import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban469_903 (_rows : Prices q) : hit469 q → hit903 q → False :=
  fun h469 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up903 h903))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban469_820_981 (_rows : Prices q) : hit469 q → hit820 q → hit981 q → False :=
  fun h469 h820 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up820 h820))) (Strict.weak (up981 h981))) (rowBound90 _rows)) rfl

theorem ban469_810_981 (_rows : Prices q) : hit469 q → hit810 q → hit981 q → False :=
  fun h469 h810 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up810 h810))) (Strict.weak (up981 h981))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban469_640 (_rows : Prices q) : hit469 q → hit640 q → False :=
  fun h469 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up640 h640))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban469_624 (_rows : Prices q) : hit469 q → hit624 q → False :=
  fun h469 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban469_541 (_rows : Prices q) : hit469 q → hit541 q → False :=
  fun h469 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up541 h541))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban467_959 (_rows : Prices q) : hit467 q → hit959 q → False :=
  fun h467 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up959 h959))) (rowBound83 _rows)) (rowBound109 _rows)) rfl

theorem ban467_820 (_rows : Prices q) : hit467 q → hit820 q → False :=
  fun h467 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up820 h820))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban467_810 (_rows : Prices q) : hit467 q → hit810 q → False :=
  fun h467 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up810 h810))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban467_624 (_rows : Prices q) : hit467 q → hit624 q → False :=
  fun h467 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban464_1024 (_rows : Prices q) : hit464 q → hit1024 q → False :=
  fun h464 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up1024 h1024))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban464_981 (_rows : Prices q) : hit464 q → hit981 q → False :=
  fun h464 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban464_968 (_rows : Prices q) : hit464 q → hit968 q → False :=
  fun h464 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up968 h968))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban464_959 (_rows : Prices q) : hit464 q → hit959 q → False :=
  fun h464 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up959 h959))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban464_918 (_rows : Prices q) : hit464 q → hit918 q → False :=
  fun h464 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up918 h918))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban464_903 (_rows : Prices q) : hit464 q → hit903 q → False :=
  fun h464 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up903 h903))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban464_640 (_rows : Prices q) : hit464 q → hit640 q → False :=
  fun h464 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up640 h640))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban464_624 (_rows : Prices q) : hit464 q → hit624 q → False :=
  fun h464 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up624 h624))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban464_541 (_rows : Prices q) : hit464 q → hit541 q → False :=
  fun h464 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up541 h541))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban462_1024 (_rows : Prices q) : hit462 q → hit1024 q → False :=
  fun h462 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1024 h1024))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban462_974 (_rows : Prices q) : hit462 q → hit974 q → False :=
  fun h462 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up974 h974))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban462_968 (_rows : Prices q) : hit462 q → hit968 q → False :=
  fun h462 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up968 h968))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban462_959 (_rows : Prices q) : hit462 q → hit959 q → False :=
  fun h462 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up959 h959))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban462_918 (_rows : Prices q) : hit462 q → hit918 q → False :=
  fun h462 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up918 h918))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban462_915 (_rows : Prices q) : hit462 q → hit915 q → False :=
  fun h462 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up915 h915))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban462_903 (_rows : Prices q) : hit462 q → hit903 q → False :=
  fun h462 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up903 h903))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban462_820_981 (_rows : Prices q) : hit462 q → hit820 q → hit981 q → False :=
  fun h462 h820 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up820 h820))) (Strict.weak (up981 h981))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban462_810_981 (_rows : Prices q) : hit462 q → hit810 q → hit981 q → False :=
  fun h462 h810 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up810 h810))) (Strict.weak (up981 h981))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban462_640 (_rows : Prices q) : hit462 q → hit640 q → False :=
  fun h462 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up640 h640))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban462_624 (_rows : Prices q) : hit462 q → hit624 q → False :=
  fun h462 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban462_574_702 (_rows : Prices q) : hit462 q → hit574 q → hit702 q → False :=
  fun h462 h574 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up574 h574))) (Strict.weak (up702 h702))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban462_541 (_rows : Prices q) : hit462 q → hit541 q → False :=
  fun h462 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up541 h541))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban461_1024 (_rows : Prices q) : hit461 q → hit1024 q → False :=
  fun h461 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1024 h1024))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban461_981 (_rows : Prices q) : hit461 q → hit981 q → False :=
  fun h461 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up981 h981))) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound121 _rows)) rfl

theorem ban461_968 (_rows : Prices q) : hit461 q → hit968 q → False :=
  fun h461 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up968 h968))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban461_959 (_rows : Prices q) : hit461 q → hit959 q → False :=
  fun h461 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up959 h959))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban461_918 (_rows : Prices q) : hit461 q → hit918 q → False :=
  fun h461 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up918 h918))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban461_903 (_rows : Prices q) : hit461 q → hit903 q → False :=
  fun h461 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up903 h903))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban461_640 (_rows : Prices q) : hit461 q → hit640 q → False :=
  fun h461 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up640 h640))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban461_624 (_rows : Prices q) : hit461 q → hit624 q → False :=
  fun h461 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up624 h624))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban461_541 (_rows : Prices q) : hit461 q → hit541 q → False :=
  fun h461 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up461 h461))) (Strict.weak (up541 h541))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban459_1001 (_rows : Prices q) : hit459 q → hit1001 q → False :=
  fun h459 h1001 => Strict.close (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1001 h1001))) (rowBound66 _rows)) rfl

theorem ban459_964 (_rows : Prices q) : hit459 q → hit964 q → False :=
  fun h459 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up964 h964))) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban459_907 (_rows : Prices q) : hit459 q → hit907 q → False :=
  fun h459 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_844 (_rows : Prices q) : hit459 q → hit844 q → False :=
  fun h459 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up844 h844))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_842 (_rows : Prices q) : hit459 q → hit842 q → False :=
  fun h459 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up842 h842))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_832 (_rows : Prices q) : hit459 q → hit832 q → False :=
  fun h459 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_800 (_rows : Prices q) : hit459 q → hit800 q → False :=
  fun h459 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up800 h800))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_798_1006 (_rows : Prices q) : hit459 q → hit798 q → hit1006 q → False :=
  fun h459 h798 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up798 h798))) (Strict.weak (up1006 h1006))) (rowBound66 _rows)) rfl

theorem ban459_797 (_rows : Prices q) : hit459 q → hit797 q → False :=
  fun h459 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up797 h797))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_783 (_rows : Prices q) : hit459 q → hit783 q → False :=
  fun h459 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up783 h783))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_782_967 (_rows : Prices q) : hit459 q → hit782 q → hit967 q → False :=
  fun h459 h782 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up782 h782))) (Strict.weak (up967 h967))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_780 (_rows : Prices q) : hit459 q → hit780 q → False :=
  fun h459 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up780 h780))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban459_778 (_rows : Prices q) : hit459 q → hit778 q → False :=
  fun h459 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up778 h778))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban459_775 (_rows : Prices q) : hit459 q → hit775 q → False :=
  fun h459 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up775 h775))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban459_578_752_963 (_rows : Prices q) : hit459 q → hit578 q → hit752 q → hit963 q → False :=
  fun h459 h578 h752 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up578 h578))) (Strict.weak (up752 h752))) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_578_741_963 (_rows : Prices q) : hit459 q → hit578 q → hit741 q → hit963 q → False :=
  fun h459 h578 h741 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up578 h578))) (Strict.weak (up741 h741))) (Strict.weak (up963 h963))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_578_740 (_rows : Prices q) : hit459 q → hit578 q → hit740 q → False :=
  fun h459 h578 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up578 h578))) (Strict.weak (up740 h740))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban459_574_752 (_rows : Prices q) : hit459 q → hit574 q → hit752 q → False :=
  fun h459 h574 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up574 h574))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_574_741 (_rows : Prices q) : hit459 q → hit574 q → hit741 q → False :=
  fun h459 h574 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up574 h574))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_574_740 (_rows : Prices q) : hit459 q → hit574 q → hit740 q → False :=
  fun h459 h574 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up574 h574))) (Strict.weak (up740 h740))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban459_573_963 (_rows : Prices q) : hit459 q → hit573 q → hit963 q → False :=
  fun h459 h573 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up573 h573))) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban459_573_740 (_rows : Prices q) : hit459 q → hit573 q → hit740 q → False :=
  fun h459 h573 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up573 h573))) (Strict.weak (up740 h740))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban459_573_738 (_rows : Prices q) : hit459 q → hit573 q → hit738 q → False :=
  fun h459 h573 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up573 h573))) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_573_736 (_rows : Prices q) : hit459 q → hit573 q → hit736 q → False :=
  fun h459 h573 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_573_733 (_rows : Prices q) : hit459 q → hit573 q → hit733 q → False :=
  fun h459 h573 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up573 h573))) (Strict.weak (up733 h733))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_573_728 (_rows : Prices q) : hit459 q → hit573 q → hit728 q → False :=
  fun h459 h573 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up573 h573))) (Strict.weak (up728 h728))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban459_573_725 (_rows : Prices q) : hit459 q → hit573 q → hit725 q → False :=
  fun h459 h573 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up573 h573))) (Strict.weak (up725 h725))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_573_724 (_rows : Prices q) : hit459 q → hit573 q → hit724 q → False :=
  fun h459 h573 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up724 h724))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_572 (_rows : Prices q) : hit459 q → hit572 q → False :=
  fun h459 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban459_570 (_rows : Prices q) : hit459 q → hit570 q → False :=
  fun h459 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_568 (_rows : Prices q) : hit459 q → hit568 q → False :=
  fun h459 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up568 h568))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_567_782_992 (_rows : Prices q) : hit459 q → hit567 q → hit782 q → hit992 q → False :=
  fun h459 h567 h782 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up567 h567))) (Strict.weak (up782 h782))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_567_782_962 (_rows : Prices q) : hit459 q → hit567 q → hit782 q → hit962 q → False :=
  fun h459 h567 h782 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up567 h567))) (Strict.weak (up782 h782))) (Strict.weak (up962 h962))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_560_1000 (_rows : Prices q) : hit459 q → hit560 q → hit1000 q → False :=
  fun h459 h560 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up560 h560))) (Strict.weak (up1000 h1000))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban459_500_752_959 (_rows : Prices q) : hit459 q → hit500 q → hit752 q → hit959 q → False :=
  fun h459 h500 h752 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up500 h500))) (Strict.weak (up752 h752))) (Strict.weak (up959 h959))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_500_741_959 (_rows : Prices q) : hit459 q → hit500 q → hit741 q → hit959 q → False :=
  fun h459 h500 h741 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up500 h500))) (Strict.weak (up741 h741))) (Strict.weak (up959 h959))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_500_741_903 (_rows : Prices q) : hit459 q → hit500 q → hit741 q → hit903 q → False :=
  fun h459 h500 h741 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up500 h500))) (Strict.weak (up741 h741))) (Strict.weak (up903 h903))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_500_738_958 (_rows : Prices q) : hit459 q → hit500 q → hit738 q → hit958 q → False :=
  fun h459 h500 h738 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up500 h500))) (Strict.weak (up738 h738))) (Strict.weak (up958 h958))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_500_733_958 (_rows : Prices q) : hit459 q → hit500 q → hit733 q → hit958 q → False :=
  fun h459 h500 h733 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up500 h500))) (Strict.weak (up733 h733))) (Strict.weak (up958 h958))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_500_728 (_rows : Prices q) : hit459 q → hit500 q → hit728 q → False :=
  fun h459 h500 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up500 h500))) (Strict.weak (up728 h728))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban459_496_958 (_rows : Prices q) : hit459 q → hit496 q → hit958 q → False :=
  fun h459 h496 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up496 h496))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban459_496_752 (_rows : Prices q) : hit459 q → hit496 q → hit752 q → False :=
  fun h459 h496 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up496 h496))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_496_741 (_rows : Prices q) : hit459 q → hit496 q → hit741 q → False :=
  fun h459 h496 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up496 h496))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_495_959 (_rows : Prices q) : hit459 q → hit495 q → hit959 q → False :=
  fun h459 h495 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up495 h495))) (Strict.weak (up959 h959))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban459_495_903 (_rows : Prices q) : hit459 q → hit495 q → hit903 q → False :=
  fun h459 h495 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up495 h495))) (Strict.weak (up903 h903))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban459_495_738 (_rows : Prices q) : hit459 q → hit495 q → hit738 q → False :=
  fun h459 h495 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up495 h495))) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_495_733 (_rows : Prices q) : hit459 q → hit495 q → hit733 q → False :=
  fun h459 h495 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up495 h495))) (Strict.weak (up733 h733))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_495_728 (_rows : Prices q) : hit459 q → hit495 q → hit728 q → False :=
  fun h459 h495 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up728 h728))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_494 (_rows : Prices q) : hit459 q → hit494 q → False :=
  fun h459 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up494 h494))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban459_492 (_rows : Prices q) : hit459 q → hit492 q → False :=
  fun h459 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up492 h492))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_490 (_rows : Prices q) : hit459 q → hit490 q → False :=
  fun h459 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up490 h490))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_485_782 (_rows : Prices q) : hit459 q → hit485 q → hit782 q → False :=
  fun h459 h485 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up485 h485))) (Strict.weak (up782 h782))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_478_539_782 (_rows : Prices q) : hit459 q → hit478 q → hit539 q → hit782 q → False :=
  fun h459 h478 h539 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up478 h478))) (Strict.weak (up539 h539))) (Strict.weak (up782 h782))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban459_471_578 (_rows : Prices q) : hit459 q → hit471 q → hit578 q → False :=
  fun h459 h471 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up471 h471))) (Strict.weak (up578 h578))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban459_469_981 (_rows : Prices q) : hit459 q → hit469 q → hit981 q → False :=
  fun h459 h469 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up469 h469))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban459_467 (_rows : Prices q) : hit459 q → hit467 q → False :=
  fun h459 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up467 h467))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban459_462_981 (_rows : Prices q) : hit459 q → hit462 q → hit981 q → False :=
  fun h459 h462 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up462 h462))) (Strict.weak (up981 h981))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban454_968 (_rows : Prices q) : hit454 q → hit968 q → False :=
  fun h454 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up968 h968))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban454_964 (_rows : Prices q) : hit454 q → hit964 q → False :=
  fun h454 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up964 h964))) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban454_782 (_rows : Prices q) : hit454 q → hit782 q → False :=
  fun h454 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up782 h782))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban454_780 (_rows : Prices q) : hit454 q → hit780 q → False :=
  fun h454 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up780 h780))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban454_778 (_rows : Prices q) : hit454 q → hit778 q → False :=
  fun h454 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up778 h778))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban454_775 (_rows : Prices q) : hit454 q → hit775 q → False :=
  fun h454 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up775 h775))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban454_694 (_rows : Prices q) : hit454 q → hit694 q → False :=
  fun h454 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up694 h694))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban454_689 (_rows : Prices q) : hit454 q → hit689 q → False :=
  fun h454 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up689 h689))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban454_686 (_rows : Prices q) : hit454 q → hit686 q → False :=
  fun h454 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up686 h686))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban454_685 (_rows : Prices q) : hit454 q → hit685 q → False :=
  fun h454 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up685 h685))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban452_1001 (_rows : Prices q) : hit452 q → hit1001 q → False :=
  fun h452 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound134 _rows)) rfl

theorem ban452_964 (_rows : Prices q) : hit452 q → hit964 q → False :=
  fun h452 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound134 _rows)) rfl

theorem ban452_907 (_rows : Prices q) : hit452 q → hit907 q → False :=
  fun h452 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban452_898 (_rows : Prices q) : hit452 q → hit898 q → False :=
  fun h452 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban452_893 (_rows : Prices q) : hit452 q → hit893 q → False :=
  fun h452 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up893 h893))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban452_891 (_rows : Prices q) : hit452 q → hit891 q → False :=
  fun h452 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up891 h891))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban452_889 (_rows : Prices q) : hit452 q → hit889 q → False :=
  fun h452 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up889 h889))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban452_888 (_rows : Prices q) : hit452 q → hit888 q → False :=
  fun h452 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up888 h888))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban452_887 (_rows : Prices q) : hit452 q → hit887 q → False :=
  fun h452 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up887 h887))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban452_752 (_rows : Prices q) : hit452 q → hit752 q → False :=
  fun h452 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban452_741 (_rows : Prices q) : hit452 q → hit741 q → False :=
  fun h452 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up741 h741))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban452_740 (_rows : Prices q) : hit452 q → hit740 q → False :=
  fun h452 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up740 h740))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban452_469 (_rows : Prices q) : hit452 q → hit469 q → False :=
  fun h452 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up469 h469))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban452_467 (_rows : Prices q) : hit452 q → hit467 q → False :=
  fun h452 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up467 h467))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban452_464 (_rows : Prices q) : hit452 q → hit464 q → False :=
  fun h452 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban452_462 (_rows : Prices q) : hit452 q → hit462 q → False :=
  fun h452 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (Strict.weak (up462 h462))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban452_461 (_rows : Prices q) : hit452 q → hit461 q → False :=
  fun h452 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up461 h461))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban452_454 (_rows : Prices q) : hit452 q → hit454 q → False :=
  fun h452 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up454 h454))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_968 (_rows : Prices q) : hit451 q → hit968 q → False :=
  fun h451 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up968 h968))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban451_964 (_rows : Prices q) : hit451 q → hit964 q → False :=
  fun h451 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban451_907 (_rows : Prices q) : hit451 q → hit907 q → False :=
  fun h451 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up907 h907))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban451_875 (_rows : Prices q) : hit451 q → hit875 q → False :=
  fun h451 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up875 h875))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_870 (_rows : Prices q) : hit451 q → hit870 q → False :=
  fun h451 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up870 h870))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_866 (_rows : Prices q) : hit451 q → hit866 q → False :=
  fun h451 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up866 h866))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban451_865 (_rows : Prices q) : hit451 q → hit865 q → False :=
  fun h451 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up865 h865))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_782 (_rows : Prices q) : hit451 q → hit782 q → False :=
  fun h451 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up782 h782))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban451_780 (_rows : Prices q) : hit451 q → hit780 q → False :=
  fun h451 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up780 h780))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_778 (_rows : Prices q) : hit451 q → hit778 q → False :=
  fun h451 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up778 h778))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_775 (_rows : Prices q) : hit451 q → hit775 q → False :=
  fun h451 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up775 h775))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_694 (_rows : Prices q) : hit451 q → hit694 q → False :=
  fun h451 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up694 h694))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban451_689 (_rows : Prices q) : hit451 q → hit689 q → False :=
  fun h451 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up689 h689))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban451_686 (_rows : Prices q) : hit451 q → hit686 q → False :=
  fun h451 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up686 h686))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban451_685 (_rows : Prices q) : hit451 q → hit685 q → False :=
  fun h451 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up685 h685))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban451_624 (_rows : Prices q) : hit451 q → hit624 q → False :=
  fun h451 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban447_578 (_rows : Prices q) : hit447 q → hit578 q → False :=
  fun h447 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban447_574 (_rows : Prices q) : hit447 q → hit574 q → False :=
  fun h447 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban447_573 (_rows : Prices q) : hit447 q → hit573 q → False :=
  fun h447 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban447_572 (_rows : Prices q) : hit447 q → hit572 q → False :=
  fun h447 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban447_570 (_rows : Prices q) : hit447 q → hit570 q → False :=
  fun h447 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban447_568 (_rows : Prices q) : hit447 q → hit568 q → False :=
  fun h447 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban446_578 (_rows : Prices q) : hit446 q → hit578 q → False :=
  fun h446 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban446_574 (_rows : Prices q) : hit446 q → hit574 q → False :=
  fun h446 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban446_573 (_rows : Prices q) : hit446 q → hit573 q → False :=
  fun h446 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban446_572 (_rows : Prices q) : hit446 q → hit572 q → False :=
  fun h446 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban446_570 (_rows : Prices q) : hit446 q → hit570 q → False :=
  fun h446 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban446_568 (_rows : Prices q) : hit446 q → hit568 q → False :=
  fun h446 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban444_530_567 (_rows : Prices q) : hit444 q → hit530 q → hit567 q → False :=
  fun h444 h530 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up530 h530))) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban444_508 (_rows : Prices q) : hit444 q → hit508 q → False :=
  fun h444 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up508 h508))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban443_568 (_rows : Prices q) : hit443 q → hit568 q → False :=
  fun h443 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban443_508 (_rows : Prices q) : hit443 q → hit508 q → False :=
  fun h443 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up508 h508))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban425_459 (_rows : Prices q) : hit425 q → hit459 q → False :=
  fun h425 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up459 h459))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban425_452 (_rows : Prices q) : hit425 q → hit452 q → False :=
  fun h425 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up452 h452))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban425_451 (_rows : Prices q) : hit425 q → hit451 q → False :=
  fun h425 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up451 h451))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban420_578 (_rows : Prices q) : hit420 q → hit578 q → False :=
  fun h420 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up578 h578))) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban420_574 (_rows : Prices q) : hit420 q → hit574 q → False :=
  fun h420 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up574 h574))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban420_573 (_rows : Prices q) : hit420 q → hit573 q → False :=
  fun h420 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up573 h573))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban420_572 (_rows : Prices q) : hit420 q → hit572 q → False :=
  fun h420 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up572 h572))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban420_570 (_rows : Prices q) : hit420 q → hit570 q → False :=
  fun h420 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up570 h570))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban420_568 (_rows : Prices q) : hit420 q → hit568 q → False :=
  fun h420 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up568 h568))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban418_567 (_rows : Prices q) : hit418 q → hit567 q → False :=
  fun h418 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban417_617 (_rows : Prices q) : hit417 q → hit617 q → False :=
  fun h417 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up617 h617))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban417_612 (_rows : Prices q) : hit417 q → hit612 q → False :=
  fun h417 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up612 h612))) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban417_567 (_rows : Prices q) : hit417 q → hit567 q → False :=
  fun h417 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban417_560_820 (_rows : Prices q) : hit417 q → hit560 q → hit820 q → False :=
  fun h417 h560 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up560 h560))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban417_556 (_rows : Prices q) : hit417 q → hit556 q → False :=
  fun h417 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up556 h556))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound98 _rows)) rfl

theorem ban417_543 (_rows : Prices q) : hit417 q → hit543 q → False :=
  fun h417 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up543 h543))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban414_500 (_rows : Prices q) : hit414 q → hit500 q → False :=
  fun h414 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up500 h500))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban414_496 (_rows : Prices q) : hit414 q → hit496 q → False :=
  fun h414 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up496 h496))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban414_495 (_rows : Prices q) : hit414 q → hit495 q → False :=
  fun h414 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up495 h495))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban414_494 (_rows : Prices q) : hit414 q → hit494 q → False :=
  fun h414 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up494 h494))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban414_492 (_rows : Prices q) : hit414 q → hit492 q → False :=
  fun h414 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up492 h492))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban414_490 (_rows : Prices q) : hit414 q → hit490 q → False :=
  fun h414 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up490 h490))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban412_537 (_rows : Prices q) : hit412 q → hit537 q → False :=
  fun h412 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up537 h537))) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban412_536 (_rows : Prices q) : hit412 q → hit536 q → False :=
  fun h412 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up536 h536))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) rfl

theorem ban412_535 (_rows : Prices q) : hit412 q → hit535 q → False :=
  fun h412 h535 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up535 h535))) (rowBound65 _rows)) rfl

theorem ban412_532 (_rows : Prices q) : hit412 q → hit532 q → False :=
  fun h412 h532 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up532 h532))) (rowBound66 _rows)) rfl

theorem ban412_530_578 (_rows : Prices q) : hit412 q → hit530 q → hit578 q → False :=
  fun h412 h530 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up530 h530))) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban412_530_573 (_rows : Prices q) : hit412 q → hit530 q → hit573 q → False :=
  fun h412 h530 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban412_529 (_rows : Prices q) : hit412 q → hit529 q → False :=
  fun h412 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up529 h529))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban412_527 (_rows : Prices q) : hit412 q → hit527 q → False :=
  fun h412 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up527 h527))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban412_464 (_rows : Prices q) : hit412 q → hit464 q → False :=
  fun h412 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban412_461 (_rows : Prices q) : hit412 q → hit461 q → False :=
  fun h412 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up461 h461))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban412_459_469 (_rows : Prices q) : hit412 q → hit459 q → hit469 q → False :=
  fun h412 h459 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up459 h459))) (Strict.weak (up469 h469))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban412_459_462 (_rows : Prices q) : hit412 q → hit459 q → hit462 q → False :=
  fun h412 h459 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up459 h459))) (Strict.weak (up462 h462))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban411_526 (_rows : Prices q) : hit411 q → hit526 q → False :=
  fun h411 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up526 h526))) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban411_525 (_rows : Prices q) : hit411 q → hit525 q → False :=
  fun h411 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up525 h525))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) rfl

theorem ban411_524 (_rows : Prices q) : hit411 q → hit524 q → False :=
  fun h411 h524 => Strict.close (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up524 h524))) (rowBound65 _rows)) rfl

theorem ban411_519 (_rows : Prices q) : hit411 q → hit519 q → False :=
  fun h411 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (Strict.weak (up519 h519))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban396_578 (_rows : Prices q) : hit396 q → hit578 q → False :=
  fun h396 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up578 h578))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban396_574 (_rows : Prices q) : hit396 q → hit574 q → False :=
  fun h396 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up574 h574))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban396_573 (_rows : Prices q) : hit396 q → hit573 q → False :=
  fun h396 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up573 h573))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban396_572 (_rows : Prices q) : hit396 q → hit572 q → False :=
  fun h396 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up572 h572))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban396_570 (_rows : Prices q) : hit396 q → hit570 q → False :=
  fun h396 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up570 h570))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban396_568 (_rows : Prices q) : hit396 q → hit568 q → False :=
  fun h396 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up568 h568))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban396_567 (_rows : Prices q) : hit396 q → hit567 q → False :=
  fun h396 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (Strict.weak (up396 h396))) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban394_619 (_rows : Prices q) : hit394 q → hit619 q → False :=
  fun h394 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up619 h619))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban394_618 (_rows : Prices q) : hit394 q → hit618 q → False :=
  fun h394 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up618 h618))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound123 _rows)) rfl

theorem ban394_617 (_rows : Prices q) : hit394 q → hit617 q → False :=
  fun h394 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up617 h617))) (rowBound65 _rows)) (rowBound77 _rows)) rfl

theorem ban394_612 (_rows : Prices q) : hit394 q → hit612 q → False :=
  fun h394 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up612 h612))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban394_567 (_rows : Prices q) : hit394 q → hit567 q → False :=
  fun h394 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban393_959 (_rows : Prices q) : hit393 q → hit959 q → False :=
  fun h393 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up959 h959))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban393_903 (_rows : Prices q) : hit393 q → hit903 q → False :=
  fun h393 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up903 h903))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban393_868 (_rows : Prices q) : hit393 q → hit868 q → False :=
  fun h393 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up868 h868))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban393_866_1011 (_rows : Prices q) : hit393 q → hit866 q → hit1011 q → False :=
  fun h393 h866 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up866 h866))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban393_864 (_rows : Prices q) : hit393 q → hit864 q → False :=
  fun h393 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up864 h864))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban393_810_866 (_rows : Prices q) : hit393 q → hit810 q → hit866 q → False :=
  fun h393 h810 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up810 h810))) (Strict.weak (up866 h866))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban393_738 (_rows : Prices q) : hit393 q → hit738 q → False :=
  fun h393 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban393_736 (_rows : Prices q) : hit393 q → hit736 q → False :=
  fun h393 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban393_734 (_rows : Prices q) : hit393 q → hit734 q → False :=
  fun h393 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up734 h734))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban393_733 (_rows : Prices q) : hit393 q → hit733 q → False :=
  fun h393 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up733 h733))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban393_730 (_rows : Prices q) : hit393 q → hit730 q → False :=
  fun h393 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban393_725 (_rows : Prices q) : hit393 q → hit725 q → False :=
  fun h393 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up725 h725))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban393_724 (_rows : Prices q) : hit393 q → hit724 q → False :=
  fun h393 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up724 h724))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban393_697 (_rows : Prices q) : hit393 q → hit697 q → False :=
  fun h393 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up697 h697))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban393_624 (_rows : Prices q) : hit393 q → hit624 q → False :=
  fun h393 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up624 h624))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban393_612 (_rows : Prices q) : hit393 q → hit612 q → False :=
  fun h393 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up612 h612))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban393_611 (_rows : Prices q) : hit393 q → hit611 q → False :=
  fun h393 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up611 h611))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban393_610 (_rows : Prices q) : hit393 q → hit610 q → False :=
  fun h393 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up610 h610))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban393_608 (_rows : Prices q) : hit393 q → hit608 q → False :=
  fun h393 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up608 h608))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban393_604 (_rows : Prices q) : hit393 q → hit604 q → False :=
  fun h393 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up604 h604))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban393_603 (_rows : Prices q) : hit393 q → hit603 q → False :=
  fun h393 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up603 h603))) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban393_602 (_rows : Prices q) : hit393 q → hit602 q → False :=
  fun h393 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up602 h602))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban393_589_704 (_rows : Prices q) : hit393 q → hit589 q → hit704 q → False :=
  fun h393 h589 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up589 h589))) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban393_589_652 (_rows : Prices q) : hit393 q → hit589 q → hit652 q → False :=
  fun h393 h589 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up589 h589))) (Strict.weak (up652 h652))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban393_581_704 (_rows : Prices q) : hit393 q → hit581 q → hit704 q → False :=
  fun h393 h581 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up581 h581))) (Strict.weak (up704 h704))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban393_581_652 (_rows : Prices q) : hit393 q → hit581 q → hit652 q → False :=
  fun h393 h581 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up581 h581))) (Strict.weak (up652 h652))) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban393_567 (_rows : Prices q) : hit393 q → hit567 q → False :=
  fun h393 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban393_564 (_rows : Prices q) : hit393 q → hit564 q → False :=
  fun h393 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up564 h564))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban393_561 (_rows : Prices q) : hit393 q → hit561 q → False :=
  fun h393 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up561 h561))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban393_560_820 (_rows : Prices q) : hit393 q → hit560 q → hit820 q → False :=
  fun h393 h560 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up560 h560))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban393_556 (_rows : Prices q) : hit393 q → hit556 q → False :=
  fun h393 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up556 h556))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban393_526_583 (_rows : Prices q) : hit393 q → hit526 q → hit583 q → False :=
  fun h393 h526 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up526 h526))) (Strict.weak (up583 h583))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban393_526_580 (_rows : Prices q) : hit393 q → hit526 q → hit580 q → False :=
  fun h393 h526 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up526 h526))) (Strict.weak (up580 h580))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban393_525 (_rows : Prices q) : hit393 q → hit525 q → False :=
  fun h393 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up525 h525))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound123 _rows)) rfl

theorem ban393_519 (_rows : Prices q) : hit393 q → hit519 q → False :=
  fun h393 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up519 h519))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban393_459_560 (_rows : Prices q) : hit393 q → hit459 q → hit560 q → False :=
  fun h393 h459 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up459 h459))) (Strict.weak (up560 h560))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban391_578 (_rows : Prices q) : hit391 q → hit578 q → False :=
  fun h391 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban391_574 (_rows : Prices q) : hit391 q → hit574 q → False :=
  fun h391 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban391_573 (_rows : Prices q) : hit391 q → hit573 q → False :=
  fun h391 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban391_572 (_rows : Prices q) : hit391 q → hit572 q → False :=
  fun h391 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban391_570 (_rows : Prices q) : hit391 q → hit570 q → False :=
  fun h391 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban391_568 (_rows : Prices q) : hit391 q → hit568 q → False :=
  fun h391 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban388_500 (_rows : Prices q) : hit388 q → hit500 q → False :=
  fun h388 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up500 h500))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban388_496 (_rows : Prices q) : hit388 q → hit496 q → False :=
  fun h388 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up496 h496))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) rfl

theorem ban388_495 (_rows : Prices q) : hit388 q → hit495 q → False :=
  fun h388 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up495 h495))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban388_494 (_rows : Prices q) : hit388 q → hit494 q → False :=
  fun h388 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up494 h494))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban388_492 (_rows : Prices q) : hit388 q → hit492 q → False :=
  fun h388 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up492 h492))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban388_490 (_rows : Prices q) : hit388 q → hit490 q → False :=
  fun h388 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (Strict.weak (up490 h490))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban386_962 (_rows : Prices q) : hit386 q → hit962 q → False :=
  fun h386 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban386_898_961 (_rows : Prices q) : hit386 q → hit898 q → hit961 q → False :=
  fun h386 h898 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up898 h898))) (Strict.weak (up961 h961))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban386_893 (_rows : Prices q) : hit386 q → hit893 q → False :=
  fun h386 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up893 h893))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban386_889_961 (_rows : Prices q) : hit386 q → hit889 q → hit961 q → False :=
  fun h386 h889 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up889 h889))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban386_888 (_rows : Prices q) : hit386 q → hit888 q → False :=
  fun h386 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up888 h888))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban386_752 (_rows : Prices q) : hit386 q → hit752 q → False :=
  fun h386 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up752 h752))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban386_741 (_rows : Prices q) : hit386 q → hit741 q → False :=
  fun h386 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up741 h741))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound115 _rows)) rfl

theorem ban386_537 (_rows : Prices q) : hit386 q → hit537 q → False :=
  fun h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up537 h537))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban386_536 (_rows : Prices q) : hit386 q → hit536 q → False :=
  fun h386 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up536 h536))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban386_535 (_rows : Prices q) : hit386 q → hit535 q → False :=
  fun h386 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up535 h535))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban386_532 (_rows : Prices q) : hit386 q → hit532 q → False :=
  fun h386 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up532 h532))) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban386_530_578 (_rows : Prices q) : hit386 q → hit530 q → hit578 q → False :=
  fun h386 h530 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up530 h530))) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban386_530_573 (_rows : Prices q) : hit386 q → hit530 q → hit573 q → False :=
  fun h386 h530 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban386_529 (_rows : Prices q) : hit386 q → hit529 q → False :=
  fun h386 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up529 h529))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban386_528 (_rows : Prices q) : hit386 q → hit528 q → False :=
  fun h386 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up528 h528))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban386_527 (_rows : Prices q) : hit386 q → hit527 q → False :=
  fun h386 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up527 h527))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban386_489 (_rows : Prices q) : hit386 q → hit489 q → False :=
  fun h386 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up489 h489))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban386_486 (_rows : Prices q) : hit386 q → hit486 q → False :=
  fun h386 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up486 h486))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban386_485 (_rows : Prices q) : hit386 q → hit485 q → False :=
  fun h386 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up485 h485))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban386_483 (_rows : Prices q) : hit386 q → hit483 q → False :=
  fun h386 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up483 h483))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban386_482 (_rows : Prices q) : hit386 q → hit482 q → False :=
  fun h386 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up482 h482))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban386_481 (_rows : Prices q) : hit386 q → hit481 q → False :=
  fun h386 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up481 h481))) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound128 _rows)) rfl

theorem ban386_475 (_rows : Prices q) : hit386 q → hit475 q → False :=
  fun h386 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up475 h475))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban386_472 (_rows : Prices q) : hit386 q → hit472 q → False :=
  fun h386 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up472 h472))) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban386_471 (_rows : Prices q) : hit386 q → hit471 q → False :=
  fun h386 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up471 h471))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban386_469_820 (_rows : Prices q) : hit386 q → hit469 q → hit820 q → False :=
  fun h386 h469 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up469 h469))) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban386_469_810 (_rows : Prices q) : hit386 q → hit469 q → hit810 q → False :=
  fun h386 h469 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up810 h810))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban386_464 (_rows : Prices q) : hit386 q → hit464 q → False :=
  fun h386 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban386_461 (_rows : Prices q) : hit386 q → hit461 q → False :=
  fun h386 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up461 h461))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban386_459_462 (_rows : Prices q) : hit386 q → hit459 q → hit462 q → False :=
  fun h386 h459 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up462 h462))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban385_963 (_rows : Prices q) : hit385 q → hit963 q → False :=
  fun h385 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban385_738 (_rows : Prices q) : hit385 q → hit738 q → False :=
  fun h385 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up738 h738))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban385_733 (_rows : Prices q) : hit385 q → hit733 q → False :=
  fun h385 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up733 h733))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban385_728 (_rows : Prices q) : hit385 q → hit728 q → False :=
  fun h385 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up728 h728))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban385_526 (_rows : Prices q) : hit385 q → hit526 q → False :=
  fun h385 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up526 h526))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban385_525 (_rows : Prices q) : hit385 q → hit525 q → False :=
  fun h385 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up525 h525))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban385_524 (_rows : Prices q) : hit385 q → hit524 q → False :=
  fun h385 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up524 h524))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban385_520 (_rows : Prices q) : hit385 q → hit520 q → False :=
  fun h385 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up520 h520))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban385_519 (_rows : Prices q) : hit385 q → hit519 q → False :=
  fun h385 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up519 h519))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban385_489 (_rows : Prices q) : hit385 q → hit489 q → False :=
  fun h385 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up489 h489))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban385_485 (_rows : Prices q) : hit385 q → hit485 q → False :=
  fun h385 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up485 h485))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban385_482 (_rows : Prices q) : hit385 q → hit482 q → False :=
  fun h385 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up482 h482))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban385_481 (_rows : Prices q) : hit385 q → hit481 q → False :=
  fun h385 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up481 h481))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban385_475 (_rows : Prices q) : hit385 q → hit475 q → False :=
  fun h385 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up475 h475))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban385_472 (_rows : Prices q) : hit385 q → hit472 q → False :=
  fun h385 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up472 h472))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban385_471 (_rows : Prices q) : hit385 q → hit471 q → False :=
  fun h385 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up385 h385))) (Strict.weak (up471 h471))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban383_500 (_rows : Prices q) : hit383 q → hit500 q → False :=
  fun h383 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up500 h500))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban383_496 (_rows : Prices q) : hit383 q → hit496 q → False :=
  fun h383 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up496 h496))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban383_495 (_rows : Prices q) : hit383 q → hit495 q → False :=
  fun h383 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up495 h495))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban383_494 (_rows : Prices q) : hit383 q → hit494 q → False :=
  fun h383 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up494 h494))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban383_492 (_rows : Prices q) : hit383 q → hit492 q → False :=
  fun h383 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up492 h492))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban383_490 (_rows : Prices q) : hit383 q → hit490 q → False :=
  fun h383 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up490 h490))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban368_567 (_rows : Prices q) : hit368 q → hit567 q → False :=
  fun h368 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up368 h368))) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban362_578 (_rows : Prices q) : hit362 q → hit578 q → False :=
  fun h362 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up578 h578))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban362_574 (_rows : Prices q) : hit362 q → hit574 q → False :=
  fun h362 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up574 h574))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban362_573 (_rows : Prices q) : hit362 q → hit573 q → False :=
  fun h362 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up573 h573))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban362_572 (_rows : Prices q) : hit362 q → hit572 q → False :=
  fun h362 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up572 h572))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban362_570 (_rows : Prices q) : hit362 q → hit570 q → False :=
  fun h362 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up570 h570))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban362_568 (_rows : Prices q) : hit362 q → hit568 q → False :=
  fun h362 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up568 h568))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban360_500 (_rows : Prices q) : hit360 q → hit500 q → False :=
  fun h360 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up500 h500))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban360_496 (_rows : Prices q) : hit360 q → hit496 q → False :=
  fun h360 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up496 h496))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban360_495 (_rows : Prices q) : hit360 q → hit495 q → False :=
  fun h360 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up495 h495))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban360_494 (_rows : Prices q) : hit360 q → hit494 q → False :=
  fun h360 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up494 h494))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban360_492 (_rows : Prices q) : hit360 q → hit492 q → False :=
  fun h360 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban360_490 (_rows : Prices q) : hit360 q → hit490 q → False :=
  fun h360 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up490 h490))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban359_962 (_rows : Prices q) : hit359 q → hit962 q → False :=
  fun h359 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban359_893 (_rows : Prices q) : hit359 q → hit893 q → False :=
  fun h359 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up893 h893))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban359_889 (_rows : Prices q) : hit359 q → hit889 q → False :=
  fun h359 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up889 h889))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban359_740 (_rows : Prices q) : hit359 q → hit740 q → False :=
  fun h359 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up740 h740))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban359_537 (_rows : Prices q) : hit359 q → hit537 q → False :=
  fun h359 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up537 h537))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban359_536 (_rows : Prices q) : hit359 q → hit536 q → False :=
  fun h359 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up536 h536))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban359_535 (_rows : Prices q) : hit359 q → hit535 q → False :=
  fun h359 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up535 h535))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban359_532 (_rows : Prices q) : hit359 q → hit532 q → False :=
  fun h359 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up532 h532))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban359_530_567 (_rows : Prices q) : hit359 q → hit530 q → hit567 q → False :=
  fun h359 h530 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up567 h567))) (Strict.weak (up567 h567))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound123 _rows)) rfl

theorem ban359_529 (_rows : Prices q) : hit359 q → hit529 q → False :=
  fun h359 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up529 h529))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban359_528 (_rows : Prices q) : hit359 q → hit528 q → False :=
  fun h359 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up528 h528))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban359_527 (_rows : Prices q) : hit359 q → hit527 q → False :=
  fun h359 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up527 h527))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban359_508_958 (_rows : Prices q) : hit359 q → hit508 q → hit958 q → False :=
  fun h359 h508 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up958 h958))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban359_508_898 (_rows : Prices q) : hit359 q → hit508 q → hit898 q → False :=
  fun h359 h508 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up508 h508))) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban359_469 (_rows : Prices q) : hit359 q → hit469 q → False :=
  fun h359 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up469 h469))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban359_464 (_rows : Prices q) : hit359 q → hit464 q → False :=
  fun h359 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound128 _rows)) rfl

theorem ban359_462 (_rows : Prices q) : hit359 q → hit462 q → False :=
  fun h359 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up462 h462))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound128 _rows)) rfl

theorem ban359_461 (_rows : Prices q) : hit359 q → hit461 q → False :=
  fun h359 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up461 h461))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban358_963 (_rows : Prices q) : hit358 q → hit963 q → False :=
  fun h358 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up963 h963))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound107 _rows)) rfl

theorem ban358_866 (_rows : Prices q) : hit358 q → hit866 q → False :=
  fun h358 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up866 h866))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban358_865 (_rows : Prices q) : hit358 q → hit865 q → False :=
  fun h358 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up865 h865))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban358_526 (_rows : Prices q) : hit358 q → hit526 q → False :=
  fun h358 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up526 h526))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban358_525 (_rows : Prices q) : hit358 q → hit525 q → False :=
  fun h358 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up525 h525))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban358_524 (_rows : Prices q) : hit358 q → hit524 q → False :=
  fun h358 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up524 h524))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban358_519 (_rows : Prices q) : hit358 q → hit519 q → False :=
  fun h358 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (Strict.weak (up519 h519))) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban357_962 (_rows : Prices q) : hit357 q → hit962 q → False :=
  fun h357 h962 => Strict.close (Strict.combine (up357 h357) (Strict.weak (up962 h962))) rfl

theorem ban357_756 (_rows : Prices q) : hit357 q → hit756 q → False :=
  fun h357 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up756 h756))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban357_393_619_963 (_rows : Prices q) : hit357 q → hit393 q → hit619 q → hit963 q → False :=
  fun h357 h393 h619 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up393 h393))) (Strict.weak (up619 h619))) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban357_393_619_906 (_rows : Prices q) : hit357 q → hit393 q → hit619 q → hit906 q → False :=
  fun h357 h393 h619 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up619 h619))) (Strict.weak (up906 h906))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban357_393_589_961 (_rows : Prices q) : hit357 q → hit393 q → hit589 q → hit961 q → False :=
  fun h357 h393 h589 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up393 h393))) (Strict.weak (up589 h589))) (Strict.weak (up961 h961))) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban357_393_581_961 (_rows : Prices q) : hit357 q → hit393 q → hit581 q → hit961 q → False :=
  fun h357 h393 h581 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up357 h357))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up581 h581))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban356_962 (_rows : Prices q) : hit356 q → hit962 q → False :=
  fun h356 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban356_961 (_rows : Prices q) : hit356 q → hit961 q → False :=
  fun h356 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up961 h961))) (rowBound102 _rows)) (rowBound130 _rows)) rfl

theorem ban356_958 (_rows : Prices q) : hit356 q → hit958 q → False :=
  fun h356 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up958 h958))) (rowBound70 _rows)) (rowBound117 _rows)) rfl

theorem ban356_756 (_rows : Prices q) : hit356 q → hit756 q → False :=
  fun h356 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban356_393 (_rows : Prices q) : hit356 q → hit393 q → False :=
  fun h356 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up393 h393))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound130 _rows)) rfl

theorem ban355_962 (_rows : Prices q) : hit355 q → hit962 q → False :=
  fun h355 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound69 _rows)) (rowBound107 _rows)) (rowBound134 _rows)) rfl

theorem ban354_963 (_rows : Prices q) : hit354 q → hit963 q → False :=
  fun h354 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up963 h963))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban354_962 (_rows : Prices q) : hit354 q → hit962 q → False :=
  fun h354 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up962 h962))) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban354_961 (_rows : Prices q) : hit354 q → hit961 q → False :=
  fun h354 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up961 h961))) (rowBound102 _rows)) (rowBound128 _rows)) rfl

theorem ban354_958 (_rows : Prices q) : hit354 q → hit958 q → False :=
  fun h354 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up958 h958))) (rowBound70 _rows)) (rowBound115 _rows)) rfl

theorem ban354_756 (_rows : Prices q) : hit354 q → hit756 q → False :=
  fun h354 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound102 _rows)) rfl

theorem ban354_393_459 (_rows : Prices q) : hit354 q → hit393 q → hit459 q → False :=
  fun h354 h393 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban353_962 (_rows : Prices q) : hit353 q → hit962 q → False :=
  fun h353 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban353_756 (_rows : Prices q) : hit353 q → hit756 q → False :=
  fun h353 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban353_393 (_rows : Prices q) : hit353 q → hit393 q → False :=
  fun h353 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up393 h393))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban351_962 (_rows : Prices q) : hit351 q → hit962 q → False :=
  fun h351 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up962 h962))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban350_820_962 (_rows : Prices q) : hit350 q → hit820 q → hit962 q → False :=
  fun h350 h820 h962 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up820 h820))) (Strict.weak (up962 h962))) rfl

theorem ban350_814 (_rows : Prices q) : hit350 q → hit814 q → False :=
  fun h350 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up814 h814))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound102 _rows)) rfl

theorem ban350_810_962 (_rows : Prices q) : hit350 q → hit810 q → hit962 q → False :=
  fun h350 h810 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up350 h350))) (Strict.weak (up810 h810))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban350_809 (_rows : Prices q) : hit350 q → hit809 q → False :=
  fun h350 h809 => Strict.close (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up809 h809))) (rowBound102 _rows)) rfl

theorem ban350_459_962 (_rows : Prices q) : hit350 q → hit459 q → hit962 q → False :=
  fun h350 h459 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up459 h459))) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban347_962 (_rows : Prices q) : hit347 q → hit962 q → False :=
  fun h347 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up962 h962))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban347_756 (_rows : Prices q) : hit347 q → hit756 q → False :=
  fun h347 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up756 h756))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban347_508 (_rows : Prices q) : hit347 q → hit508 q → False :=
  fun h347 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up508 h508))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban346_995 (_rows : Prices q) : hit346 q → hit995 q → False :=
  fun h346 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban346_990 (_rows : Prices q) : hit346 q → hit990 q → False :=
  fun h346 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up990 h990))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban346_962_974 (_rows : Prices q) : hit346 q → hit962 q → hit974 q → False :=
  fun h346 h962 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up962 h962))) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban346_961 (_rows : Prices q) : hit346 q → hit961 q → False :=
  fun h346 h961 => Strict.close (Strict.combine (up346 h346) (Strict.weak (up961 h961))) rfl

theorem ban346_928 (_rows : Prices q) : hit346 q → hit928 q → False :=
  fun h346 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up928 h928))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_925 (_rows : Prices q) : hit346 q → hit925 q → False :=
  fun h346 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up925 h925))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_905 (_rows : Prices q) : hit346 q → hit905 q → False :=
  fun h346 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up905 h905))) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_875_931 (_rows : Prices q) : hit346 q → hit875 q → hit931 q → False :=
  fun h346 h875 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up875 h875))) (Strict.weak (up931 h931))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_831_962 (_rows : Prices q) : hit346 q → hit831 q → hit962 q → False :=
  fun h346 h831 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up831 h831))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_826 (_rows : Prices q) : hit346 q → hit826 q → False :=
  fun h346 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up826 h826))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban346_823_962 (_rows : Prices q) : hit346 q → hit823 q → hit962 q → False :=
  fun h346 h823 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up823 h823))) (Strict.weak (up962 h962))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_822 (_rows : Prices q) : hit346 q → hit822 q → False :=
  fun h346 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up822 h822))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban346_814 (_rows : Prices q) : hit346 q → hit814 q → False :=
  fun h346 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_809 (_rows : Prices q) : hit346 q → hit809 q → False :=
  fun h346 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up809 h809))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_782_931 (_rows : Prices q) : hit346 q → hit782 q → hit931 q → False :=
  fun h346 h782 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up782 h782))) (Strict.weak (up931 h931))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_766 (_rows : Prices q) : hit346 q → hit766 q → False :=
  fun h346 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up766 h766))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_752_963 (_rows : Prices q) : hit346 q → hit752 q → hit963 q → False :=
  fun h346 h752 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up752 h752))) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban346_752_906 (_rows : Prices q) : hit346 q → hit752 q → hit906 q → False :=
  fun h346 h752 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up752 h752))) (Strict.weak (up906 h906))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) rfl

theorem ban346_744 (_rows : Prices q) : hit346 q → hit744 q → False :=
  fun h346 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up744 h744))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound103 _rows)) rfl

theorem ban346_741_963 (_rows : Prices q) : hit346 q → hit741 q → hit963 q → False :=
  fun h346 h741 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up741 h741))) (Strict.weak (up963 h963))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban346_741_906 (_rows : Prices q) : hit346 q → hit741 q → hit906 q → False :=
  fun h346 h741 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up741 h741))) (Strict.weak (up906 h906))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban346_740 (_rows : Prices q) : hit346 q → hit740 q → False :=
  fun h346 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up740 h740))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban346_738_962 (_rows : Prices q) : hit346 q → hit738 q → hit962 q → False :=
  fun h346 h738 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up738 h738))) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban346_738_820_992 (_rows : Prices q) : hit346 q → hit738 q → hit820 q → hit992 q → False :=
  fun h346 h738 h820 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up738 h738))) (Strict.weak (up820 h820))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban346_733_962 (_rows : Prices q) : hit346 q → hit733 q → hit962 q → False :=
  fun h346 h733 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up733 h733))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban346_733_820_992 (_rows : Prices q) : hit346 q → hit733 q → hit820 q → hit992 q → False :=
  fun h346 h733 h820 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up733 h733))) (Strict.weak (up820 h820))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban346_730 (_rows : Prices q) : hit346 q → hit730 q → False :=
  fun h346 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban346_724 (_rows : Prices q) : hit346 q → hit724 q → False :=
  fun h346 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up724 h724))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban346_702_937 (_rows : Prices q) : hit346 q → hit702 q → hit937 q → False :=
  fun h346 h702 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up702 h702))) (Strict.weak (up937 h937))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_701 (_rows : Prices q) : hit346 q → hit701 q → False :=
  fun h346 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up701 h701))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban346_694_810_992 (_rows : Prices q) : hit346 q → hit694 q → hit810 q → hit992 q → False :=
  fun h346 h694 h810 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up694 h694))) (Strict.weak (up810 h810))) (Strict.weak (up992 h992))) (rowBound90 _rows)) rfl

theorem ban346_689_810 (_rows : Prices q) : hit346 q → hit689 q → hit810 q → False :=
  fun h346 h689 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up689 h689))) (Strict.weak (up810 h810))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban346_686_810_992 (_rows : Prices q) : hit346 q → hit686 q → hit810 q → hit992 q → False :=
  fun h346 h686 h810 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up686 h686))) (Strict.weak (up810 h810))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban346_685_810_992 (_rows : Prices q) : hit346 q → hit685 q → hit810 q → hit992 q → False :=
  fun h346 h685 h810 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up685 h685))) (Strict.weak (up810 h810))) (Strict.weak (up992 h992))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban346_652_962 (_rows : Prices q) : hit346 q → hit652 q → hit962 q → False :=
  fun h346 h652 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up652 h652))) (Strict.weak (up962 h962))) (rowBound90 _rows)) rfl

theorem ban346_652_931 (_rows : Prices q) : hit346 q → hit652 q → hit931 q → False :=
  fun h346 h652 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up652 h652))) (Strict.weak (up931 h931))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_652_929 (_rows : Prices q) : hit346 q → hit652 q → hit929 q → False :=
  fun h346 h652 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up652 h652))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_647 (_rows : Prices q) : hit346 q → hit647 q → False :=
  fun h346 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up647 h647))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban346_644_992 (_rows : Prices q) : hit346 q → hit644 q → hit992 q → False :=
  fun h346 h644 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up644 h644))) (Strict.weak (up992 h992))) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban346_644_962 (_rows : Prices q) : hit346 q → hit644 q → hit962 q → False :=
  fun h346 h644 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up644 h644))) (Strict.weak (up962 h962))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban346_644_929 (_rows : Prices q) : hit346 q → hit644 q → hit929 q → False :=
  fun h346 h644 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up644 h644))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_644_870 (_rows : Prices q) : hit346 q → hit644 q → hit870 q → False :=
  fun h346 h644 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up644 h644))) (Strict.weak (up870 h870))) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban346_643 (_rows : Prices q) : hit346 q → hit643 q → False :=
  fun h346 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up643 h643))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban346_631 (_rows : Prices q) : hit346 q → hit631 q → False :=
  fun h346 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up631 h631))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_624_962 (_rows : Prices q) : hit346 q → hit624 q → hit962 q → False :=
  fun h346 h624 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up624 h624))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban346_530_981 (_rows : Prices q) : hit346 q → hit530 q → hit981 q → False :=
  fun h346 h530 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up530 h530))) (Strict.weak (up981 h981))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban346_530_918 (_rows : Prices q) : hit346 q → hit530 q → hit918 q → False :=
  fun h346 h530 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up530 h530))) (Strict.weak (up918 h918))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban346_528 (_rows : Prices q) : hit346 q → hit528 q → False :=
  fun h346 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up528 h528))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban346_520 (_rows : Prices q) : hit346 q → hit520 q → False :=
  fun h346 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up520 h520))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban346_483_992 (_rows : Prices q) : hit346 q → hit483 q → hit992 q → False :=
  fun h346 h483 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up483 h483))) (Strict.weak (up992 h992))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban346_476 (_rows : Prices q) : hit346 q → hit476 q → False :=
  fun h346 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up476 h476))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban346_475 (_rows : Prices q) : hit346 q → hit475 q → False :=
  fun h346 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up475 h475))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban346_471 (_rows : Prices q) : hit346 q → hit471 q → False :=
  fun h346 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up471 h471))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban346_447 (_rows : Prices q) : hit346 q → hit447 q → False :=
  fun h346 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_446 (_rows : Prices q) : hit346 q → hit446 q → False :=
  fun h346 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up446 h446))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_420 (_rows : Prices q) : hit346 q → hit420 q → False :=
  fun h346 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up420 h420))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_418 (_rows : Prices q) : hit346 q → hit418 q → False :=
  fun h346 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up418 h418))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban346_417_1011 (_rows : Prices q) : hit346 q → hit417 q → hit1011 q → False :=
  fun h346 h417 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up417 h417))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban346_417_810 (_rows : Prices q) : hit346 q → hit417 q → hit810 q → False :=
  fun h346 h417 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up417 h417))) (Strict.weak (up810 h810))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_417_644 (_rows : Prices q) : hit346 q → hit417 q → hit644 q → False :=
  fun h346 h417 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up417 h417))) (Strict.weak (up644 h644))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban346_417_473 (_rows : Prices q) : hit346 q → hit417 q → hit473 q → False :=
  fun h346 h417 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up417 h417))) (Strict.weak (up473 h473))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban346_412_530 (_rows : Prices q) : hit346 q → hit412 q → hit530 q → False :=
  fun h346 h412 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up412 h412))) (Strict.weak (up530 h530))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_396 (_rows : Prices q) : hit346 q → hit396 q → False :=
  fun h346 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up396 h396))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban346_393_875_1011 (_rows : Prices q) : hit346 q → hit393 q → hit875 q → hit1011 q → False :=
  fun h346 h393 h875 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up393 h393))) (Strict.weak (up875 h875))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban346_393_708 (_rows : Prices q) : hit346 q → hit393 q → hit708 q → False :=
  fun h346 h393 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up393 h393))) (Strict.weak (up708 h708))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban346_393_702 (_rows : Prices q) : hit346 q → hit393 q → hit702 q → False :=
  fun h346 h393 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up393 h393))) (Strict.weak (up702 h702))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban346_393_644 (_rows : Prices q) : hit346 q → hit393 q → hit644 q → False :=
  fun h346 h393 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up393 h393))) (Strict.weak (up644 h644))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban346_393_524 (_rows : Prices q) : hit346 q → hit393 q → hit524 q → False :=
  fun h346 h393 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up393 h393))) (Strict.weak (up524 h524))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_391 (_rows : Prices q) : hit346 q → hit391 q → False :=
  fun h346 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up391 h391))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_386_530 (_rows : Prices q) : hit346 q → hit386 q → hit530 q → False :=
  fun h346 h386 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up386 h386))) (Strict.weak (up530 h530))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_368 (_rows : Prices q) : hit346 q → hit368 q → False :=
  fun h346 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up368 h368))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban346_362 (_rows : Prices q) : hit346 q → hit362 q → False :=
  fun h346 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up362 h362))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban346_359_530 (_rows : Prices q) : hit346 q → hit359 q → hit530 q → False :=
  fun h346 h359 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up359 h359))) (Strict.weak (up530 h530))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban342_995 (_rows : Prices q) : hit342 q → hit995 q → False :=
  fun h342 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban342_973 (_rows : Prices q) : hit342 q → hit973 q → False :=
  fun h342 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound134 _rows)) rfl

theorem ban342_962 (_rows : Prices q) : hit342 q → hit962 q → False :=
  fun h342 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up962 h962))) (rowBound93 _rows)) (rowBound134 _rows)) rfl

theorem ban342_961 (_rows : Prices q) : hit342 q → hit961 q → False :=
  fun h342 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up961 h961))) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban342_931 (_rows : Prices q) : hit342 q → hit931 q → False :=
  fun h342 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up931 h931))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_929 (_rows : Prices q) : hit342 q → hit929 q → False :=
  fun h342 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban342_928 (_rows : Prices q) : hit342 q → hit928 q → False :=
  fun h342 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up928 h928))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_925 (_rows : Prices q) : hit342 q → hit925 q → False :=
  fun h342 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up925 h925))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_905 (_rows : Prices q) : hit342 q → hit905 q → False :=
  fun h342 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up905 h905))) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_893 (_rows : Prices q) : hit342 q → hit893 q → False :=
  fun h342 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up893 h893))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban342_888 (_rows : Prices q) : hit342 q → hit888 q → False :=
  fun h342 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up888 h888))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban342_826 (_rows : Prices q) : hit342 q → hit826 q → False :=
  fun h342 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up826 h826))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_822 (_rows : Prices q) : hit342 q → hit822 q → False :=
  fun h342 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up822 h822))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_820_992 (_rows : Prices q) : hit342 q → hit820 q → hit992 q → False :=
  fun h342 h820 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up820 h820))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban342_814 (_rows : Prices q) : hit342 q → hit814 q → False :=
  fun h342 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_810_992 (_rows : Prices q) : hit342 q → hit810 q → hit992 q → False :=
  fun h342 h810 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up810 h810))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban342_809 (_rows : Prices q) : hit342 q → hit809 q → False :=
  fun h342 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up809 h809))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_766 (_rows : Prices q) : hit342 q → hit766 q → False :=
  fun h342 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up766 h766))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban342_752_820 (_rows : Prices q) : hit342 q → hit752 q → hit820 q → False :=
  fun h342 h752 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up752 h752))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban342_752_810 (_rows : Prices q) : hit342 q → hit752 q → hit810 q → False :=
  fun h342 h752 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban342_744 (_rows : Prices q) : hit342 q → hit744 q → False :=
  fun h342 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up744 h744))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban342_741_820 (_rows : Prices q) : hit342 q → hit741 q → hit820 q → False :=
  fun h342 h741 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up741 h741))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban342_741_810 (_rows : Prices q) : hit342 q → hit741 q → hit810 q → False :=
  fun h342 h741 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban342_740 (_rows : Prices q) : hit342 q → hit740 q → False :=
  fun h342 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up740 h740))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban342_730 (_rows : Prices q) : hit342 q → hit730 q → False :=
  fun h342 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban342_724 (_rows : Prices q) : hit342 q → hit724 q → False :=
  fun h342 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up724 h724))) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban342_701 (_rows : Prices q) : hit342 q → hit701 q → False :=
  fun h342 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up701 h701))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_647 (_rows : Prices q) : hit342 q → hit647 q → False :=
  fun h342 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up647 h647))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_644_898 (_rows : Prices q) : hit342 q → hit644 q → hit898 q → False :=
  fun h342 h644 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up644 h644))) (Strict.weak (up898 h898))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban342_644_889 (_rows : Prices q) : hit342 q → hit644 q → hit889 q → False :=
  fun h342 h644 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up644 h644))) (Strict.weak (up889 h889))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban342_643 (_rows : Prices q) : hit342 q → hit643 q → False :=
  fun h342 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up643 h643))) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_556_889 (_rows : Prices q) : hit342 q → hit556 q → hit889 q → False :=
  fun h342 h556 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up556 h556))) (Strict.weak (up889 h889))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban342_536 (_rows : Prices q) : hit342 q → hit536 q → False :=
  fun h342 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up536 h536))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban342_530 (_rows : Prices q) : hit342 q → hit530 q → False :=
  fun h342 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up530 h530))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban342_528 (_rows : Prices q) : hit342 q → hit528 q → False :=
  fun h342 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up528 h528))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban342_520 (_rows : Prices q) : hit342 q → hit520 q → False :=
  fun h342 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up520 h520))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_476 (_rows : Prices q) : hit342 q → hit476 q → False :=
  fun h342 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up476 h476))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban342_475 (_rows : Prices q) : hit342 q → hit475 q → False :=
  fun h342 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up475 h475))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban342_471 (_rows : Prices q) : hit342 q → hit471 q → False :=
  fun h342 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up471 h471))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban342_469_702 (_rows : Prices q) : hit342 q → hit469 q → hit702 q → False :=
  fun h342 h469 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up469 h469))) (Strict.weak (up702 h702))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban342_464_820 (_rows : Prices q) : hit342 q → hit464 q → hit820 q → False :=
  fun h342 h464 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up464 h464))) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban342_461_820 (_rows : Prices q) : hit342 q → hit461 q → hit820 q → False :=
  fun h342 h461 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up461 h461))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban342_459_992 (_rows : Prices q) : hit342 q → hit459 q → hit992 q → False :=
  fun h342 h459 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up459 h459))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban342_459_464 (_rows : Prices q) : hit342 q → hit459 q → hit464 q → False :=
  fun h342 h459 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up459 h459))) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban342_459_461 (_rows : Prices q) : hit342 q → hit459 q → hit461 q → False :=
  fun h342 h459 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up461 h461))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban342_447 (_rows : Prices q) : hit342 q → hit447 q → False :=
  fun h342 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_446 (_rows : Prices q) : hit342 q → hit446 q → False :=
  fun h342 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up446 h446))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_420 (_rows : Prices q) : hit342 q → hit420 q → False :=
  fun h342 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up420 h420))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban342_418 (_rows : Prices q) : hit342 q → hit418 q → False :=
  fun h342 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up418 h418))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban342_417_1011 (_rows : Prices q) : hit342 q → hit417 q → hit1011 q → False :=
  fun h342 h417 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up417 h417))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound134 _rows)) rfl

theorem ban342_417_810 (_rows : Prices q) : hit342 q → hit417 q → hit810 q → False :=
  fun h342 h417 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up417 h417))) (Strict.weak (up810 h810))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_417_473 (_rows : Prices q) : hit342 q → hit417 q → hit473 q → False :=
  fun h342 h417 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up417 h417))) (Strict.weak (up473 h473))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban342_396 (_rows : Prices q) : hit342 q → hit396 q → False :=
  fun h342 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up396 h396))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban342_393_820 (_rows : Prices q) : hit342 q → hit393 q → hit820 q → False :=
  fun h342 h393 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up393 h393))) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban342_393_810 (_rows : Prices q) : hit342 q → hit393 q → hit810 q → False :=
  fun h342 h393 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up810 h810))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban342_393_459 (_rows : Prices q) : hit342 q → hit393 q → hit459 q → False :=
  fun h342 h393 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up393 h393))) (Strict.weak (up459 h459))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban342_391 (_rows : Prices q) : hit342 q → hit391 q → False :=
  fun h342 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up391 h391))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban342_368 (_rows : Prices q) : hit342 q → hit368 q → False :=
  fun h342 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up368 h368))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban342_362 (_rows : Prices q) : hit342 q → hit362 q → False :=
  fun h342 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up362 h362))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban341_995 (_rows : Prices q) : hit341 q → hit995 q → False :=
  fun h341 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban341_974 (_rows : Prices q) : hit341 q → hit974 q → False :=
  fun h341 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up974 h974))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound106 _rows)) rfl

theorem ban341_963 (_rows : Prices q) : hit341 q → hit963 q → False :=
  fun h341 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound109 _rows)) rfl

theorem ban341_961 (_rows : Prices q) : hit341 q → hit961 q → False :=
  fun h341 h961 => Strict.close (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up961 h961))) (rowBound133 _rows)) rfl

theorem ban341_928 (_rows : Prices q) : hit341 q → hit928 q → False :=
  fun h341 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up928 h928))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_925 (_rows : Prices q) : hit341 q → hit925 q → False :=
  fun h341 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up925 h925))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_906 (_rows : Prices q) : hit341 q → hit906 q → False :=
  fun h341 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up906 h906))) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban341_905 (_rows : Prices q) : hit341 q → hit905 q → False :=
  fun h341 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up905 h905))) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_875_1011 (_rows : Prices q) : hit341 q → hit875 q → hit1011 q → False :=
  fun h341 h875 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up875 h875))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban341_875_931 (_rows : Prices q) : hit341 q → hit875 q → hit931 q → False :=
  fun h341 h875 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up931 h931))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban341_870 (_rows : Prices q) : hit341 q → hit870 q → False :=
  fun h341 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up870 h870))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban341_866_1011 (_rows : Prices q) : hit341 q → hit866 q → hit1011 q → False :=
  fun h341 h866 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up866 h866))) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) rfl

theorem ban341_865 (_rows : Prices q) : hit341 q → hit865 q → False :=
  fun h341 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up865 h865))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban341_831 (_rows : Prices q) : hit341 q → hit831 q → False :=
  fun h341 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up831 h831))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban341_826 (_rows : Prices q) : hit341 q → hit826 q → False :=
  fun h341 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up826 h826))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban341_823 (_rows : Prices q) : hit341 q → hit823 q → False :=
  fun h341 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up823 h823))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban341_822 (_rows : Prices q) : hit341 q → hit822 q → False :=
  fun h341 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up822 h822))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban341_814 (_rows : Prices q) : hit341 q → hit814 q → False :=
  fun h341 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_810_875 (_rows : Prices q) : hit341 q → hit810 q → hit875 q → False :=
  fun h341 h810 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up810 h810))) (Strict.weak (up875 h875))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban341_810_866 (_rows : Prices q) : hit341 q → hit810 q → hit866 q → False :=
  fun h341 h810 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up810 h810))) (Strict.weak (up866 h866))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban341_809 (_rows : Prices q) : hit341 q → hit809 q → False :=
  fun h341 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up809 h809))) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_766 (_rows : Prices q) : hit341 q → hit766 q → False :=
  fun h341 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up766 h766))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound133 _rows)) rfl

theorem ban341_744 (_rows : Prices q) : hit341 q → hit744 q → False :=
  fun h341 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up744 h744))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban341_740 (_rows : Prices q) : hit341 q → hit740 q → False :=
  fun h341 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up740 h740))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound133 _rows)) rfl

theorem ban341_738_820 (_rows : Prices q) : hit341 q → hit738 q → hit820 q → False :=
  fun h341 h738 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up738 h738))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban341_738_810 (_rows : Prices q) : hit341 q → hit738 q → hit810 q → False :=
  fun h341 h738 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban341_733_820 (_rows : Prices q) : hit341 q → hit733 q → hit820 q → False :=
  fun h341 h733 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up733 h733))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban341_733_810 (_rows : Prices q) : hit341 q → hit733 q → hit810 q → False :=
  fun h341 h733 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban341_730 (_rows : Prices q) : hit341 q → hit730 q → False :=
  fun h341 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up730 h730))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban341_728_820 (_rows : Prices q) : hit341 q → hit728 q → hit820 q → False :=
  fun h341 h728 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up728 h728))) (Strict.weak (up820 h820))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban341_728_810 (_rows : Prices q) : hit341 q → hit728 q → hit810 q → False :=
  fun h341 h728 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up810 h810))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban341_724 (_rows : Prices q) : hit341 q → hit724 q → False :=
  fun h341 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up724 h724))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban341_702 (_rows : Prices q) : hit341 q → hit702 q → False :=
  fun h341 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up702 h702))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban341_701 (_rows : Prices q) : hit341 q → hit701 q → False :=
  fun h341 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up701 h701))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban341_652_962 (_rows : Prices q) : hit341 q → hit652 q → hit962 q → False :=
  fun h341 h652 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up652 h652))) (Strict.weak (up962 h962))) (rowBound84 _rows)) rfl

theorem ban341_652_929 (_rows : Prices q) : hit341 q → hit652 q → hit929 q → False :=
  fun h341 h652 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up929 h929))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban341_647 (_rows : Prices q) : hit341 q → hit647 q → False :=
  fun h341 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up647 h647))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban341_644 (_rows : Prices q) : hit341 q → hit644 q → False :=
  fun h341 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up644 h644))) (rowBound70 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban341_643 (_rows : Prices q) : hit341 q → hit643 q → False :=
  fun h341 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up643 h643))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound128 _rows)) rfl

theorem ban341_624 (_rows : Prices q) : hit341 q → hit624 q → False :=
  fun h341 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up624 h624))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban341_530_981 (_rows : Prices q) : hit341 q → hit530 q → hit981 q → False :=
  fun h341 h530 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up530 h530))) (Strict.weak (up981 h981))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound134 _rows)) rfl

theorem ban341_528 (_rows : Prices q) : hit341 q → hit528 q → False :=
  fun h341 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up528 h528))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban341_526_973 (_rows : Prices q) : hit341 q → hit526 q → hit973 q → False :=
  fun h341 h526 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up973 h973))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban341_525 (_rows : Prices q) : hit341 q → hit525 q → False :=
  fun h341 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up525 h525))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban341_524 (_rows : Prices q) : hit341 q → hit524 q → False :=
  fun h341 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up524 h524))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban341_520 (_rows : Prices q) : hit341 q → hit520 q → False :=
  fun h341 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up520 h520))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban341_519 (_rows : Prices q) : hit341 q → hit519 q → False :=
  fun h341 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up519 h519))) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban341_476 (_rows : Prices q) : hit341 q → hit476 q → False :=
  fun h341 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up476 h476))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban341_475 (_rows : Prices q) : hit341 q → hit475 q → False :=
  fun h341 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up475 h475))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban341_471 (_rows : Prices q) : hit341 q → hit471 q → False :=
  fun h341 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up471 h471))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem ban341_447 (_rows : Prices q) : hit341 q → hit447 q → False :=
  fun h341 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_446 (_rows : Prices q) : hit341 q → hit446 q → False :=
  fun h341 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up446 h446))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound101 _rows)) rfl

theorem ban341_418 (_rows : Prices q) : hit341 q → hit418 q → False :=
  fun h341 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up418 h418))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban341_417_652_820 (_rows : Prices q) : hit341 q → hit417 q → hit652 q → hit820 q → False :=
  fun h341 h417 h652 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up417 h417))) (Strict.weak (up652 h652))) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban341_396 (_rows : Prices q) : hit341 q → hit396 q → False :=
  fun h341 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up396 h396))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban341_391 (_rows : Prices q) : hit341 q → hit391 q → False :=
  fun h341 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up391 h391))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban341_386_530 (_rows : Prices q) : hit341 q → hit386 q → hit530 q → False :=
  fun h341 h386 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound128 _rows)) rfl

theorem ban341_368 (_rows : Prices q) : hit341 q → hit368 q → False :=
  fun h341 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up368 h368))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban341_362 (_rows : Prices q) : hit341 q → hit362 q → False :=
  fun h341 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up362 h362))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban341_359_508 (_rows : Prices q) : hit341 q → hit359 q → hit508 q → False :=
  fun h341 h359 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up359 h359))) (Strict.weak (up508 h508))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban340_968 (_rows : Prices q) : hit340 q → hit968 q → False :=
  fun h340 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up968 h968))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban340_962 (_rows : Prices q) : hit340 q → hit962 q → False :=
  fun h340 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban340_961 (_rows : Prices q) : hit340 q → hit961 q → False :=
  fun h340 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up961 h961))) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban340_820 (_rows : Prices q) : hit340 q → hit820 q → False :=
  fun h340 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban340_814 (_rows : Prices q) : hit340 q → hit814 q → False :=
  fun h340 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban340_810 (_rows : Prices q) : hit340 q → hit810 q → False :=
  fun h340 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up810 h810))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban340_809 (_rows : Prices q) : hit340 q → hit809 q → False :=
  fun h340 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up809 h809))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban340_624 (_rows : Prices q) : hit340 q → hit624 q → False :=
  fun h340 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up624 h624))) (rowBound70 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban340_459 (_rows : Prices q) : hit340 q → hit459 q → False :=
  fun h340 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up459 h459))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban340_447 (_rows : Prices q) : hit340 q → hit447 q → False :=
  fun h340 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban340_446 (_rows : Prices q) : hit340 q → hit446 q → False :=
  fun h340 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up446 h446))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban340_391 (_rows : Prices q) : hit340 q → hit391 q → False :=
  fun h340 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound107 _rows)) (rowBound128 _rows)) rfl

theorem ban335_995 (_rows : Prices q) : hit335 q → hit995 q → False :=
  fun h335 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up995 h995))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban335_990 (_rows : Prices q) : hit335 q → hit990 q → False :=
  fun h335 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up990 h990))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban335_963_967 (_rows : Prices q) : hit335 q → hit963 q → hit967 q → False :=
  fun h335 h963 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up963 h963))) (Strict.weak (up967 h967))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban335_962_968 (_rows : Prices q) : hit335 q → hit962 q → hit968 q → False :=
  fun h335 h962 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up962 h962))) (Strict.weak (up968 h968))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban335_898_963 (_rows : Prices q) : hit335 q → hit898 q → hit963 q → False :=
  fun h335 h898 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up898 h898))) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban335_898_906 (_rows : Prices q) : hit335 q → hit898 q → hit906 q → False :=
  fun h335 h898 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up898 h898))) (Strict.weak (up906 h906))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban335_893 (_rows : Prices q) : hit335 q → hit893 q → False :=
  fun h335 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up893 h893))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban335_889_963 (_rows : Prices q) : hit335 q → hit889 q → hit963 q → False :=
  fun h335 h889 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up889 h889))) (Strict.weak (up963 h963))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban335_889_906 (_rows : Prices q) : hit335 q → hit889 q → hit906 q → False :=
  fun h335 h889 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up889 h889))) (Strict.weak (up906 h906))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban335_888 (_rows : Prices q) : hit335 q → hit888 q → False :=
  fun h335 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up888 h888))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban335_875_962 (_rows : Prices q) : hit335 q → hit875 q → hit962 q → False :=
  fun h335 h875 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up875 h875))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban335_870 (_rows : Prices q) : hit335 q → hit870 q → False :=
  fun h335 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up870 h870))) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban335_866_962 (_rows : Prices q) : hit335 q → hit866 q → hit962 q → False :=
  fun h335 h866 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up866 h866))) (Strict.weak (up962 h962))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban335_865 (_rows : Prices q) : hit335 q → hit865 q → False :=
  fun h335 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up865 h865))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban335_757_962 (_rows : Prices q) : hit335 q → hit757 q → hit962 q → False :=
  fun h335 h757 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up757 h757))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban335_740 (_rows : Prices q) : hit335 q → hit740 q → False :=
  fun h335 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up740 h740))) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban335_694_962 (_rows : Prices q) : hit335 q → hit694 q → hit962 q → False :=
  fun h335 h694 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up694 h694))) (Strict.weak (up962 h962))) (rowBound90 _rows)) rfl

theorem ban335_689 (_rows : Prices q) : hit335 q → hit689 q → False :=
  fun h335 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up689 h689))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban335_686_962 (_rows : Prices q) : hit335 q → hit686 q → hit962 q → False :=
  fun h335 h686 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up686 h686))) (Strict.weak (up962 h962))) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban335_685 (_rows : Prices q) : hit335 q → hit685 q → False :=
  fun h335 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up685 h685))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban335_640_962 (_rows : Prices q) : hit335 q → hit640 q → hit962 q → False :=
  fun h335 h640 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up640 h640))) (Strict.weak (up962 h962))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban335_631 (_rows : Prices q) : hit335 q → hit631 q → False :=
  fun h335 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up631 h631))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban335_611_962_963 (_rows : Prices q) : hit335 q → hit611 q → hit962 q → hit963 q → False :=
  fun h335 h611 h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up611 h611))) (Strict.weak (up962 h962))) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban335_604_962_963 (_rows : Prices q) : hit335 q → hit604 q → hit962 q → hit963 q → False :=
  fun h335 h604 h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up604 h604))) (Strict.weak (up962 h962))) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban335_603_962_963 (_rows : Prices q) : hit335 q → hit603 q → hit962 q → hit963 q → False :=
  fun h335 h603 h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up603 h603))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban335_528 (_rows : Prices q) : hit335 q → hit528 q → False :=
  fun h335 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up528 h528))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban335_520 (_rows : Prices q) : hit335 q → hit520 q → False :=
  fun h335 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up520 h520))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban335_464 (_rows : Prices q) : hit335 q → hit464 q → False :=
  fun h335 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban335_461 (_rows : Prices q) : hit335 q → hit461 q → False :=
  fun h335 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up461 h461))) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban335_447 (_rows : Prices q) : hit335 q → hit447 q → False :=
  fun h335 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up447 h447))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban335_393_875 (_rows : Prices q) : hit335 q → hit393 q → hit875 q → False :=
  fun h335 h393 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up393 h393))) (Strict.weak (up875 h875))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban335_393_866 (_rows : Prices q) : hit335 q → hit393 q → hit866 q → False :=
  fun h335 h393 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up866 h866))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban335_368 (_rows : Prices q) : hit335 q → hit368 q → False :=
  fun h335 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up368 h368))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban335_350_962 (_rows : Prices q) : hit335 q → hit350 q → hit962 q → False :=
  fun h335 h350 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up350 h350))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound133 _rows)) rfl

theorem ban335_346_962_963 (_rows : Prices q) : hit335 q → hit346 q → hit962 q → hit963 q → False :=
  fun h335 h346 h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up346 h346))) (Strict.weak (up962 h962))) (Strict.weak (up963 h963))) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound101 _rows)) rfl

theorem ban332_962 (_rows : Prices q) : hit332 q → hit962 q → False :=
  fun h332 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up962 h962))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban331_963 (_rows : Prices q) : hit331 q → hit963 q → False :=
  fun h331 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban331_875 (_rows : Prices q) : hit331 q → hit875 q → False :=
  fun h331 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up875 h875))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound90 _rows)) rfl

theorem ban331_870 (_rows : Prices q) : hit331 q → hit870 q → False :=
  fun h331 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up870 h870))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban331_866 (_rows : Prices q) : hit331 q → hit866 q → False :=
  fun h331 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up866 h866))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Tableb1
