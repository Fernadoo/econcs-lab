import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1592_2011 (_rows : Prices q) : hit1592 q → hit2011 q → False :=
  fun h1592 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2011 h2011))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1591_1642 (_rows : Prices q) : hit1591 q → hit1642 q → False :=
  fun h1591 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1642 h1642))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1588_2104_2754 (_rows : Prices q) : hit1588 q → hit2104 q → hit2754 q → False :=
  fun h1588 _h2104 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1587_1649_1934_1985_2050_2258_2819 (_rows : Prices q) : hit1587 q → hit1649 q → hit1934 q → hit1985 q → hit2050 q → hit2258 q → hit2819 q → False :=
  fun h1587 _h1649 _h1934 _h1985 _h2050 h2258 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1584_2754 (_rows : Prices q) : hit1584 q → hit2754 q → False :=
  fun h1584 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1582_2385_2791 (_rows : Prices q) : hit1582 q → hit2385 q → hit2791 q → False :=
  fun h1582 h2385 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1582_2258 (_rows : Prices q) : hit1582 q → hit2258 q → False :=
  fun h1582 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2258 h2258))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1581_2754 (_rows : Prices q) : hit1581 q → hit2754 q → False :=
  fun h1581 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1579_2258 (_rows : Prices q) : hit1579 q → hit2258 q → False :=
  fun h1579 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1578_2259 (_rows : Prices q) : hit1578 q → hit2259 q → False :=
  fun h1578 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1577_2258_2896 (_rows : Prices q) : hit1577 q → hit2258 q → hit2896 q → False :=
  fun h1577 _h2258 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1577_2104_2754 (_rows : Prices q) : hit1577 q → hit2104 q → hit2754 q → False :=
  fun h1577 _h2104 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1574_2481_2904 (_rows : Prices q) : hit1574 q → hit2481 q → hit2904 q → False :=
  fun h1574 h2481 _h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2481 h2481))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1574_2388 (_rows : Prices q) : hit1574 q → hit2388 q → False :=
  fun h1574 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1574_2333 (_rows : Prices q) : hit1574 q → hit2333 q → False :=
  fun h1574 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1574_1632_2138_2307_2468_2821 (_rows : Prices q) : hit1574 q → hit1632 q → hit2138 q → hit2307 q → hit2468 q → hit2821 q → False :=
  fun h1574 h1632 h2138 h2307 h2468 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2138 h2138))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1572_2333_2469 (_rows : Prices q) : hit1572 q → hit2333 q → hit2469 q → False :=
  fun h1572 h2333 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2333 h2333))) (Strict.weak (up2469 h2469))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1572_2172_2388 (_rows : Prices q) : hit1572 q → hit2172 q → hit2388 q → False :=
  fun h1572 h2172 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1571_2388 (_rows : Prices q) : hit1571 q → hit2388 q → False :=
  fun h1571 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2388 h2388))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1571_2333 (_rows : Prices q) : hit1571 q → hit2333 q → False :=
  fun h1571 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_2114 (_rows : Prices q) : hit1571 q → hit2114 q → False :=
  fun h1571 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2114 h2114))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1571_1635_2822 (_rows : Prices q) : hit1571 q → hit1635 q → hit2822 q → False :=
  fun h1571 h1635 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1570_2333 (_rows : Prices q) : hit1570 q → hit2333 q → False :=
  fun h1570 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1570_2307 (_rows : Prices q) : hit1570 q → hit2307 q → False :=
  fun h1570 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1570_1943 (_rows : Prices q) : hit1570 q → hit1943 q → False :=
  fun h1570 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1943 h1943))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1569_2333 (_rows : Prices q) : hit1569 q → hit2333 q → False :=
  fun h1569 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem ban1569_2307_2792 (_rows : Prices q) : hit1569 q → hit2307 q → hit2792 q → False :=
  fun h1569 h2307 _h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1568_2307_2388_2903 (_rows : Prices q) : hit1568 q → hit2307 q → hit2388 q → hit2903 q → False :=
  fun h1568 h2307 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2307 h2307))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1568_2307_2385_2903 (_rows : Prices q) : hit1568 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1568 h2307 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2307 h2307))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1567_1985_2385_2792_2903 (_rows : Prices q) : hit1567 q → hit1985 q → hit2385 q → hit2792 q → hit2903 q → False :=
  fun h1567 h1985 h2385 _h2792 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1985 h1985))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1567_1893_2018_2307_2385_2903 (_rows : Prices q) : hit1567 q → hit1893 q → hit2018 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1567 _h1893 _h2018 _h2307 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2385 h2385))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1566_2307 (_rows : Prices q) : hit1566 q → hit2307 q → False :=
  fun h1566 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2307 h2307))) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban1563_1710_2307_2388 (_rows : Prices q) : hit1563 q → hit1710 q → hit2307 q → hit2388 q → False :=
  fun h1563 h1710 h2307 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1710 h1710))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1562_1893_2018_2307_2385_2903 (_rows : Prices q) : hit1562 q → hit1893 q → hit2018 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1562 h1893 h2018 h2307 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1893 h1893))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1562_1707_2307_2385 (_rows : Prices q) : hit1562 q → hit1707 q → hit2307 q → hit2385 q → False :=
  fun h1562 h1707 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1707 h1707))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1559_1710_2307_2388 (_rows : Prices q) : hit1559 q → hit1710 q → hit2307 q → hit2388 q → False :=
  fun h1559 h1710 h2307 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1710 h1710))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1558_2307_2312_2385 (_rows : Prices q) : hit1558 q → hit2307 q → hit2312 q → hit2385 q → False :=
  fun h1558 h2307 h2312 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2307 h2307))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1558_1893_2307_2385_2590 (_rows : Prices q) : hit1558 q → hit1893 q → hit2307 q → hit2385 q → hit2590 q → False :=
  fun h1558 h1893 h2307 h2385 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2590 h2590))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1558_1710_2307_2385 (_rows : Prices q) : hit1558 q → hit1710 q → hit2307 q → hit2385 q → False :=
  fun h1558 h1710 h2307 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1710 h1710))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1558_1707_2307_2385 (_rows : Prices q) : hit1558 q → hit1707 q → hit2307 q → hit2385 q → False :=
  fun h1558 h1707 h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1707 h1707))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1558_1639_2307 (_rows : Prices q) : hit1558 q → hit1639 q → hit2307 q → False :=
  fun h1558 h1639 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1639 h1639))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_2307_2388_2903 (_rows : Prices q) : hit1556 q → hit2307 q → hit2388 q → hit2903 q → False :=
  fun h1556 h2307 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1556_2307_2385_2903 (_rows : Prices q) : hit1556 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1556 h2307 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1555_2307_2385_2903 (_rows : Prices q) : hit1555 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1555 h2307 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1555_1710_2019_2307_2388 (_rows : Prices q) : hit1555 q → hit1710 q → hit2019 q → hit2307 q → hit2388 q → False :=
  fun h1555 _h1710 _h2019 h2307 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1554_2307 (_rows : Prices q) : hit1554 q → hit2307 q → False :=
  fun h1554 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2307 h2307))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1553_2420_2792 (_rows : Prices q) : hit1553 q → hit2420 q → hit2792 q → False :=
  fun h1553 h2420 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up2420 h2420))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1553_2221 (_rows : Prices q) : hit1553 q → hit2221 q → False :=
  fun h1553 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2221 h2221))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1552_2788 (_rows : Prices q) : hit1552 q → hit2788 q → False :=
  fun h1552 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1552_2385_2792 (_rows : Prices q) : hit1552 q → hit2385 q → hit2792 q → False :=
  fun h1552 _h2385 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1551_1631_2754 (_rows : Prices q) : hit1551 q → hit1631 q → hit2754 q → False :=
  fun h1551 h1631 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1550_2861 (_rows : Prices q) : hit1550 q → hit2861 q → False :=
  fun h1550 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2861 h2861))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1550_2819 (_rows : Prices q) : hit1550 q → hit2819 q → False :=
  fun h1550 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1549_2593 (_rows : Prices q) : hit1549 q → hit2593 q → False :=
  fun h1549 h2593 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2593 h2593))) (rowBound96 _rows)) rfl

theorem ban1549_2592 (_rows : Prices q) : hit1549 q → hit2592 q → False :=
  fun h1549 h2592 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2592 h2592))) (rowBound99 _rows)) rfl

theorem ban1549_2591 (_rows : Prices q) : hit1549 q → hit2591 q → False :=
  fun h1549 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1549_2386_2819 (_rows : Prices q) : hit1549 q → hit2386 q → hit2819 q → False :=
  fun h1549 h2386 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1549_1640_2306 (_rows : Prices q) : hit1549 q → hit1640 q → hit2306 q → False :=
  fun h1549 h1640 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1640 h1640))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1548_2386 (_rows : Prices q) : hit1548 q → hit2386 q → False :=
  fun h1548 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2386 h2386))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1548_2334_2792 (_rows : Prices q) : hit1548 q → hit2334 q → hit2792 q → False :=
  fun h1548 h2334 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2334 h2334))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1547_2386 (_rows : Prices q) : hit1547 q → hit2386 q → False :=
  fun h1547 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2386 h2386))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1547_2352 (_rows : Prices q) : hit1547 q → hit2352 q → False :=
  fun h1547 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1546_2352 (_rows : Prices q) : hit1546 q → hit2352 q → False :=
  fun h1546 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1546_2306 (_rows : Prices q) : hit1546 q → hit2306 q → False :=
  fun h1546 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1544_2623 (_rows : Prices q) : hit1544 q → hit2623 q → False :=
  fun h1544 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1544_2130 (_rows : Prices q) : hit1544 q → hit2130 q → False :=
  fun h1544 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2130 h2130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1544_1631_2788 (_rows : Prices q) : hit1544 q → hit1631 q → hit2788 q → False :=
  fun h1544 h1631 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1631 h1631))) (Strict.weak (up2788 h2788))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1543_1817_2111 (_rows : Prices q) : hit1543 q → hit1817 q → hit2111 q → False :=
  fun h1543 _h1817 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2111 h2111))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1543_1631_2896 (_rows : Prices q) : hit1543 q → hit1631 q → hit2896 q → False :=
  fun h1543 h1631 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1631 h1631))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1541_2696_2821 (_rows : Prices q) : hit1541 q → hit2696 q → hit2821 q → False :=
  fun h1541 h2696 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2696 h2696))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1541_2259_2627 (_rows : Prices q) : hit1541 q → hit2259 q → hit2627 q → False :=
  fun h1541 h2259 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2259 h2259))) (Strict.weak (up2627 h2627))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1539_2386_2903 (_rows : Prices q) : hit1539 q → hit2386 q → hit2903 q → False :=
  fun h1539 h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2386 h2386))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1532_1708_2306_2386 (_rows : Prices q) : hit1532 q → hit1708 q → hit2306 q → hit2386 q → False :=
  fun h1532 h1708 h2306 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1708 h1708))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1532_1641_2306 (_rows : Prices q) : hit1532 q → hit1641 q → hit2306 q → False :=
  fun h1532 h1641 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1641 h1641))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1529_1633_2104_2686_2822 (_rows : Prices q) : hit1529 q → hit1633 q → hit2104 q → hit2686 q → hit2822 q → False :=
  fun h1529 h1633 h2104 h2686 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1633 h1633))) (Strict.weak (up2104 h2104))) (Strict.weak (up2686 h2686))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1528_1708_1896_2306_2386 (_rows : Prices q) : hit1528 q → hit1708 q → hit1896 q → hit2306 q → hit2386 q → False :=
  fun h1528 _h1708 _h1896 h2306 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1526_2308 (_rows : Prices q) : hit1526 q → hit2308 q → False :=
  fun h1526 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2308 h2308))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1525_2308 (_rows : Prices q) : hit1525 q → hit2308 q → False :=
  fun h1525 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1524_2397 (_rows : Prices q) : hit1524 q → hit2397 q → False :=
  fun h1524 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2397 h2397))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1522_1710_2308_2388 (_rows : Prices q) : hit1522 q → hit1710 q → hit2308 q → hit2388 q → False :=
  fun h1522 h1710 h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1710 h1710))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1519_1710_2308_2388 (_rows : Prices q) : hit1519 q → hit1710 q → hit2308 q → hit2388 q → False :=
  fun h1519 h1710 h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1710 h1710))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1517_1710_2077_2308_2388 (_rows : Prices q) : hit1517 q → hit1710 q → hit2077 q → hit2308 q → hit2388 q → False :=
  fun h1517 h1710 _h2077 h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1710 h1710))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1516_1710_2308_2388 (_rows : Prices q) : hit1516 q → hit1710 q → hit2308 q → hit2388 q → False :=
  fun h1516 h1710 h2308 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1710 h1710))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1512_2307_2385_2468 (_rows : Prices q) : hit1512 q → hit2307 q → hit2385 q → hit2468 q → False :=
  fun h1512 h2307 _h2385 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1510_2018_2112 (_rows : Prices q) : hit1510 q → hit2018 q → hit2112 q → False :=
  fun h1510 _h2018 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2112 h2112))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1509_2385_2730_2789 (_rows : Prices q) : hit1509 q → hit2385 q → hit2730 q → hit2789 q → False :=
  fun h1509 h2385 h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1509_1632_1788_2306_2307 (_rows : Prices q) : hit1509 q → hit1632 q → hit1788 q → hit2306 q → hit2307 q → False :=
  fun h1509 h1632 h1788 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1508_2468 (_rows : Prices q) : hit1508 q → hit2468 q → False :=
  fun h1508 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2468 h2468))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1508_2385 (_rows : Prices q) : hit1508 q → hit2385 q → False :=
  fun h1508 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2385 h2385))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1508_2352 (_rows : Prices q) : hit1508 q → hit2352 q → False :=
  fun h1508 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1508_2306 (_rows : Prices q) : hit1508 q → hit2306 q → False :=
  fun h1508 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1508_1632 (_rows : Prices q) : hit1508 q → hit1632 q → False :=
  fun h1508 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1632 h1632))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1507_2486 (_rows : Prices q) : hit1507 q → hit2486 q → False :=
  fun h1507 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2486 h2486))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1507_1632_1788_2306_2307 (_rows : Prices q) : hit1507 q → hit1632 q → hit1788 q → hit2306 q → hit2307 q → False :=
  fun h1507 h1632 h1788 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1505_2667 (_rows : Prices q) : hit1505 q → hit2667 q → False :=
  fun h1505 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2667 h2667))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1505_2131 (_rows : Prices q) : hit1505 q → hit2131 q → False :=
  fun h1505 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1504_1632_1788_2306_2307 (_rows : Prices q) : hit1504 q → hit1632 q → hit1788 q → hit2306 q → hit2307 q → False :=
  fun h1504 h1632 h1788 _h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1632 h1632))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1500_1632_2307 (_rows : Prices q) : hit1500 q → hit1632 q → hit2307 q → False :=
  fun h1500 h1632 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_2131 (_rows : Prices q) : hit1498 q → hit2131 q → False :=
  fun h1498 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2131 h2131))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_1635_2112 (_rows : Prices q) : hit1498 q → hit1635 q → hit2112 q → False :=
  fun h1498 h1635 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1635 h1635))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_2385_2730_2789 (_rows : Prices q) : hit1496 q → hit2385 q → hit2730 q → hit2789 q → False :=
  fun h1496 h2385 h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_1632_1788_2306_2307 (_rows : Prices q) : hit1496 q → hit1632 q → hit1788 q → hit2306 q → hit2307 q → False :=
  fun h1496 h1632 _h1788 _h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1495_1632_1788_2306_2307 (_rows : Prices q) : hit1495 q → hit1632 q → hit1788 q → hit2306 q → hit2307 q → False :=
  fun h1495 h1632 h1788 h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1788 h1788))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1494_2307 (_rows : Prices q) : hit1494 q → hit2307 q → False :=
  fun h1494 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1494_2112 (_rows : Prices q) : hit1494 q → hit2112 q → False :=
  fun h1494 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2112 h2112))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1493_2130 (_rows : Prices q) : hit1493 q → hit2130 q → False :=
  fun h1493 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1488_2420 (_rows : Prices q) : hit1488 q → hit2420 q → False :=
  fun h1488 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (Strict.weak (up2420 h2420))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1486_2385_2420_2903 (_rows : Prices q) : hit1486 q → hit2385 q → hit2420 q → hit2903 q → False :=
  fun h1486 h2385 h2420 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1486_2352_2386_2903 (_rows : Prices q) : hit1486 q → hit2352 q → hit2386 q → hit2903 q → False :=
  fun h1486 h2352 _h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1486_2316_2840 (_rows : Prices q) : hit1486 q → hit2316 q → hit2840 q → False :=
  fun h1486 h2316 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2840 h2840))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1486_1632_2306_2896 (_rows : Prices q) : hit1486 q → hit1632 q → hit2306 q → hit2896 q → False :=
  fun h1486 h1632 h2306 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2896 h2896))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1485_2352 (_rows : Prices q) : hit1485 q → hit2352 q → False :=
  fun h1485 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2352 h2352))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1484_2775 (_rows : Prices q) : hit1484 q → hit2775 q → False :=
  fun h1484 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2775 h2775))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1484_2352 (_rows : Prices q) : hit1484 q → hit2352 q → False :=
  fun h1484 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1483_2775 (_rows : Prices q) : hit1483 q → hit2775 q → False :=
  fun h1483 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2775 h2775))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban1483_2451 (_rows : Prices q) : hit1483 q → hit2451 q → False :=
  fun h1483 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2451 h2451))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1483_2386_2468 (_rows : Prices q) : hit1483 q → hit2386 q → hit2468 q → False :=
  fun h1483 h2386 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2468 h2468))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1483_1591 (_rows : Prices q) : hit1483 q → hit1591 q → False :=
  fun h1483 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1478_2768 (_rows : Prices q) : hit1478 q → hit2768 q → False :=
  fun h1478 h2768 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2768 h2768))) (rowBound93 _rows)) rfl

theorem ban1478_2312 (_rows : Prices q) : hit1478 q → hit2312 q → False :=
  fun h1478 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1478_1978 (_rows : Prices q) : hit1478 q → hit1978 q → False :=
  fun h1478 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1978 h1978))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1472_2375 (_rows : Prices q) : hit1472 q → hit2375 q → False :=
  fun h1472 h2375 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2375 h2375))) (rowBound93 _rows)) rfl

theorem ban1471_2375 (_rows : Prices q) : hit1471 q → hit2375 q → False :=
  fun h1471 h2375 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) rfl

theorem ban1467_2667 (_rows : Prices q) : hit1467 q → hit2667 q → False :=
  fun h1467 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up2667 h2667))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1463_2397 (_rows : Prices q) : hit1463 q → hit2397 q → False :=
  fun h1463 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1460_2702 (_rows : Prices q) : hit1460 q → hit2702 q → False :=
  fun h1460 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up2702 h2702))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1459_2704 (_rows : Prices q) : hit1459 q → hit2704 q → False :=
  fun h1459 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up2704 h2704))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1459_1635_2131_2388_2822 (_rows : Prices q) : hit1459 q → hit1635 q → hit2131 q → hit2388 q → hit2822 q → False :=
  fun h1459 h1635 h2131 _h2388 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2131 h2131))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1459_1635_2112_2259_2388_2903 (_rows : Prices q) : hit1459 q → hit1635 q → hit2112 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun h1459 h1635 h2112 h2259 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1459_1632_2388_2864 (_rows : Prices q) : hit1459 q → hit1632 q → hit2388 q → hit2864 q → False :=
  fun h1459 h1632 _h2388 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1458_2730 (_rows : Prices q) : hit1458 q → hit2730 q → False :=
  fun h1458 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1449_2821_2904 (_rows : Prices q) : hit1449 q → hit2821 q → hit2904 q → False :=
  fun h1449 h2821 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2821 h2821))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1449_2777 (_rows : Prices q) : hit1449 q → hit2777 q → False :=
  fun h1449 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up2777 h2777))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1449_2773 (_rows : Prices q) : hit1449 q → hit2773 q → False :=
  fun h1449 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2773 h2773))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1449_2758 (_rows : Prices q) : hit1449 q → hit2758 q → False :=
  fun h1449 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1449_2752 (_rows : Prices q) : hit1449 q → hit2752 q → False :=
  fun h1449 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2752 h2752))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1449_2173 (_rows : Prices q) : hit1449 q → hit2173 q → False :=
  fun h1449 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up2173 h2173))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1449_1640_2896 (_rows : Prices q) : hit1449 q → hit1640 q → hit2896 q → False :=
  fun h1449 h1640 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1449_1635_2896 (_rows : Prices q) : hit1449 q → hit1635 q → hit2896 q → False :=
  fun h1449 h1635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1635 h1635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1449_1633_2896 (_rows : Prices q) : hit1449 q → hit1633 q → hit2896 q → False :=
  fun h1449 h1633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1633 h1633))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1449_1632_2896 (_rows : Prices q) : hit1449 q → hit1632 q → hit2896 q → False :=
  fun h1449 h1632 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1632 h1632))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1449_1625 (_rows : Prices q) : hit1449 q → hit1625 q → False :=
  fun h1449 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1449_1572_1635_2822 (_rows : Prices q) : hit1449 q → hit1572 q → hit1635 q → hit2822 q → False :=
  fun h1449 h1572 h1635 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1635 h1635))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1448_2755 (_rows : Prices q) : hit1448 q → hit2755 q → False :=
  fun h1448 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2755 h2755))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1448_2752 (_rows : Prices q) : hit1448 q → hit2752 q → False :=
  fun h1448 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2752 h2752))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1448_2352_2546 (_rows : Prices q) : hit1448 q → hit2352 q → hit2546 q → False :=
  fun h1448 h2352 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2352 h2352))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1448_2104_2847 (_rows : Prices q) : hit1448 q → hit2104 q → hit2847 q → False :=
  fun h1448 h2104 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2847 h2847))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1448_2090 (_rows : Prices q) : hit1448 q → hit2090 q → False :=
  fun h1448 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2090 h2090))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1448_1658 (_rows : Prices q) : hit1448 q → hit1658 q → False :=
  fun h1448 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1448_1641_2896 (_rows : Prices q) : hit1448 q → hit1641 q → hit2896 q → False :=
  fun h1448 h1641 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1641 h1641))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1448_1640_2896 (_rows : Prices q) : hit1448 q → hit1640 q → hit2896 q → False :=
  fun h1448 h1640 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1448_1635_2896 (_rows : Prices q) : hit1448 q → hit1635 q → hit2896 q → False :=
  fun h1448 h1635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1635 h1635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1448_1633_2896 (_rows : Prices q) : hit1448 q → hit1633 q → hit2896 q → False :=
  fun h1448 h1633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1633 h1633))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1448_1632_2896 (_rows : Prices q) : hit1448 q → hit1632 q → hit2896 q → False :=
  fun h1448 h1632 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1632 h1632))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1448_1632_2306_2307_2822 (_rows : Prices q) : hit1448 q → hit1632 q → hit2306 q → hit2307 q → hit2822 q → False :=
  fun h1448 h1632 h2306 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1447_2758 (_rows : Prices q) : hit1447 q → hit2758 q → False :=
  fun h1447 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2758 h2758))) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban1447_2755 (_rows : Prices q) : hit1447 q → hit2755 q → False :=
  fun h1447 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1447_2385_2752 (_rows : Prices q) : hit1447 q → hit2385 q → hit2752 q → False :=
  fun h1447 h2385 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2385 h2385))) (Strict.weak (up2752 h2752))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1447_2019_2307 (_rows : Prices q) : hit1447 q → hit2019 q → hit2307 q → False :=
  fun h1447 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1447_1896_2306 (_rows : Prices q) : hit1447 q → hit1896 q → hit2306 q → False :=
  fun h1447 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1447_1658 (_rows : Prices q) : hit1447 q → hit1658 q → False :=
  fun h1447 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1447_1648_2788 (_rows : Prices q) : hit1447 q → hit1648 q → hit2788 q → False :=
  fun h1447 h1648 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1447_1632_2896 (_rows : Prices q) : hit1447 q → hit1632 q → hit2896 q → False :=
  fun h1447 h1632 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1632 h1632))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1447_1632_2210_2334_2792 (_rows : Prices q) : hit1447 q → hit1632 q → hit2210 q → hit2334 q → hit2792 q → False :=
  fun h1447 h1632 h2210 h2334 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2210 h2210))) (Strict.weak (up2334 h2334))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_1632_1924_2822 (_rows : Prices q) : hit1447 q → hit1632 q → hit1924 q → hit2822 q → False :=
  fun h1447 h1632 h1924 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_2903 (_rows : Prices q) : hit1441 q → hit2903 q → False :=
  fun h1441 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1441_2861 (_rows : Prices q) : hit1441 q → hit2861 q → False :=
  fun h1441 h2861 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2861 h2861))) (rowBound93 _rows)) rfl

theorem ban1441_2819 (_rows : Prices q) : hit1441 q → hit2819 q → False :=
  fun h1441 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1440_2903 (_rows : Prices q) : hit1440 q → hit2903 q → False :=
  fun h1440 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1440_2837 (_rows : Prices q) : hit1440 q → hit2837 q → False :=
  fun h1440 h2837 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2837 h2837))) (rowBound93 _rows)) rfl

theorem ban1440_2822 (_rows : Prices q) : hit1440 q → hit2822 q → False :=
  fun h1440 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1440_2819 (_rows : Prices q) : hit1440 q → hit2819 q → False :=
  fun h1440 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1440_2307 (_rows : Prices q) : hit1440 q → hit2307 q → False :=
  fun h1440 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1440_1717_2896 (_rows : Prices q) : hit1440 q → hit1717 q → hit2896 q → False :=
  fun h1440 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1717 h1717))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1439_2903 (_rows : Prices q) : hit1439 q → hit2903 q → False :=
  fun h1439 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1439_2822 (_rows : Prices q) : hit1439 q → hit2822 q → False :=
  fun h1439 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1439_2819 (_rows : Prices q) : hit1439 q → hit2819 q → False :=
  fun h1439 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1436_2853 (_rows : Prices q) : hit1436 q → hit2853 q → False :=
  fun h1436 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2853 h2853))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2842 (_rows : Prices q) : hit1436 q → hit2842 q → False :=
  fun h1436 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1436_2699 (_rows : Prices q) : hit1436 q → hit2699 q → False :=
  fun h1436 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2686 (_rows : Prices q) : hit1436 q → hit2686 q → False :=
  fun h1436 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2684 (_rows : Prices q) : hit1436 q → hit2684 q → False :=
  fun h1436 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up2684 h2684))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2679 (_rows : Prices q) : hit1436 q → hit2679 q → False :=
  fun h1436 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2679 h2679))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2667 (_rows : Prices q) : hit1436 q → hit2667 q → False :=
  fun h1436 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2667 h2667))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2666 (_rows : Prices q) : hit1436 q → hit2666 q → False :=
  fun h1436 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2663 (_rows : Prices q) : hit1436 q → hit2663 q → False :=
  fun h1436 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2663 h2663))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2657 (_rows : Prices q) : hit1436 q → hit2657 q → False :=
  fun h1436 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2307 (_rows : Prices q) : hit1436 q → hit2307 q → False :=
  fun h1436 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2306 (_rows : Prices q) : hit1436 q → hit2306 q → False :=
  fun h1436 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_2040 (_rows : Prices q) : hit1436 q → hit2040 q → False :=
  fun h1436 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2040 h2040))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1436_1992_2377 (_rows : Prices q) : hit1436 q → hit1992 q → hit2377 q → False :=
  fun h1436 h1992 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1992 h1992))) (Strict.weak (up2377 h2377))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1436_1974 (_rows : Prices q) : hit1436 q → hit1974 q → False :=
  fun h1436 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1974 h1974))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1433_2872 (_rows : Prices q) : hit1433 q → hit2872 q → False :=
  fun h1433 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_2866 (_rows : Prices q) : hit1433 q → hit2866 q → False :=
  fun h1433 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2866 h2866))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_2861 (_rows : Prices q) : hit1433 q → hit2861 q → False :=
  fun h1433 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2861 h2861))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_2788 (_rows : Prices q) : hit1433 q → hit2788 q → False :=
  fun h1433 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2788 h2788))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_2600 (_rows : Prices q) : hit1433 q → hit2600 q → False :=
  fun h1433 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2600 h2600))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_2578 (_rows : Prices q) : hit1433 q → hit2578 q → False :=
  fun h1433 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2578 h2578))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_2386 (_rows : Prices q) : hit1433 q → hit2386 q → False :=
  fun h1433 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2386 h2386))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_1717 (_rows : Prices q) : hit1433 q → hit1717 q → False :=
  fun h1433 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1428_2853 (_rows : Prices q) : hit1428 q → hit2853 q → False :=
  fun h1428 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_2849 (_rows : Prices q) : hit1428 q → hit2849 q → False :=
  fun h1428 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2849 h2849))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_2840_2904 (_rows : Prices q) : hit1428 q → hit2840 q → hit2904 q → False :=
  fun h1428 h2840 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2840 h2840))) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_2837 (_rows : Prices q) : hit1428 q → hit2837 q → False :=
  fun h1428 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_2822_2834 (_rows : Prices q) : hit1428 q → hit2822 q → hit2834 q → False :=
  fun h1428 h2822 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2822 h2822))) (Strict.weak (up2834 h2834))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_2791 (_rows : Prices q) : hit1428 q → hit2791 q → False :=
  fun h1428 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2791 h2791))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1428_2308 (_rows : Prices q) : hit1428 q → hit2308 q → False :=
  fun h1428 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_2307_2903 (_rows : Prices q) : hit1428 q → hit2307 q → hit2903 q → False :=
  fun h1428 h2307 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_2211 (_rows : Prices q) : hit1428 q → hit2211 q → False :=
  fun h1428 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2211 h2211))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_2210_2792 (_rows : Prices q) : hit1428 q → hit2210 q → hit2792 q → False :=
  fun h1428 h2210 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2210 h2210))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1428_1895_2306 (_rows : Prices q) : hit1428 q → hit1895 q → hit2306 q → False :=
  fun h1428 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1428_1621_2792 (_rows : Prices q) : hit1428 q → hit1621 q → hit2792 q → False :=
  fun h1428 h1621 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1621 h1621))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2861 (_rows : Prices q) : hit1425 q → hit2861 q → False :=
  fun h1425 h2861 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2861 h2861))) (rowBound98 _rows)) rfl

theorem ban1425_2853_2896 (_rows : Prices q) : hit1425 q → hit2853 q → hit2896 q → False :=
  fun h1425 h2853 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2853 h2853))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_2837 (_rows : Prices q) : hit1425 q → hit2837 q → False :=
  fun h1425 h2837 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2837 h2837))) (rowBound96 _rows)) rfl

theorem ban1425_2686 (_rows : Prices q) : hit1425 q → hit2686 q → False :=
  fun h1425 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2667 (_rows : Prices q) : hit1425 q → hit2667 q → False :=
  fun h1425 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up2667 h2667))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2657 (_rows : Prices q) : hit1425 q → hit2657 q → False :=
  fun h1425 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2450 (_rows : Prices q) : hit1425 q → hit2450 q → False :=
  fun h1425 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2450 h2450))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2308_2684 (_rows : Prices q) : hit1425 q → hit2308 q → hit2684 q → False :=
  fun h1425 _h2308 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2684 h2684))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2308_2681 (_rows : Prices q) : hit1425 q → hit2308 q → hit2681 q → False :=
  fun h1425 _h2308 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up2681 h2681))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2306 (_rows : Prices q) : hit1425 q → hit2306 q → False :=
  fun h1425 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2081_2308 (_rows : Prices q) : hit1425 q → hit2081 q → hit2308 q → False :=
  fun h1425 h2081 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up2081 h2081))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2077_2308 (_rows : Prices q) : hit1425 q → hit2077 q → hit2308 q → False :=
  fun h1425 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_2055_2308 (_rows : Prices q) : hit1425 q → hit2055 q → hit2308 q → False :=
  fun h1425 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1425_1992_2896 (_rows : Prices q) : hit1425 q → hit1992 q → hit2896 q → False :=
  fun h1425 h1992 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1992 h1992))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1425_1643_2840_2896 (_rows : Prices q) : hit1425 q → hit1643 q → hit2840 q → hit2896 q → False :=
  fun h1425 h1643 h2840 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1643 h1643))) (Strict.weak (up2840 h2840))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1425_1570 (_rows : Prices q) : hit1425 q → hit1570 q → False :=
  fun h1425 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1570 h1570))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_2896_2903 (_rows : Prices q) : hit1424 q → hit2896 q → hit2903 q → False :=
  fun h1424 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2896 h2896))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1424_2878_2896 (_rows : Prices q) : hit1424 q → hit2878 q → hit2896 q → False :=
  fun h1424 h2878 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2878 h2878))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_2875 (_rows : Prices q) : hit1424 q → hit2875 q → False :=
  fun h1424 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2875 h2875))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_2869_2904 (_rows : Prices q) : hit1424 q → hit2869 q → hit2904 q → False :=
  fun h1424 h2869 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2869 h2869))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1424_2868 (_rows : Prices q) : hit1424 q → hit2868 q → False :=
  fun h1424 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1424_2867_2896 (_rows : Prices q) : hit1424 q → hit2867 q → hit2896 q → False :=
  fun h1424 h2867 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2867 h2867))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_2864_2904 (_rows : Prices q) : hit1424 q → hit2864 q → hit2904 q → False :=
  fun h1424 h2864 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2864 h2864))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem ban1424_2863 (_rows : Prices q) : hit1424 q → hit2863 q → False :=
  fun h1424 h2863 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2863 h2863))) (rowBound61 _rows)) rfl

theorem ban1424_2862 (_rows : Prices q) : hit1424 q → hit2862 q → False :=
  fun h1424 h2862 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2862 h2862))) (rowBound63 _rows)) rfl

theorem ban1424_2861 (_rows : Prices q) : hit1424 q → hit2861 q → False :=
  fun h1424 h2861 => Strict.close (Strict.combine (up1424 h1424) (Strict.weak (up2861 h2861))) rfl

theorem ban1424_2860_2896 (_rows : Prices q) : hit1424 q → hit2860 q → hit2896 q → False :=
  fun h1424 h2860 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up2860 h2860))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_2859_2896 (_rows : Prices q) : hit1424 q → hit2859 q → hit2896 q → False :=
  fun h1424 h2859 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up2859 h2859))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_2822_2904 (_rows : Prices q) : hit1424 q → hit2822 q → hit2904 q → False :=
  fun h1424 h2822 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2822 h2822))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1424_2819 (_rows : Prices q) : hit1424 q → hit2819 q → False :=
  fun h1424 h2819 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) rfl

theorem ban1424_2604_2730_2837 (_rows : Prices q) : hit1424 q → hit2604 q → hit2730 q → hit2837 q → False :=
  fun h1424 h2604 h2730 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1424_2311 (_rows : Prices q) : hit1424 q → hit2311 q → False :=
  fun h1424 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2311 h2311))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1424_2055_2896 (_rows : Prices q) : hit1424 q → hit2055 q → hit2896 q → False :=
  fun h1424 h2055 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up2055 h2055))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_2055_2308 (_rows : Prices q) : hit1424 q → hit2055 q → hit2308 q → False :=
  fun h1424 h2055 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2055 h2055))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_2047 (_rows : Prices q) : hit1424 q → hit2047 q → False :=
  fun h1424 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up2047 h2047))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1424_2019_2307_2468 (_rows : Prices q) : hit1424 q → hit2019 q → hit2307 q → hit2468 q → False :=
  fun h1424 h2019 h2307 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_2018_2307 (_rows : Prices q) : hit1424 q → hit2018 q → hit2307 q → False :=
  fun h1424 h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_1835_2307 (_rows : Prices q) : hit1424 q → hit1835 q → hit2307 q → False :=
  fun h1424 h1835 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1835 h1835))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1424_1658_2306 (_rows : Prices q) : hit1424 q → hit1658 q → hit2306 q → False :=
  fun h1424 h1658 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1658 h1658))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_1566_2050_2837 (_rows : Prices q) : hit1424 q → hit1566 q → hit2050 q → hit2837 q → False :=
  fun h1424 h1566 _h2050 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1566 h1566))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1424_1425_2849_2896 (_rows : Prices q) : hit1424 q → hit1425 q → hit2849 q → hit2896 q → False :=
  fun h1424 h1425 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1425 h1425))) (Strict.weak (up2849 h2849))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1423_2879 (_rows : Prices q) : hit1423 q → hit2879 q → False :=
  fun h1423 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2879 h2879))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2875 (_rows : Prices q) : hit1423 q → hit2875 q → False :=
  fun h1423 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2875 h2875))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2862 (_rows : Prices q) : hit1423 q → hit2862 q → False :=
  fun h1423 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2862 h2862))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban1423_2861 (_rows : Prices q) : hit1423 q → hit2861 q → False :=
  fun h1423 h2861 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2861 h2861))) (rowBound99 _rows)) rfl

theorem ban1423_2809_2896 (_rows : Prices q) : hit1423 q → hit2809 q → hit2896 q → False :=
  fun h1423 h2809 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2809 h2809))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1423_2804_2896 (_rows : Prices q) : hit1423 q → hit2804 q → hit2896 q → False :=
  fun h1423 h2804 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2804 h2804))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1423_2800_2896 (_rows : Prices q) : hit1423 q → hit2800 q → hit2896 q → False :=
  fun h1423 h2800 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2800 h2800))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1423_2799_2896 (_rows : Prices q) : hit1423 q → hit2799 q → hit2896 q → False :=
  fun h1423 h2799 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2799 h2799))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1423_2795_2896 (_rows : Prices q) : hit1423 q → hit2795 q → hit2896 q → False :=
  fun h1423 h2795 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2795 h2795))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1423_2791 (_rows : Prices q) : hit1423 q → hit2791 q → False :=
  fun h1423 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2791 h2791))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1423_2623 (_rows : Prices q) : hit1423 q → hit2623 q → False :=
  fun h1423 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2616 (_rows : Prices q) : hit1423 q → hit2616 q → False :=
  fun h1423 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2616 h2616))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2614 (_rows : Prices q) : hit1423 q → hit2614 q → False :=
  fun h1423 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2614 h2614))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2595 (_rows : Prices q) : hit1423 q → hit2595 q → False :=
  fun h1423 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2589 (_rows : Prices q) : hit1423 q → hit2589 q → False :=
  fun h1423 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up2589 h2589))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_2308 (_rows : Prices q) : hit1423 q → hit2308 q → False :=
  fun h1423 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_1985_2866 (_rows : Prices q) : hit1423 q → hit1985 q → hit2866 q → False :=
  fun h1423 h1985 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1985 h1985))) (Strict.weak (up2866 h2866))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_1985_2859 (_rows : Prices q) : hit1423 q → hit1985 q → hit2859 q → False :=
  fun h1423 h1985 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1985 h1985))) (Strict.weak (up2859 h2859))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_1568 (_rows : Prices q) : hit1423 q → hit1568 q → False :=
  fun h1423 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1568 h1568))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_1557 (_rows : Prices q) : hit1423 q → hit1557 q → False :=
  fun h1423 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1557 h1557))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_1424_1567_2050_2837 (_rows : Prices q) : hit1423 q → hit1424 q → hit1567 q → hit2050 q → hit2837 q → False :=
  fun h1423 _h1424 h1567 h2050 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1567 h1567))) (Strict.weak (up2050 h2050))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1423_1424_1556_2050 (_rows : Prices q) : hit1423 q → hit1424 q → hit1556 q → hit2050 q → False :=
  fun h1423 h1424 h1556 _h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1424 h1424))) (Strict.weak (up1556 h1556))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1423_1424_1555_2050 (_rows : Prices q) : hit1423 q → hit1424 q → hit1555 q → hit2050 q → False :=
  fun h1423 h1424 h1555 _h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1424 h1424))) (Strict.weak (up1555 h1555))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1422_2896_2903 (_rows : Prices q) : hit1422 q → hit2896 q → hit2903 q → False :=
  fun h1422 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2896 h2896))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1422_2853 (_rows : Prices q) : hit1422 q → hit2853 q → False :=
  fun h1422 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2853 h2853))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1422_2849_2896 (_rows : Prices q) : hit1422 q → hit2849 q → hit2896 q → False :=
  fun h1422 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2849 h2849))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1422_2848_2896 (_rows : Prices q) : hit1422 q → hit2848 q → hit2896 q → False :=
  fun h1422 h2848 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up2848 h2848))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1422_2842 (_rows : Prices q) : hit1422 q → hit2842 q → False :=
  fun h1422 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up2842 h2842))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1422_2841_2896 (_rows : Prices q) : hit1422 q → hit2841 q → hit2896 q → False :=
  fun h1422 h2841 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up2841 h2841))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1422_2840_2852_2896 (_rows : Prices q) : hit1422 q → hit2840 q → hit2852 q → hit2896 q → False :=
  fun h1422 h2840 h2852 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2840 h2840))) (Strict.weak (up2852 h2852))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1422_2837 (_rows : Prices q) : hit1422 q → hit2837 q → False :=
  fun h1422 h2837 => Strict.close (Strict.combine (up1422 h1422) (Strict.weak (up2837 h2837))) rfl

theorem ban1422_2821 (_rows : Prices q) : hit1422 q → hit2821 q → False :=
  fun h1422 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1422_2650_2803 (_rows : Prices q) : hit1422 q → hit2650 q → hit2803 q → False :=
  fun h1422 h2650 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2803 h2803))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1422_2307_2896 (_rows : Prices q) : hit1422 q → hit2307 q → hit2896 q → False :=
  fun h1422 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1422_2210 (_rows : Prices q) : hit1422 q → hit2210 q → False :=
  fun h1422 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up2210 h2210))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1422_2077_2308 (_rows : Prices q) : hit1422 q → hit2077 q → hit2308 q → False :=
  fun h1422 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1422_1895_2306 (_rows : Prices q) : hit1422 q → hit1895 q → hit2306 q → False :=
  fun h1422 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1422_1699 (_rows : Prices q) : hit1422 q → hit1699 q → False :=
  fun h1422 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1699 h1699))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1422_1539 (_rows : Prices q) : hit1422 q → hit1539 q → False :=
  fun h1422 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1539 h1539))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1422_1423 (_rows : Prices q) : hit1422 q → hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1423 h1423))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2896_2903 (_rows : Prices q) : hit1421 q → hit2896 q → hit2903 q → False :=
  fun h1421 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2896 h2896))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1421_2822_2905 (_rows : Prices q) : hit1421 q → hit2822 q → hit2905 q → False :=
  fun h1421 h2822 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2822 h2822))) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1421_2821 (_rows : Prices q) : hit1421 q → hit2821 q → False :=
  fun h1421 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_2819 (_rows : Prices q) : hit1421 q → hit2819 q → False :=
  fun h1421 h2819 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) rfl

theorem ban1421_2809 (_rows : Prices q) : hit1421 q → hit2809 q → False :=
  fun h1421 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2809 h2809))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2804 (_rows : Prices q) : hit1421 q → hit2804 q → False :=
  fun h1421 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2804 h2804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2803 (_rows : Prices q) : hit1421 q → hit2803 q → False :=
  fun h1421 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2800 (_rows : Prices q) : hit1421 q → hit2800 q → False :=
  fun h1421 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2800 h2800))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2799 (_rows : Prices q) : hit1421 q → hit2799 q → False :=
  fun h1421 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2796_2896 (_rows : Prices q) : hit1421 q → hit2796 q → hit2896 q → False :=
  fun h1421 h2796 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2796 h2796))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_2789 (_rows : Prices q) : hit1421 q → hit2789 q → False :=
  fun h1421 h2789 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2789 h2789))) (rowBound63 _rows)) rfl

theorem ban1421_2788 (_rows : Prices q) : hit1421 q → hit2788 q → False :=
  fun h1421 h2788 => Strict.close (Strict.combine (up1421 h1421) (Strict.weak (up2788 h2788))) rfl

theorem ban1421_2787 (_rows : Prices q) : hit1421 q → hit2787 q → False :=
  fun h1421 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_2621_2730 (_rows : Prices q) : hit1421 q → hit2621 q → hit2730 q → False :=
  fun h1421 h2621 _h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2544 (_rows : Prices q) : hit1421 q → hit2544 q → False :=
  fun h1421 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2308 (_rows : Prices q) : hit1421 q → hit2308 q → False :=
  fun h1421 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2308 h2308))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_2196_2822 (_rows : Prices q) : hit1421 q → hit2196 q → hit2822 q → False :=
  fun h1421 h2196 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up2196 h2196))) (Strict.weak (up2822 h2822))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_2172_2312 (_rows : Prices q) : hit1421 q → hit2172 q → hit2312 q → False :=
  fun h1421 h2172 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2172 h2172))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1421_1942_2822 (_rows : Prices q) : hit1421 q → hit1942 q → hit2822 q → False :=
  fun h1421 h1942 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1942 h1942))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1938_2822 (_rows : Prices q) : hit1421 q → hit1938 q → hit2822 q → False :=
  fun h1421 h1938 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1938 h1938))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1936_2307 (_rows : Prices q) : hit1421 q → hit1936 q → hit2307 q → False :=
  fun h1421 h1936 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1936 h1936))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1928_2792 (_rows : Prices q) : hit1421 q → hit1928 q → hit2792 q → False :=
  fun h1421 h1928 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1928 h1928))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1924_2792 (_rows : Prices q) : hit1421 q → hit1924 q → hit2792 q → False :=
  fun h1421 h1924 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1924 h1924))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1922_2896 (_rows : Prices q) : hit1421 q → hit1922 q → hit2896 q → False :=
  fun h1421 h1922 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1922 h1922))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1421_1919 (_rows : Prices q) : hit1421 q → hit1919 q → False :=
  fun h1421 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1919 h1919))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1834_2307 (_rows : Prices q) : hit1421 q → hit1834 q → hit2307 q → False :=
  fun h1421 h1834 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1834 h1834))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1788_2306 (_rows : Prices q) : hit1421 q → hit1788 q → hit2306 q → False :=
  fun h1421 h1788 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1788 h1788))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1708_2896 (_rows : Prices q) : hit1421 q → hit1708 q → hit2896 q → False :=
  fun h1421 h1708 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1708 h1708))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1421_1707_2896 (_rows : Prices q) : hit1421 q → hit1707 q → hit2896 q → False :=
  fun h1421 h1707 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1707 h1707))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1421_1668 (_rows : Prices q) : hit1421 q → hit1668 q → False :=
  fun h1421 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1421_1657_1940 (_rows : Prices q) : hit1421 q → hit1657 q → hit1940 q → False :=
  fun h1421 h1657 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1657 h1657))) (Strict.weak (up1940 h1940))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1648_1949 (_rows : Prices q) : hit1421 q → hit1648 q → hit1949 q → False :=
  fun h1421 _h1648 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1421_1648_1944 (_rows : Prices q) : hit1421 q → hit1648 q → hit1944 q → False :=
  fun h1421 _h1648 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1640_2260_2822 (_rows : Prices q) : hit1421 q → hit1640 q → hit2260 q → hit2822 q → False :=
  fun h1421 h1640 h2260 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2260 h2260))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) rfl

theorem ban1421_1625_2792 (_rows : Prices q) : hit1421 q → hit1625 q → hit2792 q → False :=
  fun h1421 h1625 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1625 h1625))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1570_1902 (_rows : Prices q) : hit1421 q → hit1570 q → hit1902 q → False :=
  fun _h1421 h1570 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1570_1901 (_rows : Prices q) : hit1421 q → hit1570 q → hit1901 q → False :=
  fun h1421 h1570 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1570_1897 (_rows : Prices q) : hit1421 q → hit1570 q → hit1897 q → False :=
  fun h1421 h1570 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1428_2846 (_rows : Prices q) : hit1421 q → hit1428 q → hit2846 q → False :=
  fun h1421 h1428 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1428 h1428))) (Strict.weak (up2846 h2846))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1425 (_rows : Prices q) : hit1421 q → hit1425 q → False :=
  fun h1421 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1425 h1425))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_1424_1717 (_rows : Prices q) : hit1421 q → hit1424 q → hit1717 q → False :=
  fun h1421 h1424 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1423_2776_2792 (_rows : Prices q) : hit1421 q → hit1423 q → hit2776 q → hit2792 q → False :=
  fun h1421 h1423 h2776 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1423 h1423))) (Strict.weak (up2776 h2776))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1423_2015 (_rows : Prices q) : hit1421 q → hit1423 q → hit2015 q → False :=
  fun _h1421 h1423 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_2853 (_rows : Prices q) : hit1420 q → hit2853 q → False :=
  fun h1420 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2853 h2853))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2849 (_rows : Prices q) : hit1420 q → hit2849 q → False :=
  fun h1420 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2849 h2849))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2837 (_rows : Prices q) : hit1420 q → hit2837 q → False :=
  fun h1420 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban1420_2803 (_rows : Prices q) : hit1420 q → hit2803 q → False :=
  fun h1420 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2803 h2803))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2801 (_rows : Prices q) : hit1420 q → hit2801 q → False :=
  fun h1420 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2788 (_rows : Prices q) : hit1420 q → hit2788 q → False :=
  fun h1420 h2788 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2788 h2788))) (rowBound98 _rows)) rfl

theorem ban1420_2564 (_rows : Prices q) : hit1420 q → hit2564 q → False :=
  fun h1420 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2564 h2564))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2546 (_rows : Prices q) : hit1420 q → hit2546 q → False :=
  fun h1420 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2545 (_rows : Prices q) : hit1420 q → hit2545 q → False :=
  fun h1420 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2545 h2545))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2542 (_rows : Prices q) : hit1420 q → hit2542 q → False :=
  fun h1420 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2542 h2542))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2524 (_rows : Prices q) : hit1420 q → hit2524 q → False :=
  fun h1420 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up2524 h2524))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2513 (_rows : Prices q) : hit1420 q → hit2513 q → False :=
  fun h1420 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2513 h2513))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2388 (_rows : Prices q) : hit1420 q → hit2388 q → False :=
  fun h1420 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2365 (_rows : Prices q) : hit1420 q → hit2365 q → False :=
  fun h1420 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2365 h2365))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_2312 (_rows : Prices q) : hit1420 q → hit2312 q → False :=
  fun h1420 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2312 h2312))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_2308 (_rows : Prices q) : hit1420 q → hit2308 q → False :=
  fun h1420 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1985_2531 (_rows : Prices q) : hit1420 q → hit1985 q → hit2531 q → False :=
  fun h1420 h1985 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1985 h1985))) (Strict.weak (up2531 h2531))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1938_2840_2896 (_rows : Prices q) : hit1420 q → hit1938 q → hit2840 q → hit2896 q → False :=
  fun h1420 h1938 h2840 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1938 h1938))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1420_1934_1985 (_rows : Prices q) : hit1420 q → hit1934 q → hit1985 q → False :=
  fun h1420 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1896_2306 (_rows : Prices q) : hit1420 q → hit1896 q → hit2306 q → False :=
  fun h1420 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1895_2306 (_rows : Prices q) : hit1420 q → hit1895 q → hit2306 q → False :=
  fun h1420 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1889 (_rows : Prices q) : hit1420 q → hit1889 q → False :=
  fun h1420 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1889 h1889))) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1732 (_rows : Prices q) : hit1420 q → hit1732 q → False :=
  fun h1420 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1700 (_rows : Prices q) : hit1420 q → hit1700 q → False :=
  fun h1420 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1700 h1700))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1658_2523 (_rows : Prices q) : hit1420 q → hit1658 q → hit2523 q → False :=
  fun h1420 h1658 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2523 h2523))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1658_2470 (_rows : Prices q) : hit1420 q → hit1658 q → hit2470 q → False :=
  fun h1420 h1658 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1644 (_rows : Prices q) : hit1420 q → hit1644 q → False :=
  fun h1420 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1644 h1644))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1643 (_rows : Prices q) : hit1420 q → hit1643 q → False :=
  fun h1420 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1643 h1643))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1625_2792 (_rows : Prices q) : hit1420 q → hit1625 q → hit2792 q → False :=
  fun h1420 h1625 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1625 h1625))) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1541 (_rows : Prices q) : hit1420 q → hit1541 q → False :=
  fun h1420 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1541 h1541))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1540 (_rows : Prices q) : hit1420 q → hit1540 q → False :=
  fun h1420 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1540 h1540))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1537 (_rows : Prices q) : hit1420 q → hit1537 q → False :=
  fun h1420 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1537 h1537))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1531 (_rows : Prices q) : hit1420 q → hit1531 q → False :=
  fun h1420 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1531 h1531))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1530 (_rows : Prices q) : hit1420 q → hit1530 q → False :=
  fun h1420 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1530 h1530))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1527 (_rows : Prices q) : hit1420 q → hit1527 q → False :=
  fun h1420 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1527 h1527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1436 (_rows : Prices q) : hit1420 q → hit1436 q → False :=
  fun h1420 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1436 h1436))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1425 (_rows : Prices q) : hit1420 q → hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1425 h1425))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1424 (_rows : Prices q) : hit1420 q → hit1424 q → False :=
  fun h1420 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1424 h1424))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1422_2795 (_rows : Prices q) : hit1420 q → hit1422 q → hit2795 q → False :=
  fun h1420 h1422 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1422_1949 (_rows : Prices q) : hit1420 q → hit1422 q → hit1949 q → False :=
  fun h1420 _h1422 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1422_1944 (_rows : Prices q) : hit1420 q → hit1422 q → hit1944 q → False :=
  fun h1420 _h1422 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1422_1791 (_rows : Prices q) : hit1420 q → hit1422 q → hit1791 q → False :=
  fun h1420 h1422 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1422 h1422))) (Strict.weak (up1791 h1791))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1420_1421_1938_2840 (_rows : Prices q) : hit1420 q → hit1421 q → hit1938 q → hit2840 q → False :=
  fun h1420 _h1421 h1938 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1938 h1938))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1420_1421_1658_2544 (_rows : Prices q) : hit1420 q → hit1421 q → hit1658 q → hit2544 q → False :=
  fun h1420 _h1421 h1658 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2544 h2544))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1420_1421_1532 (_rows : Prices q) : hit1420 q → hit1421 q → hit1532 q → False :=
  fun h1420 h1421 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1421 h1421))) (Strict.weak (up1532 h1532))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2859 (_rows : Prices q) : hit1417 q → hit2859 q → False :=
  fun h1417 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2859 h2859))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1417_2778 (_rows : Prices q) : hit1417 q → hit2778 q → False :=
  fun h1417 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1417_2752 (_rows : Prices q) : hit1417 q → hit2752 q → False :=
  fun h1417 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2752 h2752))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1417_2686 (_rows : Prices q) : hit1417 q → hit2686 q → False :=
  fun h1417 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2674 (_rows : Prices q) : hit1417 q → hit2674 q → False :=
  fun h1417 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2674 h2674))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2666_2896 (_rows : Prices q) : hit1417 q → hit2666 q → hit2896 q → False :=
  fun h1417 h2666 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2665 (_rows : Prices q) : hit1417 q → hit2665 q → False :=
  fun h1417 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2665 h2665))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2660 (_rows : Prices q) : hit1417 q → hit2660 q → False :=
  fun h1417 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2660 h2660))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1417_2657_2896 (_rows : Prices q) : hit1417 q → hit2657 q → hit2896 q → False :=
  fun h1417 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1417_2654 (_rows : Prices q) : hit1417 q → hit2654 q → False :=
  fun h1417 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2648 (_rows : Prices q) : hit1417 q → hit2648 q → False :=
  fun h1417 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2648 h2648))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2647 (_rows : Prices q) : hit1417 q → hit2647 q → False :=
  fun h1417 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2647 h2647))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2307 (_rows : Prices q) : hit1417 q → hit2307 q → False :=
  fun h1417 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1417_2081_2308_2377 (_rows : Prices q) : hit1417 q → hit2081 q → hit2308 q → hit2377 q → False :=
  fun h1417 h2081 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2081 h2081))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2077_2308_2377 (_rows : Prices q) : hit1417 q → hit2077 q → hit2308 q → hit2377 q → False :=
  fun h1417 h2077 h2308 _h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2077 h2077))) (Strict.weak (up2308 h2308))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2076_2896 (_rows : Prices q) : hit1417 q → hit2076 q → hit2896 q → False :=
  fun h1417 h2076 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2076 h2076))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1417_2076_2308 (_rows : Prices q) : hit1417 q → hit2076 q → hit2308 q → False :=
  fun h1417 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2067 (_rows : Prices q) : hit1417 q → hit2067 q → False :=
  fun h1417 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2067 h2067))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2055_2377 (_rows : Prices q) : hit1417 q → hit2055 q → hit2377 q → False :=
  fun h1417 h2055 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2055 h2055))) (Strict.weak (up2377 h2377))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_2054 (_rows : Prices q) : hit1417 q → hit2054 q → False :=
  fun h1417 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2050_2684 (_rows : Prices q) : hit1417 q → hit2050 q → hit2684 q → False :=
  fun h1417 h2050 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2684 h2684))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2050_2659 (_rows : Prices q) : hit1417 q → hit2050 q → hit2659 q → False :=
  fun h1417 h2050 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2659 h2659))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2050_2657 (_rows : Prices q) : hit1417 q → hit2050 q → hit2657 q → False :=
  fun h1417 h2050 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2050_2651 (_rows : Prices q) : hit1417 q → hit2050 q → hit2651 q → False :=
  fun h1417 h2050 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up2050 h2050))) (Strict.weak (up2651 h2651))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_2001 (_rows : Prices q) : hit1417 q → hit2001 q → False :=
  fun h1417 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1992_2377 (_rows : Prices q) : hit1417 q → hit1992 q → hit2377 q → False :=
  fun h1417 h1992 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1992 h1992))) (Strict.weak (up2377 h2377))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_1985_2090 (_rows : Prices q) : hit1417 q → hit1985 q → hit2090 q → False :=
  fun h1417 h1985 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2090 h2090))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1985_2050 (_rows : Prices q) : hit1417 q → hit1985 q → hit2050 q → False :=
  fun h1417 h1985 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1970 (_rows : Prices q) : hit1417 q → hit1970 q → False :=
  fun h1417 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1658_2837 (_rows : Prices q) : hit1417 q → hit1658 q → hit2837 q → False :=
  fun h1417 h1658 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2837 h2837))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1658_2050 (_rows : Prices q) : hit1417 q → hit1658 q → hit2050 q → False :=
  fun h1417 h1658 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1658 h1658))) (Strict.weak (up2050 h2050))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1644_2896 (_rows : Prices q) : hit1417 q → hit1644 q → hit2896 q → False :=
  fun h1417 h1644 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1644 h1644))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1417_1642 (_rows : Prices q) : hit1417 q → hit1642 q → False :=
  fun h1417 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1642 h1642))) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1417_1641_2896 (_rows : Prices q) : hit1417 q → hit1641 q → hit2896 q → False :=
  fun h1417 h1641 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1641 h1641))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1417_1433 (_rows : Prices q) : hit1417 q → hit1433 q → False :=
  fun h1417 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1433 h1433))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1417_1421 (_rows : Prices q) : hit1417 q → hit1421 q → False :=
  fun h1417 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1421 h1421))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1416_2754 (_rows : Prices q) : hit1416 q → hit2754 q → False :=
  fun h1416 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1416_2752 (_rows : Prices q) : hit1416 q → hit2752 q → False :=
  fun h1416 h2752 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2752 h2752))) (rowBound96 _rows)) rfl

theorem ban1416_2386_2777 (_rows : Prices q) : hit1416 q → hit2386 q → hit2777 q → False :=
  fun h1416 h2386 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up2386 h2386))) (Strict.weak (up2777 h2777))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1416_2050_2896 (_rows : Prices q) : hit1416 q → hit2050 q → hit2896 q → False :=
  fun h1416 h2050 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2050 h2050))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1416_2042 (_rows : Prices q) : hit1416 q → hit2042 q → False :=
  fun h1416 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2042 h2042))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1416_1640_2896 (_rows : Prices q) : hit1416 q → hit1640 q → hit2896 q → False :=
  fun h1416 h1640 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) rfl

theorem ban1416_1632_2221 (_rows : Prices q) : hit1416 q → hit1632 q → hit2221 q → False :=
  fun h1416 h1632 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1632 h1632))) (Strict.weak (up2221 h2221))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1416_1572 (_rows : Prices q) : hit1416 q → hit1572 q → False :=
  fun h1416 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1572 h1572))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2902 (_rows : Prices q) : hit1415 q → hit2902 q → False :=
  fun h1415 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_2896_2904 (_rows : Prices q) : hit1415 q → hit2896 q → hit2904 q → False :=
  fun h1415 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1415_2859 (_rows : Prices q) : hit1415 q → hit2859 q → False :=
  fun h1415 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2859 h2859))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2754 (_rows : Prices q) : hit1415 q → hit2754 q → False :=
  fun h1415 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2752 (_rows : Prices q) : hit1415 q → hit2752 q → False :=
  fun h1415 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2752 h2752))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1415_2623 (_rows : Prices q) : hit1415 q → hit2623 q → False :=
  fun h1415 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2610 (_rows : Prices q) : hit1415 q → hit2610 q → False :=
  fun h1415 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2610 h2610))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2594 (_rows : Prices q) : hit1415 q → hit2594 q → False :=
  fun h1415 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2594 h2594))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2583 (_rows : Prices q) : hit1415 q → hit2583 q → False :=
  fun h1415 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2583 h2583))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2313 (_rows : Prices q) : hit1415 q → hit2313 q → False :=
  fun h1415 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2308 (_rows : Prices q) : hit1415 q → hit2308 q → False :=
  fun h1415 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2306 (_rows : Prices q) : hit1415 q → hit2306 q → False :=
  fun h1415 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2189 (_rows : Prices q) : hit1415 q → hit2189 q → False :=
  fun h1415 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2189 h2189))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2187 (_rows : Prices q) : hit1415 q → hit2187 q → False :=
  fun h1415 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2187 h2187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2185 (_rows : Prices q) : hit1415 q → hit2185 q → False :=
  fun h1415 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2185 h2185))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2180 (_rows : Prices q) : hit1415 q → hit2180 q → False :=
  fun h1415 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2180 h2180))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2172_2385 (_rows : Prices q) : hit1415 q → hit2172 q → hit2385 q → False :=
  fun h1415 h2172 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2055_2896 (_rows : Prices q) : hit1415 q → hit2055 q → hit2896 q → False :=
  fun h1415 h2055 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2055 h2055))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2040_2312 (_rows : Prices q) : hit1415 q → hit2040 q → hit2312 q → False :=
  fun h1415 h2040 _h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2040 h2040))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_2019_2307 (_rows : Prices q) : hit1415 q → hit2019 q → hit2307 q → False :=
  fun h1415 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_2015_2896 (_rows : Prices q) : hit1415 q → hit2015 q → hit2896 q → False :=
  fun h1415 h2015 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2015 h2015))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_2011 (_rows : Prices q) : hit1415 q → hit2011 q → False :=
  fun h1415 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_2006 (_rows : Prices q) : hit1415 q → hit2006 q → False :=
  fun h1415 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2006 h2006))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_2004_2896 (_rows : Prices q) : hit1415 q → hit2004 q → hit2896 q → False :=
  fun h1415 h2004 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2004 h2004))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_1949 (_rows : Prices q) : hit1415 q → hit1949 q → False :=
  fun h1415 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1949 h1949))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_1934_2821 (_rows : Prices q) : hit1415 q → hit1934 q → hit2821 q → False :=
  fun h1415 h1934 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1934 h1934))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_1934_2102 (_rows : Prices q) : hit1415 q → hit1934 q → hit2102 q → False :=
  fun h1415 h1934 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1934 h1934))) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1934_2063 (_rows : Prices q) : hit1415 q → hit1934 q → hit2063 q → False :=
  fun h1415 h1934 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_1934_2050 (_rows : Prices q) : hit1415 q → hit1934 q → hit2050 q → False :=
  fun h1415 h1934 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1934 h1934))) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_1934_2049 (_rows : Prices q) : hit1415 q → hit1934 q → hit2049 q → False :=
  fun h1415 h1934 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1934 h1934))) (Strict.weak (up2049 h2049))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1415_1930_2896 (_rows : Prices q) : hit1415 q → hit1930 q → hit2896 q → False :=
  fun h1415 h1930 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1930 h1930))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_1915_2896 (_rows : Prices q) : hit1415 q → hit1915 q → hit2896 q → False :=
  fun h1415 h1915 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1915 h1915))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1415_1913 (_rows : Prices q) : hit1415 q → hit1913 q → False :=
  fun h1415 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1913 h1913))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_1642_2896 (_rows : Prices q) : hit1415 q → hit1642 q → hit2896 q → False :=
  fun h1415 h1642 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1642 h1642))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1415_1640_2896 (_rows : Prices q) : hit1415 q → hit1640 q → hit2896 q → False :=
  fun h1415 h1640 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1415_1632_2777 (_rows : Prices q) : hit1415 q → hit1632 q → hit2777 q → False :=
  fun h1415 _h1632 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2777 h2777))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1568 (_rows : Prices q) : hit1415 q → hit1568 q → False :=
  fun h1415 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1568 h1568))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1567_1934 (_rows : Prices q) : hit1415 q → hit1567 q → hit1934 q → False :=
  fun h1415 h1567 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1567 h1567))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_1566_1934 (_rows : Prices q) : hit1415 q → hit1566 q → hit1934 q → False :=
  fun h1415 h1566 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_1563 (_rows : Prices q) : hit1415 q → hit1563 q → False :=
  fun h1415 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1563 h1563))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1562_2385 (_rows : Prices q) : hit1415 q → hit1562 q → hit2385 q → False :=
  fun h1415 h1562 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1562 h1562))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1559 (_rows : Prices q) : hit1415 q → hit1559 q → False :=
  fun h1415 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1558_2385 (_rows : Prices q) : hit1415 q → hit1558 q → hit2385 q → False :=
  fun h1415 h1558 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1558 h1558))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1557 (_rows : Prices q) : hit1415 q → hit1557 q → False :=
  fun h1415 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1557 h1557))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1556 (_rows : Prices q) : hit1415 q → hit1556 q → False :=
  fun h1415 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1556 h1556))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1555_2259_2385_2903 (_rows : Prices q) : hit1415 q → hit1555 q → hit2259 q → hit2385 q → hit2903 q → False :=
  fun h1415 h1555 h2259 _h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2259 h2259))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1555_2016_2385 (_rows : Prices q) : hit1415 q → hit1555 q → hit2016 q → hit2385 q → False :=
  fun h1415 h1555 _h2016 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1555 h1555))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_1555_1934 (_rows : Prices q) : hit1415 q → hit1555 q → hit1934 q → False :=
  fun h1415 h1555 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1555 h1555))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1415_1554_1934 (_rows : Prices q) : hit1415 q → hit1554 q → hit1934 q → False :=
  fun h1415 h1554 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1554 h1554))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1436 (_rows : Prices q) : hit1415 q → hit1436 q → False :=
  fun h1415 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1436 h1436))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_1421_1570 (_rows : Prices q) : hit1415 q → hit1421 q → hit1570 q → False :=
  fun h1415 h1421 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1421 h1421))) (Strict.weak (up1570 h1570))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1415_1417 (_rows : Prices q) : hit1415 q → hit1417 q → False :=
  fun h1415 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1417 h1417))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_2896_2904 (_rows : Prices q) : hit1414 q → hit2896 q → hit2904 q → False :=
  fun h1414 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1414_2770 (_rows : Prices q) : hit1414 q → hit2770 q → False :=
  fun h1414 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_2754 (_rows : Prices q) : hit1414 q → hit2754 q → False :=
  fun h1414 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_2730_2896 (_rows : Prices q) : hit1414 q → hit2730 q → hit2896 q → False :=
  fun h1414 h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up2730 h2730))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_2729_2896 (_rows : Prices q) : hit1414 q → hit2729 q → hit2896 q → False :=
  fun h1414 h2729 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up2729 h2729))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_2685_2788 (_rows : Prices q) : hit1414 q → hit2685 q → hit2788 q → False :=
  fun h1414 h2685 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2685 h2685))) (Strict.weak (up2788 h2788))) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1414_2541_2896 (_rows : Prices q) : hit1414 q → hit2541 q → hit2896 q → False :=
  fun h1414 h2541 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2541 h2541))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_2385_2803 (_rows : Prices q) : hit1414 q → hit2385 q → hit2803 q → False :=
  fun h1414 h2385 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_2090_2837 (_rows : Prices q) : hit1414 q → hit2090 q → hit2837 q → False :=
  fun h1414 h2090 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2090 h2090))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_2002_2896 (_rows : Prices q) : hit1414 q → hit2002 q → hit2896 q → False :=
  fun h1414 h2002 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up2002 h2002))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1414_1985_2104 (_rows : Prices q) : hit1414 q → hit1985 q → hit2104 q → False :=
  fun h1414 h1985 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1980 (_rows : Prices q) : hit1414 q → hit1980 q → False :=
  fun h1414 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1414_1975 (_rows : Prices q) : hit1414 q → hit1975 q → False :=
  fun h1414 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1975 h1975))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1414_1973_2896 (_rows : Prices q) : hit1414 q → hit1973 q → hit2896 q → False :=
  fun h1414 h1973 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1973 h1973))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_1895_2306 (_rows : Prices q) : hit1414 q → hit1895 q → hit2306 q → False :=
  fun h1414 h1895 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1895 h1895))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1658_1985 (_rows : Prices q) : hit1414 q → hit1658 q → hit1985 q → False :=
  fun h1414 h1658 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1658 h1658))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1414_1650_1803_2837 (_rows : Prices q) : hit1414 q → hit1650 q → hit1803 q → hit2837 q → False :=
  fun h1414 h1650 h1803 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1803 h1803))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1414_1648_2837_2896 (_rows : Prices q) : hit1414 q → hit1648 q → hit2837 q → hit2896 q → False :=
  fun h1414 h1648 h2837 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1648 h1648))) (Strict.weak (up2837 h2837))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem ban1414_1634_2896 (_rows : Prices q) : hit1414 q → hit1634 q → hit2896 q → False :=
  fun h1414 h1634 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1634 h1634))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1414_1633_2821 (_rows : Prices q) : hit1414 q → hit1633 q → hit2821 q → False :=
  fun h1414 h1633 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1633 h1633))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban1414_1632_2853_2896 (_rows : Prices q) : hit1414 q → hit1632 q → hit2853 q → hit2896 q → False :=
  fun h1414 h1632 h2853 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1632 h1632))) (Strict.weak (up2853 h2853))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1414_1632_2839_2896 (_rows : Prices q) : hit1414 q → hit1632 q → hit2839 q → hit2896 q → False :=
  fun h1414 h1632 h2839 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1632 h1632))) (Strict.weak (up2839 h2839))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem ban1414_1632_2528_2822 (_rows : Prices q) : hit1414 q → hit1632 q → hit2528 q → hit2822 q → False :=
  fun h1414 h1632 h2528 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1632 h1632))) (Strict.weak (up2528 h2528))) (Strict.weak (up2822 h2822))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1632_2210 (_rows : Prices q) : hit1414 q → hit1632 q → hit2210 q → False :=
  fun h1414 h1632 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1632 h1632))) (Strict.weak (up2210 h2210))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1632_2208 (_rows : Prices q) : hit1414 q → hit1632 q → hit2208 q → False :=
  fun h1414 h1632 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1632 h1632))) (Strict.weak (up2208 h2208))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1632_2114 (_rows : Prices q) : hit1414 q → hit1632 q → hit2114 q → False :=
  fun h1414 h1632 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1632 h1632))) (Strict.weak (up2114 h2114))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1421_2847 (_rows : Prices q) : hit1414 q → hit1421 q → hit2847 q → False :=
  fun h1414 h1421 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1421 h1421))) (Strict.weak (up2847 h2847))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1414_1417_1428 (_rows : Prices q) : hit1414 q → hit1417 q → hit1428 q → False :=
  fun h1414 h1417 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1417 h1417))) (Strict.weak (up1428 h1428))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_2896_2905 (_rows : Prices q) : hit1413 q → hit2896 q → hit2905 q → False :=
  fun h1413 h2896 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2896 h2896))) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1413_2896_2904 (_rows : Prices q) : hit1413 q → hit2896 q → hit2904 q → False :=
  fun h1413 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1413_2787 (_rows : Prices q) : hit1413 q → hit2787 q → False :=
  fun h1413 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2787 h2787))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2779_2896 (_rows : Prices q) : hit1413 q → hit2779 q → hit2896 q → False :=
  fun h1413 h2779 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2779 h2779))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2754 (_rows : Prices q) : hit1413 q → hit2754 q → False :=
  fun h1413 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2752 (_rows : Prices q) : hit1413 q → hit2752 q → False :=
  fun h1413 h2752 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2752 h2752))) (rowBound99 _rows)) rfl

theorem ban1413_2742_2896 (_rows : Prices q) : hit1413 q → hit2742 q → hit2896 q → False :=
  fun h1413 h2742 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2742 h2742))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2741_2896 (_rows : Prices q) : hit1413 q → hit2741 q → hit2896 q → False :=
  fun h1413 h2741 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2741 h2741))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2740_2896 (_rows : Prices q) : hit1413 q → hit2740 q → hit2896 q → False :=
  fun h1413 h2740 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2740 h2740))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2739_2896 (_rows : Prices q) : hit1413 q → hit2739 q → hit2896 q → False :=
  fun h1413 h2739 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2739 h2739))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2738 (_rows : Prices q) : hit1413 q → hit2738 q → False :=
  fun h1413 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2738 h2738))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_2737_2896 (_rows : Prices q) : hit1413 q → hit2737 q → hit2896 q → False :=
  fun h1413 h2737 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2737 h2737))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2736_2896 (_rows : Prices q) : hit1413 q → hit2736 q → hit2896 q → False :=
  fun h1413 h2736 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2736 h2736))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2735 (_rows : Prices q) : hit1413 q → hit2735 q → False :=
  fun h1413 h2735 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2735 h2735))) (rowBound61 _rows)) rfl

theorem ban1413_2734_2896 (_rows : Prices q) : hit1413 q → hit2734 q → hit2896 q → False :=
  fun h1413 h2734 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2734 h2734))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1413_2733_2896 (_rows : Prices q) : hit1413 q → hit2733 q → hit2896 q → False :=
  fun h1413 h2733 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up2733 h2733))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2732_2896 (_rows : Prices q) : hit1413 q → hit2732 q → hit2896 q → False :=
  fun h1413 h2732 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2732 h2732))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1413_2621 (_rows : Prices q) : hit1413 q → hit2621 q → False :=
  fun h1413 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_2420_2845 (_rows : Prices q) : hit1413 q → hit2420 q → hit2845 q → False :=
  fun h1413 h2420 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2420 h2420))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2377_2903 (_rows : Prices q) : hit1413 q → hit2377 q → hit2903 q → False :=
  fun h1413 h2377 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2377 h2377))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1413_2335 (_rows : Prices q) : hit1413 q → hit2335 q → False :=
  fun h1413 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2335 h2335))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2333 (_rows : Prices q) : hit1413 q → hit2333 q → False :=
  fun h1413 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1413_2182_2307 (_rows : Prices q) : hit1413 q → hit2182 q → hit2307 q → False :=
  fun h1413 h2182 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2182 h2182))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2172_2388 (_rows : Prices q) : hit1413 q → hit2172 q → hit2388 q → False :=
  fun h1413 h2172 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_2040_2307 (_rows : Prices q) : hit1413 q → hit2040 q → hit2307 q → False :=
  fun h1413 h2040 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_2019_2307 (_rows : Prices q) : hit1413 q → hit2019 q → hit2307 q → False :=
  fun h1413 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1940_2896 (_rows : Prices q) : hit1413 q → hit1940 q → hit2896 q → False :=
  fun h1413 h1940 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1940 h1940))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1940_2306 (_rows : Prices q) : hit1413 q → hit1940 q → hit2306 q → False :=
  fun h1413 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1924_2896 (_rows : Prices q) : hit1413 q → hit1924 q → hit2896 q → False :=
  fun h1413 h1924 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1924 h1924))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1922 (_rows : Prices q) : hit1413 q → hit1922 q → False :=
  fun h1413 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1922 h1922))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1919_2896 (_rows : Prices q) : hit1413 q → hit1919 q → hit2896 q → False :=
  fun h1413 h1919 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1919 h1919))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_1915 (_rows : Prices q) : hit1413 q → hit1915 q → False :=
  fun h1413 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1896_2306 (_rows : Prices q) : hit1413 q → hit1896 q → hit2306 q → False :=
  fun h1413 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1734 (_rows : Prices q) : hit1413 q → hit1734 q → False :=
  fun h1413 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1668 (_rows : Prices q) : hit1413 q → hit1668 q → False :=
  fun h1413 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1413_1652_2788_2896 (_rows : Prices q) : hit1413 q → hit1652 q → hit2788 q → hit2896 q → False :=
  fun h1413 h1652 h2788 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1652 h1652))) (Strict.weak (up2788 h2788))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) rfl

theorem ban1413_1641_2896 (_rows : Prices q) : hit1413 q → hit1641 q → hit2896 q → False :=
  fun h1413 h1641 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1641 h1641))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1413_1640_2896 (_rows : Prices q) : hit1413 q → hit1640 q → hit2896 q → False :=
  fun h1413 h1640 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1640 h1640))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem ban1413_1640_2821 (_rows : Prices q) : hit1413 q → hit1640 q → hit2821 q → False :=
  fun h1413 h1640 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1639_2896 (_rows : Prices q) : hit1413 q → hit1639 q → hit2896 q → False :=
  fun h1413 h1639 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1639 h1639))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1413_1636_2822 (_rows : Prices q) : hit1413 q → hit1636 q → hit2822 q → False :=
  fun h1413 h1636 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1636 h1636))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1635_2201_2259_2388_2903 (_rows : Prices q) : hit1413 q → hit1635 q → hit2201 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun h1413 h1635 h2201 h2259 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1635_2112_2199_2259_2903 (_rows : Prices q) : hit1413 q → hit1635 q → hit2112 q → hit2199 q → hit2259 q → hit2903 q → False :=
  fun h1413 h1635 h2112 h2199 h2259 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2112 h2112))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2259 h2259))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1633_2839_2896 (_rows : Prices q) : hit1413 q → hit1633 q → hit2839 q → hit2896 q → False :=
  fun h1413 h1633 h2839 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1633 h1633))) (Strict.weak (up2839 h2839))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem ban1413_1633_2821_2896 (_rows : Prices q) : hit1413 q → hit1633 q → hit2821 q → hit2896 q → False :=
  fun h1413 h1633 h2821 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1633 h1633))) (Strict.weak (up2821 h2821))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1413_1625_2792 (_rows : Prices q) : hit1413 q → hit1625 q → hit2792 q → False :=
  fun h1413 h1625 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1541_2386 (_rows : Prices q) : hit1413 q → hit1541 q → hit2386 q → False :=
  fun h1413 h1541 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1541 h1541))) (Strict.weak (up2386 h2386))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1535_2386 (_rows : Prices q) : hit1413 q → hit1535 q → hit2386 q → False :=
  fun h1413 h1535 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1535 h1535))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1532_2386 (_rows : Prices q) : hit1413 q → hit1532 q → hit2386 q → False :=
  fun h1413 h1532 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1532 h1532))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1501_2094 (_rows : Prices q) : hit1413 q → hit1501 q → hit2094 q → False :=
  fun h1413 h1501 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1501 h1501))) (Strict.weak (up2094 h2094))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1501_1635_2112_2259_2388_2903 (_rows : Prices q) : hit1413 q → hit1501 q → hit1635 q → hit2112 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun h1413 h1501 h1635 _h2112 _h2259 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1501 h1501))) (Strict.weak (up1635 h1635))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1413_1417 (_rows : Prices q) : hit1413 q → hit1417 q → False :=
  fun h1413 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1417 h1417))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1415_2621 (_rows : Prices q) : hit1413 q → hit1415 q → hit2621 q → False :=
  fun h1413 _h1415 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2621 h2621))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1415_2616 (_rows : Prices q) : hit1413 q → hit1415 q → hit2616 q → False :=
  fun h1413 h1415 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1415 h1415))) (Strict.weak (up2616 h2616))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1415_2602_2896 (_rows : Prices q) : hit1413 q → hit1415 q → hit2602 q → hit2896 q → False :=
  fun h1413 h1415 h2602 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1415 h1415))) (Strict.weak (up2602 h2602))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1415_2589 (_rows : Prices q) : hit1413 q → hit1415 q → hit2589 q → False :=
  fun h1413 h1415 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1415 h1415))) (Strict.weak (up2589 h2589))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1413_1415_2588_2896 (_rows : Prices q) : hit1413 q → hit1415 q → hit2588 q → hit2896 q → False :=
  fun h1413 h1415 h2588 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1415 h1415))) (Strict.weak (up2588 h2588))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1415_2434 (_rows : Prices q) : hit1413 q → hit1415 q → hit2434 q → False :=
  fun _h1413 h1415 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2434 h2434))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1413_1415_2047_2896 (_rows : Prices q) : hit1413 q → hit1415 q → hit2047 q → hit2896 q → False :=
  fun h1413 h1415 h2047 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2047 h2047))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1413_1414_2388 (_rows : Prices q) : hit1413 q → hit1414 q → hit2388 q → False :=
  fun h1413 h1414 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1414 h1414))) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1412_2709 (_rows : Prices q) : hit1412 q → hit2709 q → False :=
  fun h1412 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2709 h2709))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1412_2546 (_rows : Prices q) : hit1412 q → hit2546 q → False :=
  fun h1412 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1412_2528_2896 (_rows : Prices q) : hit1412 q → hit2528 q → hit2896 q → False :=
  fun h1412 h2528 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up2528 h2528))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1412_2521 (_rows : Prices q) : hit1412 q → hit2521 q → False :=
  fun h1412 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up2521 h2521))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1412_2388 (_rows : Prices q) : hit1412 q → hit2388 q → False :=
  fun h1412 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1412_2308 (_rows : Prices q) : hit1412 q → hit2308 q → False :=
  fun h1412 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2308 h2308))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1412_2307 (_rows : Prices q) : hit1412 q → hit2307 q → False :=
  fun h1412 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1412_1993 (_rows : Prices q) : hit1412 q → hit1993 q → False :=
  fun h1412 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1412_1934_1984 (_rows : Prices q) : hit1412 q → hit1934 q → hit1984 q → False :=
  fun h1412 h1934 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1934 h1934))) (Strict.weak (up1984 h1984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1412_1732 (_rows : Prices q) : hit1412 q → hit1732 q → False :=
  fun h1412 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1732 h1732))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1412_1641_2896 (_rows : Prices q) : hit1412 q → hit1641 q → hit2896 q → False :=
  fun h1412 h1641 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1641 h1641))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1412_1625_2792 (_rows : Prices q) : hit1412 q → hit1625 q → hit2792 q → False :=
  fun h1412 h1625 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1412_1529 (_rows : Prices q) : hit1412 q → hit1529 q → False :=
  fun h1412 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1529 h1529))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1412_1421_1423 (_rows : Prices q) : hit1412 q → hit1421 q → hit1423 q → False :=
  fun h1412 _h1421 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1423 h1423))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1412_1413_1934_2002 (_rows : Prices q) : hit1412 q → hit1413 q → hit1934 q → hit2002 q → False :=
  fun h1412 _h1413 h1934 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2002 h2002))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1410_2730 (_rows : Prices q) : hit1410 q → hit2730 q → False :=
  fun h1410 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1410_2352 (_rows : Prices q) : hit1410 q → hit2352 q → False :=
  fun h1410 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1410_2172 (_rows : Prices q) : hit1410 q → hit2172 q → False :=
  fun h1410 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2172 h2172))) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1410_2074_2104 (_rows : Prices q) : hit1410 q → hit2074 q → hit2104 q → False :=
  fun h1410 h2074 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2074 h2074))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1410_1992_2306 (_rows : Prices q) : hit1410 q → hit1992 q → hit2306 q → False :=
  fun h1410 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1410_1985_2896 (_rows : Prices q) : hit1410 q → hit1985 q → hit2896 q → False :=
  fun h1410 h1985 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1985 h1985))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1410_1976_2050 (_rows : Prices q) : hit1410 q → hit1976 q → hit2050 q → False :=
  fun h1410 h1976 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1410 h1410))) (Strict.weak (up1976 h1976))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1409_2172 (_rows : Prices q) : hit1409 q → hit2172 q → False :=
  fun h1409 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1409_2018_2307_2385_2903 (_rows : Prices q) : hit1409 q → hit2018 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1409 h2018 h2307 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_2016_2104 (_rows : Prices q) : hit1409 q → hit2016 q → hit2104 q → False :=
  fun h1409 h2016 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up2016 h2016))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_1924_2050 (_rows : Prices q) : hit1409 q → hit1924 q → hit2050 q → False :=
  fun h1409 h1924 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1924 h1924))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1409_1566 (_rows : Prices q) : hit1409 q → hit1566 q → False :=
  fun h1409 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1566 h1566))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1409_1554 (_rows : Prices q) : hit1409 q → hit1554 q → False :=
  fun h1409 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1554 h1554))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_2754_2903 (_rows : Prices q) : hit1408 q → hit2754 q → hit2903 q → False :=
  fun h1408 h2754 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2754 h2754))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1408_2730 (_rows : Prices q) : hit1408 q → hit2730 q → False :=
  fun h1408 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_2716_2754_2788 (_rows : Prices q) : hit1408 q → hit2716 q → hit2754 q → hit2788 q → False :=
  fun h1408 h2716 h2754 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2716 h2716))) (Strict.weak (up2754 h2754))) (Strict.weak (up2788 h2788))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1408_2714_2754_2788 (_rows : Prices q) : hit1408 q → hit2714 q → hit2754 q → hit2788 q → False :=
  fun h1408 h2714 h2754 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2714 h2714))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1408_2712_2754_2788 (_rows : Prices q) : hit1408 q → hit2712 q → hit2754 q → hit2788 q → False :=
  fun h1408 h2712 h2754 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2712 h2712))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1408_2711_2754_2788 (_rows : Prices q) : hit1408 q → hit2711 q → hit2754 q → hit2788 q → False :=
  fun h1408 h2711 h2754 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2711 h2711))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1408_2709 (_rows : Prices q) : hit1408 q → hit2709 q → False :=
  fun h1408 h2709 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2709 h2709))) (rowBound61 _rows)) rfl

theorem ban1408_2708_2754_2788 (_rows : Prices q) : hit1408 q → hit2708 q → hit2754 q → hit2788 q → False :=
  fun h1408 h2708 h2754 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up2708 h2708))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1408_1934_2104_2837 (_rows : Prices q) : hit1408 q → hit1934 q → hit2104 q → hit2837 q → False :=
  fun h1408 h1934 h2104 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2837 h2837))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_1934_1985 (_rows : Prices q) : hit1408 q → hit1934 q → hit1985 q → False :=
  fun h1408 h1934 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_1893_2104 (_rows : Prices q) : hit1408 q → hit1893 q → hit2104 q → False :=
  fun h1408 h1893 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1893 h1893))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_1778_2100 (_rows : Prices q) : hit1408 q → hit1778 q → hit2100 q → False :=
  fun h1408 h1778 _h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1778 h1778))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1408_1541 (_rows : Prices q) : hit1408 q → hit1541 q → False :=
  fun h1408 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1541 h1541))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1408_1527 (_rows : Prices q) : hit1408 q → hit1527 q → False :=
  fun h1408 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1527 h1527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1405_2686 (_rows : Prices q) : hit1405 q → hit2686 q → False :=
  fun h1405 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1404_2623 (_rows : Prices q) : hit1404 q → hit2623 q → False :=
  fun h1404 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2623 h2623))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1398_2074_2370_2802 (_rows : Prices q) : hit1398 q → hit2074 q → hit2370 q → hit2802 q → False :=
  fun h1398 h2074 h2370 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1985_2016_2370_2821 (_rows : Prices q) : hit1398 q → hit1985 q → hit2016 q → hit2370 q → hit2821 q → False :=
  fun h1398 h1985 h2016 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1935_1992_2050_2370_2702_2821 (_rows : Prices q) : hit1398 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2702 q → hit2821 q → False :=
  fun h1398 h1935 h1992 h2050 h2370 h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2702 h2702))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1934_2074_2370_2821 (_rows : Prices q) : hit1398 q → hit1934 q → hit2074 q → hit2370 q → hit2821 q → False :=
  fun h1398 h1934 h2074 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1934 h1934))) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1893_2050_2370_2821 (_rows : Prices q) : hit1398 q → hit1893 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1398 h1893 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1893 h1893))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1627_2016 (_rows : Prices q) : hit1398 q → hit1627 q → hit2016 q → False :=
  fun h1398 h1627 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1627 h1627))) (Strict.weak (up2016 h2016))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1396_2050_2104_2821 (_rows : Prices q) : hit1396 q → hit2050 q → hit2104 q → hit2821 q → False :=
  fun h1396 h2050 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_1985_2016_2370_2821 (_rows : Prices q) : hit1396 q → hit1985 q → hit2016 q → hit2370 q → hit2821 q → False :=
  fun h1396 h1985 h2016 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1395_1934_2050_2104_2821 (_rows : Prices q) : hit1395 q → hit1934 q → hit2050 q → hit2104 q → hit2821 q → False :=
  fun h1395 h1934 _h2050 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1934 h1934))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_1985_2104_2821 (_rows : Prices q) : hit1394 q → hit1985 q → hit2104 q → hit2821 q → False :=
  fun h1394 h1985 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_1934_2074_2370_2821 (_rows : Prices q) : hit1394 q → hit1934 q → hit2074 q → hit2370 q → hit2821 q → False :=
  fun h1394 h1934 h2074 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1934 h1934))) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Thinu21ar
