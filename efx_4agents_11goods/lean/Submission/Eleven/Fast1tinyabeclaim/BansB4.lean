import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban460_1570 (_rows : Prices q) : hit460 q → hit1570 q → False :=
  fun h460 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1570 h1570))) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban460_1569 (_rows : Prices q) : hit460 q → hit1569 q → False :=
  fun h460 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1569 h1569))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban460_1568 (_rows : Prices q) : hit460 q → hit1568 q → False :=
  fun h460 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1568 h1568))) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban460_521_1609 (_rows : Prices q) : hit460 q → hit521 q → hit1609 q → False :=
  fun h460 h521 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up521 h521))) (Strict.weak (up1609 h1609))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban459_1609_1653 (_rows : Prices q) : hit459 q → hit1609 q → hit1653 q → False :=
  fun h459 h1609 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1609 h1609))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban459_1609_1639 (_rows : Prices q) : hit459 q → hit1609 q → hit1639 q → False :=
  fun h459 h1609 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1609 h1609))) (Strict.weak (up1639 h1639))) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban459_1567_1666 (_rows : Prices q) : hit459 q → hit1567 q → hit1666 q → False :=
  fun h459 h1567 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1666 h1666))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban459_1299_1423_1653 (_rows : Prices q) : hit459 q → hit1299 q → hit1423 q → hit1653 q → False :=
  fun h459 h1299 h1423 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1423 h1423))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban459_1014_1653 (_rows : Prices q) : hit459 q → hit1014 q → hit1653 q → False :=
  fun h459 h1014 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up1014 h1014))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban459_n457 (_rows : Prices q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound89 _rows)) rfl

theorem ban459_n460 (_rows : Prices q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound91 _rows)) rfl

theorem ban458_1571 (_rows : Prices q) : hit458 q → hit1571 q → False :=
  fun h458 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban458_1570 (_rows : Prices q) : hit458 q → hit1570 q → False :=
  fun h458 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1570 h1570))) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban458_1569 (_rows : Prices q) : hit458 q → hit1569 q → False :=
  fun h458 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1569 h1569))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban458_1568 (_rows : Prices q) : hit458 q → hit1568 q → False :=
  fun h458 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up1568 h1568))) (rowBound85 _rows)) (rowBound90 _rows)) rfl

theorem ban458_951_1653 (_rows : Prices q) : hit458 q → hit951 q → hit1653 q → False :=
  fun h458 h951 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up951 h951))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban458_521_1169 (_rows : Prices q) : hit458 q → hit521 q → hit1169 q → False :=
  fun h458 h521 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up1169 h1169))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban457_1571 (_rows : Prices q) : hit457 q → hit1571 q → False :=
  fun h457 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban457_1570 (_rows : Prices q) : hit457 q → hit1570 q → False :=
  fun h457 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1570 h1570))) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban457_1569 (_rows : Prices q) : hit457 q → hit1569 q → False :=
  fun h457 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1569 h1569))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban457_1568 (_rows : Prices q) : hit457 q → hit1568 q → False :=
  fun h457 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1568 h1568))) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban457_1553 (_rows : Prices q) : hit457 q → hit1553 q → False :=
  fun h457 h1553 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1553 h1553))) (rowBound60 _rows)) rfl

theorem ban457_1552 (_rows : Prices q) : hit457 q → hit1552 q → False :=
  fun h457 h1552 => Strict.close (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1552 h1552))) (rowBound85 _rows)) rfl

theorem ban457_1169_1295_1653 (_rows : Prices q) : hit457 q → hit1169 q → hit1295 q → hit1653 q → False :=
  fun h457 h1169 h1295 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1295 h1295))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban456_1586_1653 (_rows : Prices q) : hit456 q → hit1586 q → hit1653 q → False :=
  fun h456 h1586 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1586 h1586))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban456_1229_1653 (_rows : Prices q) : hit456 q → hit1229 q → hit1653 q → False :=
  fun h456 h1229 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1229 h1229))) (Strict.weak (up1653 h1653))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban456_1229_1567 (_rows : Prices q) : hit456 q → hit1229 q → hit1567 q → False :=
  fun h456 h1229 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up1229 h1229))) (Strict.weak (up1567 h1567))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban456_990_1653 (_rows : Prices q) : hit456 q → hit990 q → hit1653 q → False :=
  fun h456 h990 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up990 h990))) (Strict.weak (up1653 h1653))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban456_956_1549_1653 (_rows : Prices q) : hit456 q → hit956 q → hit1549 q → hit1653 q → False :=
  fun h456 h956 h1549 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up956 h956))) (Strict.weak (up1549 h1549))) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban456_521_1101 (_rows : Prices q) : hit456 q → hit521 q → hit1101 q → False :=
  fun h456 h521 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up456 h456))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up521 h521))) (Strict.weak (up1101 h1101))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) rfl

theorem ban456_n457 (_rows : Prices q) : hit456 q → ¬ hit457 q → False :=
  fun h456 h457 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down457 h457)) (rowBound90 _rows)) rfl

theorem ban456_n458 (_rows : Prices q) : hit456 q → ¬ hit458 q → False :=
  fun h456 h458 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down458 h458)) (rowBound91 _rows)) rfl

theorem ban456_n1191 (_rows : Prices q) : hit456 q → ¬ hit1191 q → False :=
  fun h456 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1191 h1191)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound112 _rows)) rfl

theorem ban456_n1514 (_rows : Prices q) : hit456 q → ¬ hit1514 q → False :=
  fun h456 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down1514 h1514)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
