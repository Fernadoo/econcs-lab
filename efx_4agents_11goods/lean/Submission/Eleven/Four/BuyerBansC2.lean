import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1475_1746_2191_2193_2226 (_rows : Prices q) : hit1475 q → hit1746 q → hit2191 q → hit2193 q → hit2226 q → False :=
  fun h1475 h1746 h2191 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1746 h1746))) (Strict.weak (up2191 h2191))) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1475_1746_2191_2240 (_rows : Prices q) : hit1475 q → hit1746 q → hit2191 q → hit2240 q → False :=
  fun h1475 h1746 h2191 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1746 h1746))) (Strict.weak (up2191 h2191))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem ban1475_1809 (_rows : Prices q) : hit1475 q → hit1809 q → False :=
  fun h1475 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1809 h1809))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1475_2186_2193_2226 (_rows : Prices q) : hit1475 q → hit2186 q → hit2193 q → hit2226 q → False :=
  fun h1475 h2186 h2193 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2186 h2186))) (Strict.weak (up2193 h2193))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1475_2195 (_rows : Prices q) : hit1475 q → hit2195 q → False :=
  fun h1475 h2195 => Strict.close (Strict.combine (up1475 h1475) (Strict.weak (up2195 h2195))) rfl

theorem ban1476_n1621 (_rows : Prices q) : hit1476 q → ¬ hit1621 q → False :=
  fun h1476 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1621 h1621)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1477_2195 (_rows : Prices q) : hit1477 q → hit2195 q → False :=
  fun h1477 h2195 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2195 h2195))) (rowBound78 _rows)) rfl

theorem ban1494_n1634 (_rows : Prices q) : hit1494 q → ¬ hit1634 q → False :=
  fun h1494 h1634 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1634 h1634)) (rowBound67 _rows)) rfl

theorem ban1494_1570 (_rows : Prices q) : hit1494 q → hit1570 q → False :=
  fun h1494 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1570 h1570))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1494_1571 (_rows : Prices q) : hit1494 q → hit1571 q → False :=
  fun h1494 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1571 h1571))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1494_1573 (_rows : Prices q) : hit1494 q → hit1573 q → False :=
  fun h1494 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1573 h1573))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1494_1576 (_rows : Prices q) : hit1494 q → hit1576 q → False :=
  fun h1494 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1576 h1576))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1494_2074 (_rows : Prices q) : hit1494 q → hit2074 q → False :=
  fun h1494 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1494_2244 (_rows : Prices q) : hit1494 q → hit2244 q → False :=
  fun h1494 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_n1635 (_rows : Prices q) : hit1495 q → ¬ hit1635 q → False :=
  fun h1495 h1635 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1635 h1635)) (rowBound67 _rows)) rfl

theorem ban1495_1570 (_rows : Prices q) : hit1495 q → hit1570 q → False :=
  fun h1495 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1570 h1570))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1495_1571 (_rows : Prices q) : hit1495 q → hit1571 q → False :=
  fun h1495 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1571 h1571))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1495_1573 (_rows : Prices q) : hit1495 q → hit1573 q → False :=
  fun h1495 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1573 h1573))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1495_1576 (_rows : Prices q) : hit1495 q → hit1576 q → False :=
  fun h1495 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1576 h1576))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_2065_2245 (_rows : Prices q) : hit1495 q → hit2065 q → hit2245 q → False :=
  fun h1495 h2065 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2065 h2065))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1495_2069_2245 (_rows : Prices q) : hit1495 q → hit2069 q → hit2245 q → False :=
  fun h1495 h2069 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2069 h2069))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1495_2074_2245 (_rows : Prices q) : hit1495 q → hit2074 q → hit2245 q → False :=
  fun h1495 h2074 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2074 h2074))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1495_2083 (_rows : Prices q) : hit1495 q → hit2083 q → False :=
  fun h1495 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2083 h2083))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1495_2244 (_rows : Prices q) : hit1495 q → hit2244 q → False :=
  fun h1495 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2244 h2244))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_1516_1802_2074 (_rows : Prices q) : hit1496 q → hit1516 q → hit1802 q → hit2074 q → False :=
  fun h1496 h1516 h1802 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1516 h1516))) (Strict.weak (up1802 h1802))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1496_1570 (_rows : Prices q) : hit1496 q → hit1570 q → False :=
  fun h1496 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1570 h1570))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1496_1571 (_rows : Prices q) : hit1496 q → hit1571 q → False :=
  fun h1496 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1571 h1571))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1496_1573 (_rows : Prices q) : hit1496 q → hit1573 q → False :=
  fun h1496 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1573 h1573))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1496_1576 (_rows : Prices q) : hit1496 q → hit1576 q → False :=
  fun h1496 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1576 h1576))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1496_2065_2245 (_rows : Prices q) : hit1496 q → hit2065 q → hit2245 q → False :=
  fun h1496 h2065 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2065 h2065))) (Strict.weak (up2245 h2245))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1496_2069_2241 (_rows : Prices q) : hit1496 q → hit2069 q → hit2241 q → False :=
  fun h1496 h2069 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2069 h2069))) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1496_2069_2245 (_rows : Prices q) : hit1496 q → hit2069 q → hit2245 q → False :=
  fun h1496 h2069 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2069 h2069))) (Strict.weak (up2245 h2245))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1496_2074_2212 (_rows : Prices q) : hit1496 q → hit2074 q → hit2212 q → False :=
  fun h1496 h2074 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2074 h2074))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1496_2074_2215 (_rows : Prices q) : hit1496 q → hit2074 q → hit2215 q → False :=
  fun h1496 h2074 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2074 h2074))) (Strict.weak (up2215 h2215))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1496_2074_2241 (_rows : Prices q) : hit1496 q → hit2074 q → hit2241 q → False :=
  fun h1496 h2074 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2074 h2074))) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1496_2244 (_rows : Prices q) : hit1496 q → hit2244 q → False :=
  fun h1496 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2244 h2244))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1498_n2215 (_rows : Prices q) : hit1498 q → ¬ hit2215 q → False :=
  fun h1498 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2215 h2215)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1498_n1508 (_rows : Prices q) : hit1498 q → ¬ hit1508 q → False :=
  fun h1498 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1499_n2014 (_rows : Prices q) : hit1499 q → ¬ hit2014 q → False :=
  fun h1499 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2014 h2014)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban1499_n1512 (_rows : Prices q) : hit1499 q → ¬ hit1512 q → False :=
  fun h1499 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1512 h1512)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1499_2074 (_rows : Prices q) : hit1499 q → hit2074 q → False :=
  fun h1499 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2074 h2074))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1499_2198 (_rows : Prices q) : hit1499 q → hit2198 q → False :=
  fun h1499 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1504_n1508 (_rows : Prices q) : hit1504 q → ¬ hit1508 q → False :=
  fun h1504 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1508 h1508)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1504_1900 (_rows : Prices q) : hit1504 q → hit1900 q → False :=
  fun h1504 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1900 h1900))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1505_n1512 (_rows : Prices q) : hit1505 q → ¬ hit1512 q → False :=
  fun h1505 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1512 h1512)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1505_2065 (_rows : Prices q) : hit1505 q → hit2065 q → False :=
  fun h1505 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1505_2198 (_rows : Prices q) : hit1505 q → hit2198 q → False :=
  fun h1505 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1507_n2012 (_rows : Prices q) : hit1507 q → ¬ hit2012 q → False :=
  fun h1507 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1507_n1508 (_rows : Prices q) : hit1507 q → ¬ hit1508 q → False :=
  fun h1507 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1508 h1508)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1508_1635_2065 (_rows : Prices q) : hit1508 q → hit1635 q → hit2065 q → False :=
  fun h1508 h1635 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1635 h1635))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1508_1635_2069 (_rows : Prices q) : hit1508 q → hit1635 q → hit2069 q → False :=
  fun h1508 h1635 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1635 h1635))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1508_1635_2074 (_rows : Prices q) : hit1508 q → hit1635 q → hit2074 q → False :=
  fun h1508 h1635 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1635 h1635))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1508_1636_2077 (_rows : Prices q) : hit1508 q → hit1636 q → hit2077 q → False :=
  fun h1508 h1636 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_1957 (_rows : Prices q) : hit1508 q → hit1957 q → False :=
  fun h1508 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1508_2198 (_rows : Prices q) : hit1508 q → hit2198 q → False :=
  fun h1508 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2198 h2198))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1509_n2012 (_rows : Prices q) : hit1509 q → ¬ hit2012 q → False :=
  fun h1509 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1509_1947 (_rows : Prices q) : hit1509 q → hit1947 q → False :=
  fun h1509 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1947 h1947))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1509_1948 (_rows : Prices q) : hit1509 q → hit1948 q → False :=
  fun h1509 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1948 h1948))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1509_1949 (_rows : Prices q) : hit1509 q → hit1949 q → False :=
  fun h1509 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1949 h1949))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1509_1953 (_rows : Prices q) : hit1509 q → hit1953 q → False :=
  fun h1509 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1953 h1953))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1509_1968 (_rows : Prices q) : hit1509 q → hit1968 q → False :=
  fun h1509 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up1968 h1968))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1509_1969 (_rows : Prices q) : hit1509 q → hit1969 q → False :=
  fun h1509 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1511_n1512 (_rows : Prices q) : hit1511 q → ¬ hit1512 q → False :=
  fun h1511 h1512 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1512 h1512)) (rowBound76 _rows)) rfl

theorem ban1511_2069_2159 (_rows : Prices q) : hit1511 q → hit2069 q → hit2159 q → False :=
  fun h1511 h2069 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2069 h2069))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1511_2077 (_rows : Prices q) : hit1511 q → hit2077 q → False :=
  fun h1511 h2077 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2077 h2077))) (rowBound75 _rows)) rfl

theorem ban1511_2198 (_rows : Prices q) : hit1511 q → hit2198 q → False :=
  fun h1511 h2198 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2198 h2198))) (rowBound74 _rows)) rfl

theorem ban1512_1635_1802_1900_2074 (_rows : Prices q) : hit1512 q → hit1635 q → hit1802 q → hit1900 q → hit2074 q → False :=
  fun h1512 h1635 h1802 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1512_1635_1985_2065 (_rows : Prices q) : hit1512 q → hit1635 q → hit1985 q → hit2065 q → False :=
  fun h1512 h1635 h1985 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1635 h1635))) (Strict.weak (up1985 h1985))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1512_1635_1985_2069 (_rows : Prices q) : hit1512 q → hit1635 q → hit1985 q → hit2069 q → False :=
  fun h1512 h1635 h1985 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1635 h1635))) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1512_1635_1995_2065 (_rows : Prices q) : hit1512 q → hit1635 q → hit1995 q → hit2065 q → False :=
  fun h1512 h1635 h1995 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1635 h1635))) (Strict.weak (up1995 h1995))) (Strict.weak (up2065 h2065))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1512_1635_1995_2069 (_rows : Prices q) : hit1512 q → hit1635 q → hit1995 q → hit2069 q → False :=
  fun h1512 h1635 h1995 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1635 h1635))) (Strict.weak (up1995 h1995))) (Strict.weak (up2069 h2069))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1512_1635_2009_2065 (_rows : Prices q) : hit1512 q → hit1635 q → hit2009 q → hit2065 q → False :=
  fun h1512 h1635 h2009 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1635 h1635))) (Strict.weak (up2009 h2009))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1512_1635_2009_2069 (_rows : Prices q) : hit1512 q → hit1635 q → hit2009 q → hit2069 q → False :=
  fun h1512 h1635 h2009 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1635 h1635))) (Strict.weak (up2009 h2009))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1512_1636_2077 (_rows : Prices q) : hit1512 q → hit1636 q → hit2077 q → False :=
  fun h1512 h1636 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1512_1636_2198 (_rows : Prices q) : hit1512 q → hit1636 q → hit2198 q → False :=
  fun h1512 h1636 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1636 h1636))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1512_2065_2158 (_rows : Prices q) : hit1512 q → hit2065 q → hit2158 q → False :=
  fun h1512 h2065 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2065 h2065))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1512_2069_2158 (_rows : Prices q) : hit1512 q → hit2069 q → hit2158 q → False :=
  fun h1512 h2069 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2069 h2069))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1512_2074_2158 (_rows : Prices q) : hit1512 q → hit2074 q → hit2158 q → False :=
  fun h1512 h2074 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2074 h2074))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1512_2125 (_rows : Prices q) : hit1512 q → hit2125 q → False :=
  fun h1512 h2125 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2125 h2125))) (rowBound71 _rows)) rfl

theorem ban1512_2156 (_rows : Prices q) : hit1512 q → hit2156 q → False :=
  fun h1512 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound131 _rows)) rfl

theorem ban1513_2065 (_rows : Prices q) : hit1513 q → hit2065 q → False :=
  fun h1513 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_2069 (_rows : Prices q) : hit1513 q → hit2069 q → False :=
  fun h1513 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1513_2074 (_rows : Prices q) : hit1513 q → hit2074 q → False :=
  fun h1513 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1513_2198 (_rows : Prices q) : hit1513 q → hit2198 q → False :=
  fun h1513 h2198 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) rfl

theorem ban1514_n1621 (_rows : Prices q) : hit1514 q → ¬ hit1621 q → False :=
  fun h1514 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down1621 h1621)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1515_n2012 (_rows : Prices q) : hit1515 q → ¬ hit2012 q → False :=
  fun h1515 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2012 h2012)) (down2012 h2012)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1515_n1512 (_rows : Prices q) : hit1515 q → ¬ hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1512 h1512)) (rowBound86 _rows)) (rowBound131 _rows)) rfl

theorem ban1515_2198 (_rows : Prices q) : hit1515 q → hit2198 q → False :=
  fun h1515 h2198 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2198 h2198))) (rowBound82 _rows)) rfl

theorem ban1516_1635_1671_1802_2065_2226 (_rows : Prices q) : hit1516 q → hit1635 q → hit1671 q → hit1802 q → hit2065 q → hit2226 q → False :=
  fun h1516 h1635 h1671 h1802 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1516_1635_1802_1900_2074 (_rows : Prices q) : hit1516 q → hit1635 q → hit1802 q → hit1900 q → hit2074 q → False :=
  fun h1516 h1635 h1802 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1635 h1635))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1516_1636_2077 (_rows : Prices q) : hit1516 q → hit1636 q → hit2077 q → False :=
  fun h1516 h1636 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1636 h1636))) (Strict.weak (up2077 h2077))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1516_1669_1802_2065_2226 (_rows : Prices q) : hit1516 q → hit1669 q → hit1802 q → hit2065 q → hit2226 q → False :=
  fun h1516 h1669 h1802 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1669 h1669))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1516_1802_1841_1988_2069_2226 (_rows : Prices q) : hit1516 q → hit1802 q → hit1841 q → hit1988 q → hit2069 q → hit2226 q → False :=
  fun h1516 h1802 h1841 h1988 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up1988 h1988))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1516_1802_2007_2065_2226 (_rows : Prices q) : hit1516 q → hit1802 q → hit2007 q → hit2065 q → hit2226 q → False :=
  fun h1516 h1802 h2007 h2065 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2007 h2007))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1516_1839_2069_2226 (_rows : Prices q) : hit1516 q → hit1839 q → hit2069 q → hit2226 q → False :=
  fun h1516 h1839 h2069 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1839 h1839))) (Strict.weak (up2069 h2069))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1516_2198 (_rows : Prices q) : hit1516 q → hit2198 q → False :=
  fun h1516 h2198 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2198 h2198))) (rowBound78 _rows)) rfl

theorem ban1522_n2012 (_rows : Prices q) : hit1522 q → ¬ hit2012 q → False :=
  fun h1522 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1522_n1621 (_rows : Prices q) : hit1522 q → ¬ hit1621 q → False :=
  fun h1522 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1522_1636_1671_2185 (_rows : Prices q) : hit1522 q → hit1636 q → hit1671 q → hit2185 q → False :=
  fun h1522 h1636 h1671 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_n2012 (_rows : Prices q) : hit1525 q → ¬ hit2012 q → False :=
  fun h1525 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_1636_1656 (_rows : Prices q) : hit1525 q → hit1636 q → hit1656 q → False :=
  fun h1525 h1636 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1636 h1636))) (Strict.weak (up1656 h1656))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1525_1636_1663_1802 (_rows : Prices q) : hit1525 q → hit1636 q → hit1663 q → hit1802 q → False :=
  fun h1525 h1636 h1663 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1802 h1802))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1525_1661 (_rows : Prices q) : hit1525 q → hit1661 q → False :=
  fun h1525 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1661 h1661))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1525_1945 (_rows : Prices q) : hit1525 q → hit1945 q → False :=
  fun h1525 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1525_1957 (_rows : Prices q) : hit1525 q → hit1957 q → False :=
  fun h1525 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_1968 (_rows : Prices q) : hit1525 q → hit1968 q → False :=
  fun h1525 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_1969 (_rows : Prices q) : hit1525 q → hit1969 q → False :=
  fun h1525 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_1636_1664 (_rows : Prices q) : hit1527 q → hit1636 q → hit1664 q → False :=
  fun h1527 h1636 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1636 h1636))) (Strict.weak (up1664 h1664))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1527_1636_1671_1802 (_rows : Prices q) : hit1527 q → hit1636 q → hit1671 q → hit1802 q → False :=
  fun h1527 h1636 h1671 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1527_1669 (_rows : Prices q) : hit1527 q → hit1669 q → False :=
  fun h1527 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1669 h1669))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1527_1985 (_rows : Prices q) : hit1527 q → hit1985 q → False :=
  fun h1527 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1527_1986 (_rows : Prices q) : hit1527 q → hit1986 q → False :=
  fun h1527 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1986 h1986))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_1989 (_rows : Prices q) : hit1527 q → hit1989 q → False :=
  fun h1527 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1527_1992 (_rows : Prices q) : hit1527 q → hit1992 q → False :=
  fun h1527 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1992 h1992))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1527_1995 (_rows : Prices q) : hit1527 q → hit1995 q → False :=
  fun h1527 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_2005 (_rows : Prices q) : hit1527 q → hit2005 q → False :=
  fun h1527 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2005 h2005))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_2007 (_rows : Prices q) : hit1527 q → hit2007 q → False :=
  fun h1527 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_2008 (_rows : Prices q) : hit1527 q → hit2008 q → False :=
  fun h1527 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2008 h2008))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_2009 (_rows : Prices q) : hit1527 q → hit2009 q → False :=
  fun h1527 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1528_n1529 (_rows : Prices q) : hit1528 q → ¬ hit1529 q → False :=
  fun h1528 h1529 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1529 h1529)) (rowBound81 _rows)) rfl

theorem ban1529_n2012 (_rows : Prices q) : hit1529 q → ¬ hit2012 q → False :=
  fun h1529 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_n1621 (_rows : Prices q) : hit1529 q → ¬ hit1621 q → False :=
  fun h1529 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1636_1671_2185 (_rows : Prices q) : hit1529 q → hit1636 q → hit1671 q → hit2185 q → False :=
  fun h1529 h1636 h1671 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1529_1823 (_rows : Prices q) : hit1529 q → hit1823 q → False :=
  fun h1529 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1823 h1823))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1529_2158 (_rows : Prices q) : hit1529 q → hit2158 q → False :=
  fun h1529 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1529_2159 (_rows : Prices q) : hit1529 q → hit2159 q → False :=
  fun h1529 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1533_n2012 (_rows : Prices q) : hit1533 q → ¬ hit2012 q → False :=
  fun h1533 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1533_1636_1656 (_rows : Prices q) : hit1533 q → hit1636 q → hit1656 q → False :=
  fun h1533 h1636 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1636 h1636))) (Strict.weak (up1656 h1656))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1533_1636_1663_1900 (_rows : Prices q) : hit1533 q → hit1636 q → hit1663 q → hit1900 q → False :=
  fun h1533 h1636 h1663 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1533_1661 (_rows : Prices q) : hit1533 q → hit1661 q → False :=
  fun h1533 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1661 h1661))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1533_1945 (_rows : Prices q) : hit1533 q → hit1945 q → False :=
  fun h1533 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1533_1957 (_rows : Prices q) : hit1533 q → hit1957 q → False :=
  fun h1533 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1533_1968 (_rows : Prices q) : hit1533 q → hit1968 q → False :=
  fun h1533 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1533_1969 (_rows : Prices q) : hit1533 q → hit1969 q → False :=
  fun h1533 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_1636_1664 (_rows : Prices q) : hit1535 q → hit1636 q → hit1664 q → False :=
  fun h1535 h1636 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1636 h1636))) (Strict.weak (up1664 h1664))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1535_1636_1671_1900 (_rows : Prices q) : hit1535 q → hit1636 q → hit1671 q → hit1900 q → False :=
  fun h1535 h1636 h1671 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1535_1669 (_rows : Prices q) : hit1535 q → hit1669 q → False :=
  fun h1535 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1669 h1669))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1535_1985 (_rows : Prices q) : hit1535 q → hit1985 q → False :=
  fun h1535 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_1986 (_rows : Prices q) : hit1535 q → hit1986 q → False :=
  fun h1535 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1986 h1986))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_1989 (_rows : Prices q) : hit1535 q → hit1989 q → False :=
  fun h1535 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_1992 (_rows : Prices q) : hit1535 q → hit1992 q → False :=
  fun h1535 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1992 h1992))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1535_1995 (_rows : Prices q) : hit1535 q → hit1995 q → False :=
  fun h1535 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_2005 (_rows : Prices q) : hit1535 q → hit2005 q → False :=
  fun h1535 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2005 h2005))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_2007 (_rows : Prices q) : hit1535 q → hit2007 q → False :=
  fun h1535 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_2008 (_rows : Prices q) : hit1535 q → hit2008 q → False :=
  fun h1535 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2008 h2008))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_2009 (_rows : Prices q) : hit1535 q → hit2009 q → False :=
  fun h1535 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1536_n1621 (_rows : Prices q) : hit1536 q → ¬ hit1621 q → False :=
  fun h1536 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1621 h1621)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1537_n2012 (_rows : Prices q) : hit1537 q → ¬ hit2012 q → False :=
  fun h1537 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1537_n1621 (_rows : Prices q) : hit1537 q → ¬ hit1621 q → False :=
  fun h1537 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1537_n1522 (_rows : Prices q) : hit1537 q → ¬ hit1522 q → False :=
  fun h1537 h1522 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1522 h1522)) (rowBound65 _rows)) rfl

theorem ban1541_n2215 (_rows : Prices q) : hit1541 q → ¬ hit2215 q → False :=
  fun h1541 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2215 h2215)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1542_n2012 (_rows : Prices q) : hit1542 q → ¬ hit2012 q → False :=
  fun h1542 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_1945 (_rows : Prices q) : hit1542 q → hit1945 q → False :=
  fun h1542 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_1957 (_rows : Prices q) : hit1542 q → hit1957 q → False :=
  fun h1542 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_1968 (_rows : Prices q) : hit1542 q → hit1968 q → False :=
  fun h1542 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_1969 (_rows : Prices q) : hit1542 q → hit1969 q → False :=
  fun h1542 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1544_n2217 (_rows : Prices q) : hit1544 q → ¬ hit2217 q → False :=
  fun h1544 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2217 h2217)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1546_n1621 (_rows : Prices q) : hit1546 q → ¬ hit1621 q → False :=
  fun h1546 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1546_n1529 (_rows : Prices q) : hit1546 q → ¬ hit1529 q → False :=
  fun h1546 h1529 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1529 h1529)) (rowBound65 _rows)) rfl

theorem ban1546_2159 (_rows : Prices q) : hit1546 q → hit2159 q → False :=
  fun h1546 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1547_1636_1664 (_rows : Prices q) : hit1547 q → hit1636 q → hit1664 q → False :=
  fun h1547 h1636 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1664 h1664))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1547_1636_1671_1802_1900_2074 (_rows : Prices q) : hit1547 q → hit1636 q → hit1671 q → hit1802 q → hit1900 q → hit2074 q → False :=
  fun h1547 h1636 h1671 h1802 h1900 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1547_1669 (_rows : Prices q) : hit1547 q → hit1669 q → False :=
  fun h1547 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1669 h1669))) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1547_1671_1802_1900_2159_2226 (_rows : Prices q) : hit1547 q → hit1671 q → hit1802 q → hit1900 q → hit2159 q → hit2226 q → False :=
  fun h1547 h1671 h1802 h1900 h2159 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2159 h2159))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1547_1968 (_rows : Prices q) : hit1547 q → hit1968 q → False :=
  fun h1547 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1547_2007 (_rows : Prices q) : hit1547 q → hit2007 q → False :=
  fun h1547 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2007 h2007))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1547_2125 (_rows : Prices q) : hit1547 q → hit2125 q → False :=
  fun h1547 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2125 h2125))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1547_2158 (_rows : Prices q) : hit1547 q → hit2158 q → False :=
  fun h1547 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2158 h2158))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1552_n2012 (_rows : Prices q) : hit1552 q → ¬ hit2012 q → False :=
  fun h1552 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1552_1636_1802_1900 (_rows : Prices q) : hit1552 q → hit1636 q → hit1802 q → hit1900 q → False :=
  fun h1552 h1636 h1802 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1552_1945 (_rows : Prices q) : hit1552 q → hit1945 q → False :=
  fun h1552 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1552_1957 (_rows : Prices q) : hit1552 q → hit1957 q → False :=
  fun h1552 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1552_1968 (_rows : Prices q) : hit1552 q → hit1968 q → False :=
  fun h1552 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1552_1969 (_rows : Prices q) : hit1552 q → hit1969 q → False :=
  fun h1552 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1636_1802_1900 (_rows : Prices q) : hit1554 q → hit1636 q → hit1802 q → hit1900 q → False :=
  fun h1554 h1636 h1802 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1554_1669 (_rows : Prices q) : hit1554 q → hit1669 q → False :=
  fun h1554 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1669 h1669))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1985 (_rows : Prices q) : hit1554 q → hit1985 q → False :=
  fun h1554 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1986 (_rows : Prices q) : hit1554 q → hit1986 q → False :=
  fun h1554 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1986 h1986))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1989 (_rows : Prices q) : hit1554 q → hit1989 q → False :=
  fun h1554 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1992 (_rows : Prices q) : hit1554 q → hit1992 q → False :=
  fun h1554 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1992 h1992))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_1995 (_rows : Prices q) : hit1554 q → hit1995 q → False :=
  fun h1554 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_2005 (_rows : Prices q) : hit1554 q → hit2005 q → False :=
  fun h1554 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up2005 h2005))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_2007 (_rows : Prices q) : hit1554 q → hit2007 q → False :=
  fun h1554 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_2008 (_rows : Prices q) : hit1554 q → hit2008 q → False :=
  fun h1554 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2008 h2008))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1554_2009 (_rows : Prices q) : hit1554 q → hit2009 q → False :=
  fun h1554 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1555_n2012 (_rows : Prices q) : hit1555 q → ¬ hit2012 q → False :=
  fun h1555 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1555_n1691 (_rows : Prices q) : hit1555 q → ¬ hit1691 q → False :=
  fun h1555 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1691 h1691)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1555_n1621 (_rows : Prices q) : hit1555 q → ¬ hit1621 q → False :=
  fun h1555 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1558_1636_1802 (_rows : Prices q) : hit1558 q → hit1636 q → hit1802 q → False :=
  fun h1558 h1636 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1560_n2012 (_rows : Prices q) : hit1560 q → ¬ hit2012 q → False :=
  fun h1560 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1560_n1691 (_rows : Prices q) : hit1560 q → ¬ hit1691 q → False :=
  fun h1560 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1691 h1691)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1560_n1558 (_rows : Prices q) : hit1560 q → ¬ hit1558 q → False :=
  fun h1560 h1558 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1558 h1558)) (rowBound71 _rows)) rfl

theorem ban1560_1944 (_rows : Prices q) : hit1560 q → hit1944 q → False :=
  fun h1560 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1944 h1944))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1560_1945 (_rows : Prices q) : hit1560 q → hit1945 q → False :=
  fun h1560 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1560_1957 (_rows : Prices q) : hit1560 q → hit1957 q → False :=
  fun h1560 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1560_1968 (_rows : Prices q) : hit1560 q → hit1968 q → False :=
  fun h1560 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1560_1969 (_rows : Prices q) : hit1560 q → hit1969 q → False :=
  fun h1560 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1562_n1693 (_rows : Prices q) : hit1562 q → ¬ hit1693 q → False :=
  fun h1562 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1693 h1693)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1562_n1554 (_rows : Prices q) : hit1562 q → ¬ hit1554 q → False :=
  fun h1562 h1554 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1554 h1554)) (rowBound67 _rows)) rfl

theorem ban1562_1634_1802 (_rows : Prices q) : hit1562 q → hit1634 q → hit1802 q → False :=
  fun h1562 h1634 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1634 h1634))) (Strict.weak (up1802 h1802))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1562_1635_1802 (_rows : Prices q) : hit1562 q → hit1635 q → hit1802 q → False :=
  fun h1562 h1635 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1635 h1635))) (Strict.weak (up1802 h1802))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1562_1636_1802 (_rows : Prices q) : hit1562 q → hit1636 q → hit1802 q → False :=
  fun h1562 h1636 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1562_1985 (_rows : Prices q) : hit1562 q → hit1985 q → False :=
  fun h1562 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1562_1995 (_rows : Prices q) : hit1562 q → hit1995 q → False :=
  fun h1562 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1562_2007 (_rows : Prices q) : hit1562 q → hit2007 q → False :=
  fun h1562 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1562_2009 (_rows : Prices q) : hit1562 q → hit2009 q → False :=
  fun h1562 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1563_n2235 (_rows : Prices q) : hit1563 q → ¬ hit2235 q → False :=
  fun h1563 h2235 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down2235 h2235)) (rowBound131 _rows)) rfl

theorem ban1564_1779 (_rows : Prices q) : hit1564 q → hit1779 q → False :=
  fun h1564 h1779 => Strict.close (Strict.combine (up1564 h1564) (Strict.weak (up1779 h1779))) rfl

theorem ban1564_1782_2065 (_rows : Prices q) : hit1564 q → hit1782 q → hit2065 q → False :=
  fun h1564 h1782 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1782 h1782))) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1564_1782_2069 (_rows : Prices q) : hit1564 q → hit1782 q → hit2069 q → False :=
  fun h1564 h1782 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1782 h1782))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1564_1782_2074 (_rows : Prices q) : hit1564 q → hit1782 q → hit2074 q → False :=
  fun h1564 h1782 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1564_1802 (_rows : Prices q) : hit1564 q → hit1802 q → False :=
  fun h1564 h1802 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1802 h1802))) (rowBound76 _rows)) rfl

theorem ban1565_n1529 (_rows : Prices q) : hit1565 q → ¬ hit1529 q → False :=
  fun h1565 h1529 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1529 h1529)) (rowBound63 _rows)) rfl

theorem ban1565_1828 (_rows : Prices q) : hit1565 q → hit1828 q → False :=
  fun h1565 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1828 h1828))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1565_1830 (_rows : Prices q) : hit1565 q → hit1830 q → False :=
  fun h1565 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1830 h1830))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1565_1832 (_rows : Prices q) : hit1565 q → hit1832 q → False :=
  fun h1565 h1832 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1832 h1832))) (rowBound61 _rows)) rfl

theorem ban1565_1833 (_rows : Prices q) : hit1565 q → hit1833 q → False :=
  fun h1565 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1833 h1833))) (rowBound66 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1565_1834 (_rows : Prices q) : hit1565 q → hit1834 q → False :=
  fun h1565 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1834 h1834))) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1566_1985 (_rows : Prices q) : hit1566 q → hit1985 q → False :=
  fun h1566 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1566_2007 (_rows : Prices q) : hit1566 q → hit2007 q → False :=
  fun h1566 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2007 h2007))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1571_n2012 (_rows : Prices q) : hit1571 q → ¬ hit2012 q → False :=
  fun h1571 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2012 h2012)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1571_n1691 (_rows : Prices q) : hit1571 q → ¬ hit1691 q → False :=
  fun h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1691 h1691)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1571_1636_1900 (_rows : Prices q) : hit1571 q → hit1636 q → hit1900 q → False :=
  fun h1571 h1636 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1571_1945 (_rows : Prices q) : hit1571 q → hit1945 q → False :=
  fun h1571 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1571_1957 (_rows : Prices q) : hit1571 q → hit1957 q → False :=
  fun h1571 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1571_1968 (_rows : Prices q) : hit1571 q → hit1968 q → False :=
  fun h1571 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1968 h1968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1571_1969 (_rows : Prices q) : hit1571 q → hit1969 q → False :=
  fun h1571 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1573_n1693 (_rows : Prices q) : hit1573 q → ¬ hit1693 q → False :=
  fun h1573 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1693 h1693)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1573_n1554 (_rows : Prices q) : hit1573 q → ¬ hit1554 q → False :=
  fun h1573 h1554 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1554 h1554)) (rowBound65 _rows)) rfl

theorem ban1573_1634_1900 (_rows : Prices q) : hit1573 q → hit1634 q → hit1900 q → False :=
  fun h1573 h1634 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1634 h1634))) (Strict.weak (up1900 h1900))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1573_1635_1900 (_rows : Prices q) : hit1573 q → hit1635 q → hit1900 q → False :=
  fun h1573 h1635 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1635 h1635))) (Strict.weak (up1900 h1900))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1573_1636_1900 (_rows : Prices q) : hit1573 q → hit1636 q → hit1900 q → False :=
  fun h1573 h1636 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1573_1985 (_rows : Prices q) : hit1573 q → hit1985 q → False :=
  fun h1573 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1573_1995 (_rows : Prices q) : hit1573 q → hit1995 q → False :=
  fun h1573 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1573_2007 (_rows : Prices q) : hit1573 q → hit2007 q → False :=
  fun h1573 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up2007 h2007))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1573_2009 (_rows : Prices q) : hit1573 q → hit2009 q → False :=
  fun h1573 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1575_1900 (_rows : Prices q) : hit1575 q → hit1900 q → False :=
  fun h1575 h1900 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1900 h1900))) (rowBound76 _rows)) rfl

theorem ban1576_n1691 (_rows : Prices q) : hit1576 q → ¬ hit1691 q → False :=
  fun h1576 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1691 h1691)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1576_n1621 (_rows : Prices q) : hit1576 q → ¬ hit1621 q → False :=
  fun h1576 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1621 h1621)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1576_n1522 (_rows : Prices q) : hit1576 q → ¬ hit1522 q → False :=
  fun h1576 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1522 h1522)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1580_1634 (_rows : Prices q) : hit1580 q → hit1634 q → False :=
  fun h1580 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1634 h1634))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1580_1635 (_rows : Prices q) : hit1580 q → hit1635 q → False :=
  fun h1580 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1635 h1635))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1580_1636 (_rows : Prices q) : hit1580 q → hit1636 q → False :=
  fun h1580 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1636 h1636))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1582_1634 (_rows : Prices q) : hit1582 q → hit1634 q → False :=
  fun h1582 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1634 h1634))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1582_1635 (_rows : Prices q) : hit1582 q → hit1635 q → False :=
  fun h1582 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1635 h1635))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1582_1636 (_rows : Prices q) : hit1582 q → hit1636 q → False :=
  fun h1582 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1636 h1636))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1583_n2012 (_rows : Prices q) : hit1583 q → ¬ hit2012 q → False :=
  fun h1583 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2012 h2012)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1583_1635 (_rows : Prices q) : hit1583 q → hit1635 q → False :=
  fun h1583 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1635 h1635))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1583_1945 (_rows : Prices q) : hit1583 q → hit1945 q → False :=
  fun h1583 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1583_1957 (_rows : Prices q) : hit1583 q → hit1957 q → False :=
  fun h1583 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1957 h1957))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1583_1968 (_rows : Prices q) : hit1583 q → hit1968 q → False :=
  fun h1583 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1968 h1968))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban1583_1969 (_rows : Prices q) : hit1583 q → hit1969 q → False :=
  fun h1583 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1586_1634 (_rows : Prices q) : hit1586 q → hit1634 q → False :=
  fun h1586 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1634 h1634))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1586_1635 (_rows : Prices q) : hit1586 q → hit1635 q → False :=
  fun h1586 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1635 h1635))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1586_1636 (_rows : Prices q) : hit1586 q → hit1636 q → False :=
  fun h1586 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1636 h1636))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1598_n1512 (_rows : Prices q) : hit1598 q → ¬ hit1512 q → False :=
  fun h1598 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1512 h1512)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1599_n1621 (_rows : Prices q) : hit1599 q → ¬ hit1621 q → False :=
  fun h1599 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1621 h1621)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1604_n1512 (_rows : Prices q) : hit1604 q → ¬ hit1512 q → False :=
  fun h1604 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1512 h1512)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1604_2126 (_rows : Prices q) : hit1604 q → hit2126 q → False :=
  fun h1604 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1605_n1621 (_rows : Prices q) : hit1605 q → ¬ hit1621 q → False :=
  fun h1605 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1621 h1621)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1610_n1512 (_rows : Prices q) : hit1610 q → ¬ hit1512 q → False :=
  fun h1610 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1512 h1512)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_2129 (_rows : Prices q) : hit1613 q → hit2129 q → False :=
  fun h1613 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2129 h2129))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_2131 (_rows : Prices q) : hit1613 q → hit2131 q → False :=
  fun h1613 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2131 h2131))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1613_2135 (_rows : Prices q) : hit1613 q → hit2135 q → False :=
  fun h1613 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2135 h2135))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_n2037 (_rows : Prices q) : hit1614 q → ¬ hit2037 q → False :=
  fun h1614 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2037 h2037)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1614_n2012 (_rows : Prices q) : hit1614 q → ¬ hit2012 q → False :=
  fun h1614 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2012 h2012)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1614_n1793 (_rows : Prices q) : hit1614 q → ¬ hit1793 q → False :=
  fun h1614 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1793 h1793)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1635 (_rows : Prices q) : hit1614 q → hit1635 q → False :=
  fun h1614 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1635 h1635))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1614_1636_1656 (_rows : Prices q) : hit1614 q → hit1636 q → hit1656 q → False :=
  fun h1614 h1636 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1656 h1656))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1614_1636_1663_1802_1988 (_rows : Prices q) : hit1614 q → hit1636 q → hit1663 q → hit1802 q → hit1988 q → False :=
  fun h1614 h1636 h1663 h1802 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1988 h1988))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1636_1663_2184 (_rows : Prices q) : hit1614 q → hit1636 q → hit1663 q → hit2184 q → False :=
  fun h1614 h1636 h1663 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1636_1663_2185 (_rows : Prices q) : hit1614 q → hit1636 q → hit1663 q → hit2185 q → False :=
  fun h1614 h1636 h1663 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1614_1636_1950 (_rows : Prices q) : hit1614 q → hit1636 q → hit1950 q → False :=
  fun h1614 h1636 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up1950 h1950))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1614_1636_1954 (_rows : Prices q) : hit1614 q → hit1636 q → hit1954 q → False :=
  fun h1614 h1636 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up1954 h1954))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1636_2009 (_rows : Prices q) : hit1614 q → hit1636 q → hit2009 q → False :=
  fun h1614 h1636 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_1636_2137 (_rows : Prices q) : hit1614 q → hit1636 q → hit2137 q → False :=
  fun h1614 h1636 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up2137 h2137))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1636_2197 (_rows : Prices q) : hit1614 q → hit1636 q → hit2197 q → False :=
  fun h1614 h1636 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2197 h2197))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_1661 (_rows : Prices q) : hit1614 q → hit1661 q → False :=
  fun h1614 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1661 h1661))) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1945 (_rows : Prices q) : hit1614 q → hit1945 q → False :=
  fun h1614 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1614_1946 (_rows : Prices q) : hit1614 q → hit1946 q → False :=
  fun h1614 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1946 h1946))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1614_1957 (_rows : Prices q) : hit1614 q → hit1957 q → False :=
  fun h1614 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1957 h1957))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban1614_1968 (_rows : Prices q) : hit1614 q → hit1968 q → False :=
  fun h1614 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1968 h1968))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_1969 (_rows : Prices q) : hit1614 q → hit1969 q → False :=
  fun h1614 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1614_2007 (_rows : Prices q) : hit1614 q → hit2007 q → False :=
  fun h1614 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2007 h2007))) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_2138_2245 (_rows : Prices q) : hit1614 q → hit2138 q → hit2245 q → False :=
  fun h1614 h2138 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_2158 (_rows : Prices q) : hit1614 q → hit2158 q → False :=
  fun h1614 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2158 h2158))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1614_2159_2236 (_rows : Prices q) : hit1614 q → hit2159 q → hit2236 q → False :=
  fun h1614 h2159 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2236 h2236))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_2159_2245 (_rows : Prices q) : hit1614 q → hit2159 q → hit2245 q → False :=
  fun h1614 h2159 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2245 h2245))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1617_n1621 (_rows : Prices q) : hit1617 q → ¬ hit1621 q → False :=
  fun h1617 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1621 h1621)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1617_1635_1697_2184 (_rows : Prices q) : hit1617 q → hit1635 q → hit1697 q → hit2184 q → False :=
  fun h1617 h1635 h1697 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1635 h1635))) (Strict.weak (up1697 h1697))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban1618_1635 (_rows : Prices q) : hit1618 q → hit1635 q → False :=
  fun h1618 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1635 h1635))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1618_1985 (_rows : Prices q) : hit1618 q → hit1985 q → False :=
  fun h1618 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1618_1986 (_rows : Prices q) : hit1618 q → hit1986 q → False :=
  fun h1618 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1986 h1986))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1618_1989 (_rows : Prices q) : hit1618 q → hit1989 q → False :=
  fun h1618 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1989 h1989))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban1618_1992 (_rows : Prices q) : hit1618 q → hit1992 q → False :=
  fun h1618 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1992 h1992))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban1618_1995 (_rows : Prices q) : hit1618 q → hit1995 q → False :=
  fun h1618 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1995 h1995))) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban1618_2005 (_rows : Prices q) : hit1618 q → hit2005 q → False :=
  fun h1618 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2005 h2005))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1618_2007 (_rows : Prices q) : hit1618 q → hit2007 q → False :=
  fun h1618 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban1618_2008 (_rows : Prices q) : hit1618 q → hit2008 q → False :=
  fun h1618 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2008 h2008))) (rowBound80 _rows)) (rowBound131 _rows)) rfl

theorem ban1618_2009 (_rows : Prices q) : hit1618 q → hit2009 q → False :=
  fun h1618 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban1621_n2012 (_rows : Prices q) : hit1621 q → ¬ hit2012 q → False :=
  fun h1621 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2012 h2012)) (down2012 h2012)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1621_1634_1663_2185 (_rows : Prices q) : hit1621 q → hit1634 q → hit1663 q → hit2185 q → False :=
  fun h1621 h1634 h1663 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1621_1634_2138 (_rows : Prices q) : hit1621 q → hit1634 q → hit2138 q → False :=
  fun h1621 h1634 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1634 h1634))) (Strict.weak (up2138 h2138))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_1634_2139 (_rows : Prices q) : hit1621 q → hit1634 q → hit2139 q → False :=
  fun h1621 h1634 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1634 h1634))) (Strict.weak (up2139 h2139))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_1635_1671_2185 (_rows : Prices q) : hit1621 q → hit1635 q → hit1671 q → hit2185 q → False :=
  fun h1621 h1635 h1671 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1635_1674 (_rows : Prices q) : hit1621 q → hit1635 q → hit1674 q → False :=
  fun h1621 h1635 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up1674 h1674))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1635_1691_2184 (_rows : Prices q) : hit1621 q → hit1635 q → hit1691 q → hit2184 q → False :=
  fun h1621 h1635 h1691 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1621_1635_1760 (_rows : Prices q) : hit1621 q → hit1635 q → hit1760 q → False :=
  fun h1621 h1635 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1621_1635_1761 (_rows : Prices q) : hit1621 q → hit1635 q → hit1761 q → False :=
  fun h1621 h1635 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1621_1635_2138 (_rows : Prices q) : hit1621 q → hit1635 q → hit2138 q → False :=
  fun h1621 h1635 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_1635_2139 (_rows : Prices q) : hit1621 q → hit1635 q → hit2139 q → False :=
  fun h1621 h1635 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_1635_2197 (_rows : Prices q) : hit1621 q → hit1635 q → hit2197 q → False :=
  fun h1621 h1635 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1635 h1635))) (Strict.weak (up2197 h2197))) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_1636_1656 (_rows : Prices q) : hit1621 q → hit1636 q → hit1656 q → False :=
  fun h1621 h1636 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1636_1663_2184 (_rows : Prices q) : hit1621 q → hit1636 q → hit1663 q → hit2184 q → False :=
  fun h1621 h1636 h1663 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1621_1636_1664 (_rows : Prices q) : hit1621 q → hit1636 q → hit1664 q → False :=
  fun h1621 h1636 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1636_1671_1799 (_rows : Prices q) : hit1621 q → hit1636 q → hit1671 q → hit1799 q → False :=
  fun h1621 h1636 h1671 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1621_1636_2138 (_rows : Prices q) : hit1621 q → hit1636 q → hit2138 q → False :=
  fun h1621 h1636 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up2138 h2138))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1621_1636_2139 (_rows : Prices q) : hit1621 q → hit1636 q → hit2139 q → False :=
  fun h1621 h1636 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up2139 h2139))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1621_1636_2197 (_rows : Prices q) : hit1621 q → hit1636 q → hit2197 q → False :=
  fun h1621 h1636 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban1621_1661 (_rows : Prices q) : hit1621 q → hit1661 q → False :=
  fun h1621 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1669 (_rows : Prices q) : hit1621 q → hit1669 q → False :=
  fun h1621 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1683 (_rows : Prices q) : hit1621 q → hit1683 q → False :=
  fun h1621 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_1945 (_rows : Prices q) : hit1621 q → hit1945 q → False :=
  fun h1621 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1621_1957 (_rows : Prices q) : hit1621 q → hit1957 q → False :=
  fun h1621 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1957 h1957))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban1621_1968 (_rows : Prices q) : hit1621 q → hit1968 q → False :=
  fun h1621 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1968 h1968))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_1969 (_rows : Prices q) : hit1621 q → hit1969 q → False :=
  fun h1621 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1621_1985 (_rows : Prices q) : hit1621 q → hit1985 q → False :=
  fun h1621 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1621_1995 (_rows : Prices q) : hit1621 q → hit1995 q → False :=
  fun h1621 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1995 h1995))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1621_2007 (_rows : Prices q) : hit1621 q → hit2007 q → False :=
  fun h1621 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2007 h2007))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1621_2009 (_rows : Prices q) : hit1621 q → hit2009 q → False :=
  fun h1621 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1621_2125 (_rows : Prices q) : hit1621 q → hit2125 q → False :=
  fun h1621 h2125 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2125 h2125))) (rowBound75 _rows)) rfl

theorem ban1621_2126 (_rows : Prices q) : hit1621 q → hit2126 q → False :=
  fun h1621 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1621_2128 (_rows : Prices q) : hit1621 q → hit2128 q → False :=
  fun h1621 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1621_2133 (_rows : Prices q) : hit1621 q → hit2133 q → False :=
  fun h1621 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_2140 (_rows : Prices q) : hit1621 q → hit2140 q → False :=
  fun h1621 h2140 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2140 h2140))) (rowBound82 _rows)) rfl

theorem ban1621_2154 (_rows : Prices q) : hit1621 q → hit2154 q → False :=
  fun h1621 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound131 _rows)) rfl

theorem ban1621_2156 (_rows : Prices q) : hit1621 q → hit2156 q → False :=
  fun h1621 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound131 _rows)) rfl

theorem ban1621_2158 (_rows : Prices q) : hit1621 q → hit2158 q → False :=
  fun h1621 h2158 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2158 h2158))) (rowBound61 _rows)) rfl

theorem ban1621_2159 (_rows : Prices q) : hit1621 q → hit2159 q → False :=
  fun h1621 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1622_n1621 (_rows : Prices q) : hit1622 q → ¬ hit1621 q → False :=
  fun h1622 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1621 h1621)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1622_1635 (_rows : Prices q) : hit1622 q → hit1635 q → False :=
  fun h1622 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1635 h1635))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1623_n1621 (_rows : Prices q) : hit1623 q → ¬ hit1621 q → False :=
  fun h1623 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1621 h1621)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban1624_1635_1697_2184 (_rows : Prices q) : hit1624 q → hit1635 q → hit1697 q → hit2184 q → False :=
  fun h1624 h1635 h1697 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1635 h1635))) (Strict.weak (up1697 h1697))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_1656 (_rows : Prices q) : hit1634 q → hit1656 q → False :=
  fun h1634 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1656 h1656))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1661_2066 (_rows : Prices q) : hit1634 q → hit1661 q → hit2066 q → False :=
  fun h1634 h1661 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1661 h1661))) (Strict.weak (up2066 h2066))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1661_2070 (_rows : Prices q) : hit1634 q → hit1661 q → hit2070 q → False :=
  fun h1634 h1661 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1661 h1661))) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1661_2083 (_rows : Prices q) : hit1634 q → hit1661 q → hit2083 q → False :=
  fun h1634 h1661 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2083 h2083))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1662 (_rows : Prices q) : hit1634 q → hit1662 q → False :=
  fun h1634 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1662 h1662))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_1663_1802_2066 (_rows : Prices q) : hit1634 q → hit1663 q → hit1802 q → hit2066 q → False :=
  fun h1634 h1663 h1802 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1802 h1802))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1663_2070_2185 (_rows : Prices q) : hit1634 q → hit1663 q → hit2070 q → hit2185 q → False :=
  fun h1634 h1663 h2070 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1663 h1663))) (Strict.weak (up2070 h2070))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_1663_2083_2185 (_rows : Prices q) : hit1634 q → hit1663 q → hit2083 q → hit2185 q → False :=
  fun h1634 h1663 h2083 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2083 h2083))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1663_2184 (_rows : Prices q) : hit1634 q → hit1663 q → hit2184 q → False :=
  fun h1634 h1663 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1663 h1663))) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_1664 (_rows : Prices q) : hit1634 q → hit1664 q → False :=
  fun h1634 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1664 h1664))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1670 (_rows : Prices q) : hit1634 q → hit1670 q → False :=
  fun h1634 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1670 h1670))) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_1727 (_rows : Prices q) : hit1634 q → hit1727 q → False :=
  fun h1634 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_1878 (_rows : Prices q) : hit1634 q → hit1878 q → False :=
  fun h1634 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1878 h1878))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_1957 (_rows : Prices q) : hit1634 q → hit1957 q → False :=
  fun h1634 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1957 h1957))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1634_1995 (_rows : Prices q) : hit1634 q → hit1995 q → False :=
  fun h1634 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1995 h1995))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2063 (_rows : Prices q) : hit1634 q → hit2063 q → False :=
  fun h1634 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2065 (_rows : Prices q) : hit1634 q → hit2065 q → False :=
  fun h1634 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_2066_2126 (_rows : Prices q) : hit1634 q → hit2066 q → hit2126 q → False :=
  fun h1634 h2066 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2066 h2066))) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_2066_2138 (_rows : Prices q) : hit1634 q → hit2066 q → hit2138 q → False :=
  fun h1634 h2066 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2138 h2138))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2066_2139 (_rows : Prices q) : hit1634 q → hit2066 q → hit2139 q → False :=
  fun h1634 h2066 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2139 h2139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2066_2158 (_rows : Prices q) : hit1634 q → hit2066 q → hit2158 q → False :=
  fun h1634 h2066 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2066_2159 (_rows : Prices q) : hit1634 q → hit2066 q → hit2159 q → False :=
  fun h1634 h2066 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2066 h2066))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_2069 (_rows : Prices q) : hit1634 q → hit2069 q → False :=
  fun h1634 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_2070_2126 (_rows : Prices q) : hit1634 q → hit2070 q → hit2126 q → False :=
  fun h1634 h2070 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2070 h2070))) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_2070_2138 (_rows : Prices q) : hit1634 q → hit2070 q → hit2138 q → False :=
  fun h1634 h2070 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2138 h2138))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2070_2139 (_rows : Prices q) : hit1634 q → hit2070 q → hit2139 q → False :=
  fun h1634 h2070 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2139 h2139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2070_2158 (_rows : Prices q) : hit1634 q → hit2070 q → hit2158 q → False :=
  fun h1634 h2070 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2070_2159 (_rows : Prices q) : hit1634 q → hit2070 q → hit2159 q → False :=
  fun h1634 h2070 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2070 h2070))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1634_2074 (_rows : Prices q) : hit1634 q → hit2074 q → False :=
  fun h1634 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_2075_2126 (_rows : Prices q) : hit1634 q → hit2075 q → hit2126 q → False :=
  fun h1634 h2075 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2075_2138 (_rows : Prices q) : hit1634 q → hit2075 q → hit2138 q → False :=
  fun h1634 h2075 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2138 h2138))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2075_2139 (_rows : Prices q) : hit1634 q → hit2075 q → hit2139 q → False :=
  fun h1634 h2075 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2139 h2139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2075_2158 (_rows : Prices q) : hit1634 q → hit2075 q → hit2158 q → False :=
  fun h1634 h2075 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2158 h2158))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2075_2159 (_rows : Prices q) : hit1634 q → hit2075 q → hit2159 q → False :=
  fun h1634 h2075 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2075 h2075))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_2075_2184 (_rows : Prices q) : hit1634 q → hit2075 q → hit2184 q → False :=
  fun h1634 h2075 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2184 h2184))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2075_2185 (_rows : Prices q) : hit1634 q → hit2075 q → hit2185 q → False :=
  fun h1634 h2075 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2075 h2075))) (Strict.weak (up2185 h2185))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2078 (_rows : Prices q) : hit1634 q → hit2078 q → False :=
  fun h1634 h2078 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2078 h2078))) (rowBound80 _rows)) rfl

theorem ban1634_2083_2126 (_rows : Prices q) : hit1634 q → hit2083 q → hit2126 q → False :=
  fun h1634 h2083 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2083 h2083))) (Strict.weak (up2126 h2126))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2083_2138 (_rows : Prices q) : hit1634 q → hit2083 q → hit2138 q → False :=
  fun h1634 h2083 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2138 h2138))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2083_2139 (_rows : Prices q) : hit1634 q → hit2083 q → hit2139 q → False :=
  fun h1634 h2083 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2139 h2139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2083_2159 (_rows : Prices q) : hit1634 q → hit2083 q → hit2159 q → False :=
  fun h1634 h2083 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2083 h2083))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2115 (_rows : Prices q) : hit1634 q → hit2115 q → False :=
  fun h1634 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2115 h2115))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2122 (_rows : Prices q) : hit1634 q → hit2122 q → False :=
  fun h1634 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2122 h2122))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2123 (_rows : Prices q) : hit1634 q → hit2123 q → False :=
  fun h1634 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2123 h2123))) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2124 (_rows : Prices q) : hit1634 q → hit2124 q → False :=
  fun h1634 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_2125 (_rows : Prices q) : hit1634 q → hit2125 q → False :=
  fun h1634 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2125 h2125))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_2140 (_rows : Prices q) : hit1634 q → hit2140 q → False :=
  fun h1634 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2140 h2140))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_2154 (_rows : Prices q) : hit1634 q → hit2154 q → False :=
  fun h1634 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2154 h2154))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2156 (_rows : Prices q) : hit1634 q → hit2156 q → False :=
  fun h1634 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1634_2197 (_rows : Prices q) : hit1634 q → hit2197 q → False :=
  fun h1634 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2197 h2197))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_2198 (_rows : Prices q) : hit1634 q → hit2198 q → False :=
  fun h1634 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2198 h2198))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1635_1662 (_rows : Prices q) : hit1635 q → hit1662 q → False :=
  fun h1635 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1662 h1662))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1664_2014 (_rows : Prices q) : hit1635 q → hit1664 q → hit2014 q → False :=
  fun h1635 h1664 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1664 h1664))) (Strict.weak (up2014 h2014))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_1670 (_rows : Prices q) : hit1635 q → hit1670 q → False :=
  fun h1635 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1670 h1670))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1671_1841_2069_2212 (_rows : Prices q) : hit1635 q → hit1671 q → hit1841 q → hit2069 q → hit2212 q → False :=
  fun h1635 h1671 h1841 h2069 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1671 h1671))) (Strict.weak (up1841 h1841))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1671_2014_2069 (_rows : Prices q) : hit1635 q → hit1671 q → hit2014 q → hit2069 q → False :=
  fun h1635 h1671 h2014 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1671 h1671))) (Strict.weak (up2014 h2014))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1686 (_rows : Prices q) : hit1635 q → hit1686 q → False :=
  fun h1635 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1686 h1686))) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1691_2185 (_rows : Prices q) : hit1635 q → hit1691 q → hit2185 q → False :=
  fun h1635 h1691 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2185 h2185))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1693_2184 (_rows : Prices q) : hit1635 q → hit1693 q → hit2184 q → False :=
  fun h1635 h1693 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2184 h2184))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1696 (_rows : Prices q) : hit1635 q → hit1696 q → False :=
  fun h1635 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1696 h1696))) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_1701_1802_2065_2207 (_rows : Prices q) : hit1635 q → hit1701 q → hit1802 q → hit2065 q → hit2207 q → False :=
  fun h1635 h1701 h1802 h2065 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1701 h1701))) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_1701_2069_2207 (_rows : Prices q) : hit1635 q → hit1701 q → hit2069 q → hit2207 q → False :=
  fun h1635 h1701 h2069 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1701 h1701))) (Strict.weak (up2069 h2069))) (Strict.weak (up2207 h2207))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1635_1727 (_rows : Prices q) : hit1635 q → hit1727 q → False :=
  fun h1635 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1727 h1727))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1729 (_rows : Prices q) : hit1635 q → hit1729 q → False :=
  fun h1635 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1729 h1729))) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1745 (_rows : Prices q) : hit1635 q → hit1745 q → False :=
  fun h1635 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1745 h1745))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1774 (_rows : Prices q) : hit1635 q → hit1774 q → False :=
  fun h1635 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1774 h1774))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1802_1907_2074 (_rows : Prices q) : hit1635 q → hit1802 q → hit1907 q → hit2074 q → False :=
  fun h1635 h1802 h1907 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_1802_2065_2224 (_rows : Prices q) : hit1635 q → hit1802 q → hit2065 q → hit2224 q → False :=
  fun h1635 h1802 h2065 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1840 (_rows : Prices q) : hit1635 q → hit1840 q → False :=
  fun h1635 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1840 h1840))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_1848 (_rows : Prices q) : hit1635 q → hit1848 q → False :=
  fun h1635 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1848 h1848))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_1903_2074 (_rows : Prices q) : hit1635 q → hit1903 q → hit2074 q → False :=
  fun h1635 h1903 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_2009_2014_2069 (_rows : Prices q) : hit1635 q → hit2009 q → hit2014 q → hit2069 q → False :=
  fun h1635 h2009 h2014 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2009 h2009))) (Strict.weak (up2014 h2014))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_2010 (_rows : Prices q) : hit1635 q → hit2010 q → False :=
  fun h1635 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2012_2065 (_rows : Prices q) : hit1635 q → hit2012 q → hit2065 q → False :=
  fun h1635 h2012 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2012 h2012))) (Strict.weak (up2065 h2065))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_2012_2069 (_rows : Prices q) : hit1635 q → hit2012 q → hit2069 q → False :=
  fun h1635 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_2012_2074 (_rows : Prices q) : hit1635 q → hit2012 q → hit2074 q → False :=
  fun h1635 h2012 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2012 h2012))) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2014_2074 (_rows : Prices q) : hit1635 q → hit2014 q → hit2074 q → False :=
  fun h1635 h2014 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2027_2198 (_rows : Prices q) : hit1635 q → hit2027 q → hit2198 q → False :=
  fun h1635 h2027 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2027 h2027))) (Strict.weak (up2198 h2198))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_2028 (_rows : Prices q) : hit1635 q → hit2028 q → False :=
  fun h1635 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2028 h2028))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2030_2198 (_rows : Prices q) : hit1635 q → hit2030 q → hit2198 q → False :=
  fun h1635 h2030 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2198 h2198))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2036 (_rows : Prices q) : hit1635 q → hit2036 q → False :=
  fun h1635 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1635_2063 (_rows : Prices q) : hit1635 q → hit2063 q → False :=
  fun h1635 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2066 (_rows : Prices q) : hit1635 q → hit2066 q → False :=
  fun h1635 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2066 h2066))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_2070 (_rows : Prices q) : hit1635 q → hit2070 q → False :=
  fun h1635 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_2071 (_rows : Prices q) : hit1635 q → hit2071 q → False :=
  fun h1635 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2071 h2071))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2074_2219 (_rows : Prices q) : hit1635 q → hit2074 q → hit2219 q → False :=
  fun h1635 h2074 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2074 h2074))) (Strict.weak (up2219 h2219))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1635_2075 (_rows : Prices q) : hit1635 q → hit2075 q → False :=
  fun h1635 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2078 (_rows : Prices q) : hit1635 q → hit2078 q → False :=
  fun h1635 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2078 h2078))) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2083 (_rows : Prices q) : hit1635 q → hit2083 q → False :=
  fun h1635 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2083 h2083))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2090 (_rows : Prices q) : hit1635 q → hit2090 q → False :=
  fun h1635 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_2096 (_rows : Prices q) : hit1635 q → hit2096 q → False :=
  fun h1635 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2096 h2096))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2097 (_rows : Prices q) : hit1635 q → hit2097 q → False :=
  fun h1635 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2097 h2097))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2100 (_rows : Prices q) : hit1635 q → hit2100 q → False :=
  fun h1635 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2100 h2100))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2101 (_rows : Prices q) : hit1635 q → hit2101 q → False :=
  fun h1635 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2101 h2101))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2106 (_rows : Prices q) : hit1635 q → hit2106 q → False :=
  fun h1635 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2106 h2106))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2107 (_rows : Prices q) : hit1635 q → hit2107 q → False :=
  fun h1635 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2107 h2107))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1635_2115 (_rows : Prices q) : hit1635 q → hit2115 q → False :=
  fun h1635 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2115 h2115))) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban1635_2122 (_rows : Prices q) : hit1635 q → hit2122 q → False :=
  fun h1635 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2122 h2122))) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1635_2123 (_rows : Prices q) : hit1635 q → hit2123 q → False :=
  fun h1635 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound131 _rows)) rfl

theorem ban1635_2124 (_rows : Prices q) : hit1635 q → hit2124 q → False :=
  fun h1635 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_1638_2066 (_rows : Prices q) : hit1636 q → hit1638 q → hit2066 q → False :=
  fun h1636 h1638 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1638 h1638))) (Strict.weak (up2066 h2066))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_1644_2070 (_rows : Prices q) : hit1636 q → hit1644 q → hit2070 q → False :=
  fun h1636 h1644 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1644 h1644))) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_1654 (_rows : Prices q) : hit1636 q → hit1654 q → False :=
  fun h1636 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1654 h1654))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1662 (_rows : Prices q) : hit1636 q → hit1662 q → False :=
  fun h1636 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1662 h1662))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1664_2083 (_rows : Prices q) : hit1636 q → hit1664 q → hit2083 q → False :=
  fun h1636 h1664 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1664 h1664))) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1669_2083 (_rows : Prices q) : hit1636 q → hit1669 q → hit2083 q → False :=
  fun h1636 h1669 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1669 h1669))) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1670 (_rows : Prices q) : hit1636 q → hit1670 q → False :=
  fun h1636 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1670 h1670))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1671_1802_1900_2083 (_rows : Prices q) : hit1636 q → hit1671 q → hit1802 q → hit1900 q → hit2083 q → False :=
  fun h1636 h1671 h1802 h1900 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2083 h2083))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_1691_2185 (_rows : Prices q) : hit1636 q → hit1691 q → hit2185 q → False :=
  fun h1636 h1691 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1691 h1691))) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1636_1727 (_rows : Prices q) : hit1636 q → hit1727 q → False :=
  fun h1636 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1727 h1727))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1729 (_rows : Prices q) : hit1636 q → hit1729 q → False :=
  fun h1636 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1729 h1729))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1740_2100 (_rows : Prices q) : hit1636 q → hit1740 q → hit2100 q → False :=
  fun h1636 h1740 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1740 h1740))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_1744_1895 (_rows : Prices q) : hit1636 q → hit1744 q → hit1895 q → False :=
  fun h1636 h1744 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1744 h1744))) (Strict.weak (up1895 h1895))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1744_2100 (_rows : Prices q) : hit1636 q → hit1744 q → hit2100 q → False :=
  fun h1636 h1744 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1744 h1744))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_1745 (_rows : Prices q) : hit1636 q → hit1745 q → False :=
  fun h1636 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1746_1900_1990_2066_2226 (_rows : Prices q) : hit1636 q → hit1746 q → hit1900 q → hit1990 q → hit2066 q → hit2226 q → False :=
  fun h1636 h1746 h1900 h1990 h2066 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (Strict.weak (up2066 h2066))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_1746_1900_2073_2226 (_rows : Prices q) : hit1636 q → hit1746 q → hit1900 q → hit2073 q → hit2226 q → False :=
  fun h1636 h1746 h1900 h2073 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1746 h1746))) (Strict.weak (up1900 h1900))) (Strict.weak (up2073 h2073))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1746_2100 (_rows : Prices q) : hit1636 q → hit1746 q → hit2100 q → False :=
  fun h1636 h1746 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1746 h1746))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_1749_2234 (_rows : Prices q) : hit1636 q → hit1749 q → hit2234 q → False :=
  fun h1636 h1749 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1749 h1749))) (Strict.weak (up2234 h2234))) (rowBound78 _rows)) rfl

theorem ban1636_1751_2189_2226 (_rows : Prices q) : hit1636 q → hit1751 q → hit2189 q → hit2226 q → False :=
  fun h1636 h1751 h2189 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1751 h1751))) (Strict.weak (up2189 h2189))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_1751_2194 (_rows : Prices q) : hit1636 q → hit1751 q → hit2194 q → False :=
  fun h1636 h1751 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1751 h1751))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1774 (_rows : Prices q) : hit1636 q → hit1774 q → False :=
  fun h1636 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1774 h1774))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1802_1841_2074_2224 (_rows : Prices q) : hit1636 q → hit1802 q → hit1841 q → hit2074 q → hit2224 q → False :=
  fun h1636 h1802 h1841 h2074 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1802 h1802))) (Strict.weak (up1841 h1841))) (Strict.weak (up2074 h2074))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1802_1900_2096 (_rows : Prices q) : hit1636 q → hit1802 q → hit1900 q → hit2096 q → False :=
  fun h1636 h1802 h1900 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2096 h2096))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_1802_1900_2097 (_rows : Prices q) : hit1636 q → hit1802 q → hit1900 q → hit2097 q → False :=
  fun h1636 h1802 h1900 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1900 h1900))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1636_1802_2064_2226 (_rows : Prices q) : hit1636 q → hit1802 q → hit2064 q → hit2226 q → False :=
  fun h1636 h1802 h2064 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1802 h1802))) (Strict.weak (up2064 h2064))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1636_1802_2065_2224 (_rows : Prices q) : hit1636 q → hit1802 q → hit2065 q → hit2224 q → False :=
  fun h1636 h1802 h2065 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1636_1802_2065_2232 (_rows : Prices q) : hit1636 q → hit1802 q → hit2065 q → hit2232 q → False :=
  fun h1636 h1802 h2065 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1802 h1802))) (Strict.weak (up2065 h2065))) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_1802_2074_2232 (_rows : Prices q) : hit1636 q → hit1802 q → hit2074 q → hit2232 q → False :=
  fun h1636 h1802 h2074 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1802 h1802))) (Strict.weak (up2074 h2074))) (Strict.weak (up2232 h2232))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1802_2100 (_rows : Prices q) : hit1636 q → hit1802 q → hit2100 q → False :=
  fun h1636 h1802 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_1835_2106 (_rows : Prices q) : hit1636 q → hit1835 q → hit2106 q → False :=
  fun h1636 h1835 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1835 h1835))) (Strict.weak (up2106 h2106))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_1839_2106 (_rows : Prices q) : hit1636 q → hit1839 q → hit2106 q → False :=
  fun h1636 h1839 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1839 h1839))) (Strict.weak (up2106 h2106))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_1840 (_rows : Prices q) : hit1636 q → hit1840 q → False :=
  fun h1636 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1840 h1840))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_1841_2106 (_rows : Prices q) : hit1636 q → hit1841 q → hit2106 q → False :=
  fun h1636 h1841 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1841 h1841))) (Strict.weak (up2106 h2106))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_1848 (_rows : Prices q) : hit1636 q → hit1848 q → False :=
  fun h1636 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1848 h1848))) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_1880 (_rows : Prices q) : hit1636 q → hit1880 q → False :=
  fun h1636 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1880 h1880))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_1900_2068_2226 (_rows : Prices q) : hit1636 q → hit1900 q → hit2068 q → hit2226 q → False :=
  fun h1636 h1900 h2068 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1900 h1900))) (Strict.weak (up2068 h2068))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1636_1900_2069_2224 (_rows : Prices q) : hit1636 q → hit1900 q → hit2069 q → hit2224 q → False :=
  fun h1636 h1900 h2069 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1900 h1900))) (Strict.weak (up2069 h2069))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1636_1900_2074_2212 (_rows : Prices q) : hit1636 q → hit1900 q → hit2074 q → hit2212 q → False :=
  fun h1636 h1900 h2074 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2212 h2212))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1636_1900_2074_2241 (_rows : Prices q) : hit1636 q → hit1900 q → hit2074 q → hit2241 q → False :=
  fun h1636 h1900 h2074 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1900 h1900))) (Strict.weak (up2074 h2074))) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1900_2106 (_rows : Prices q) : hit1636 q → hit1900 q → hit2106 q → False :=
  fun h1636 h1900 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2106 h2106))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_1944_2173 (_rows : Prices q) : hit1636 q → hit1944 q → hit2173 q → False :=
  fun h1636 h1944 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1636_1945_2012_2100 (_rows : Prices q) : hit1636 q → hit1945 q → hit2012 q → hit2100 q → False :=
  fun h1636 h1945 h2012 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1945 h1945))) (Strict.weak (up2012 h2012))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_1945_2096 (_rows : Prices q) : hit1636 q → hit1945 q → hit2096 q → False :=
  fun h1636 h1945 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1945 h1945))) (Strict.weak (up2096 h2096))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1957_2173 (_rows : Prices q) : hit1636 q → hit1957 q → hit2173 q → False :=
  fun h1636 h1957 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1957 h1957))) (Strict.weak (up2173 h2173))) (rowBound78 _rows)) rfl

theorem ban1636_1968_2012_2100 (_rows : Prices q) : hit1636 q → hit1968 q → hit2012 q → hit2100 q → False :=
  fun h1636 h1968 h2012 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1968 h1968))) (Strict.weak (up2012 h2012))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1969_2096 (_rows : Prices q) : hit1636 q → hit1969 q → hit2096 q → False :=
  fun h1636 h1969 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1969 h1969))) (Strict.weak (up2096 h2096))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1985_2097 (_rows : Prices q) : hit1636 q → hit1985 q → hit2097 q → False :=
  fun h1636 h1985 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1985 h1985))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1995_2097 (_rows : Prices q) : hit1636 q → hit1995 q → hit2097 q → False :=
  fun h1636 h1995 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1995 h1995))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_1995_2176 (_rows : Prices q) : hit1636 q → hit1995 q → hit2176 q → False :=
  fun h1636 h1995 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1995 h1995))) (Strict.weak (up2176 h2176))) (rowBound78 _rows)) rfl

theorem ban1636_2009_2097 (_rows : Prices q) : hit1636 q → hit2009 q → hit2097 q → False :=
  fun h1636 h2009 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2009 h2009))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_2010 (_rows : Prices q) : hit1636 q → hit2010 q → False :=
  fun h1636 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2010 h2010))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_2028_2198 (_rows : Prices q) : hit1636 q → hit2028 q → hit2198 q → False :=
  fun h1636 h2028 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2028 h2028))) (Strict.weak (up2198 h2198))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1636_2030_2198 (_rows : Prices q) : hit1636 q → hit2030 q → hit2198 q → False :=
  fun h1636 h2030 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2030 h2030))) (Strict.weak (up2198 h2198))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_2043_2066_2194 (_rows : Prices q) : hit1636 q → hit2043 q → hit2066 q → hit2194 q → False :=
  fun h1636 h2043 h2066 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2043 h2043))) (Strict.weak (up2066 h2066))) (Strict.weak (up2194 h2194))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_2043_2069 (_rows : Prices q) : hit1636 q → hit2043 q → hit2069 q → False :=
  fun h1636 h2043 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2043 h2043))) (Strict.weak (up2069 h2069))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_2043_2074 (_rows : Prices q) : hit1636 q → hit2043 q → hit2074 q → False :=
  fun h1636 h2043 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2043 h2043))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_2063 (_rows : Prices q) : hit1636 q → hit2063 q → False :=
  fun h1636 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2063 h2063))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_2071 (_rows : Prices q) : hit1636 q → hit2071 q → False :=
  fun h1636 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1636_2078 (_rows : Prices q) : hit1636 q → hit2078 q → False :=
  fun h1636 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2078 h2078))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_2083_2126 (_rows : Prices q) : hit1636 q → hit2083 q → hit2126 q → False :=
  fun h1636 h2083 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2083 h2083))) (Strict.weak (up2126 h2126))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1636_2083_2138 (_rows : Prices q) : hit1636 q → hit2083 q → hit2138 q → False :=
  fun h1636 h2083 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2138 h2138))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_2083_2139 (_rows : Prices q) : hit1636 q → hit2083 q → hit2139 q → False :=
  fun h1636 h2083 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2139 h2139))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1636_2083_2159 (_rows : Prices q) : hit1636 q → hit2083 q → hit2159 q → False :=
  fun h1636 h2083 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2083 h2083))) (Strict.weak (up2159 h2159))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_2083_2197 (_rows : Prices q) : hit1636 q → hit2083 q → hit2197 q → False :=
  fun h1636 h2083 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2083 h2083))) (Strict.weak (up2197 h2197))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_2115 (_rows : Prices q) : hit1636 q → hit2115 q → False :=
  fun h1636 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2115 h2115))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1636_2119 (_rows : Prices q) : hit1636 q → hit2119 q → False :=
  fun h1636 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2119 h2119))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban1636_2122 (_rows : Prices q) : hit1636 q → hit2122 q → False :=
  fun h1636 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up2122 h2122))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban1636_2123 (_rows : Prices q) : hit1636 q → hit2123 q → False :=
  fun h1636 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2123 h2123))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban1636_2124 (_rows : Prices q) : hit1636 q → hit2124 q → False :=
  fun h1636 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n2228 (_rows : Prices q) : hit1639 q → ¬ hit2228 q → False :=
  fun h1639 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2228 h2228)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1645_n2236 (_rows : Prices q) : hit1645 q → ¬ hit2236 q → False :=
  fun h1645 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2236 h2236)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1649_2240 (_rows : Prices q) : hit1649 q → hit2240 q → False :=
  fun h1649 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2240 h2240))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1653_2186_2240 (_rows : Prices q) : hit1653 q → hit2186 q → hit2240 q → False :=
  fun h1653 h2186 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban1656_1806 (_rows : Prices q) : hit1656 q → hit1806 q → False :=
  fun h1656 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1806 h1806))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1656_2215 (_rows : Prices q) : hit1656 q → hit2215 q → False :=
  fun h1656 h2215 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) rfl

theorem ban1661_1806 (_rows : Prices q) : hit1661 q → hit1806 q → False :=
  fun h1661 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1806 h1806))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1661_2215 (_rows : Prices q) : hit1661 q → hit2215 q → False :=
  fun h1661 h2215 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2215 h2215))) (rowBound76 _rows)) rfl

theorem ban1663_1806 (_rows : Prices q) : hit1663 q → hit1806 q → False :=
  fun h1663 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1806 h1806))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1663_2215 (_rows : Prices q) : hit1663 q → hit2215 q → False :=
  fun h1663 h2215 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2215 h2215))) (rowBound78 _rows)) rfl

theorem ban1664_n1674 (_rows : Prices q) : hit1664 q → ¬ hit1674 q → False :=
  fun h1664 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1674 h1674)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1664_2212 (_rows : Prices q) : hit1664 q → hit2212 q → False :=
  fun h1664 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2212 h2212))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1664_2217 (_rows : Prices q) : hit1664 q → hit2217 q → False :=
  fun h1664 h2217 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2217 h2217))) (rowBound62 _rows)) rfl

theorem ban1664_2226 (_rows : Prices q) : hit1664 q → hit2226 q → False :=
  fun h1664 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1669_2014 (_rows : Prices q) : hit1669 q → hit2014 q → False :=
  fun h1669 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2014 h2014))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1669_2217 (_rows : Prices q) : hit1669 q → hit2217 q → False :=
  fun h1669 h2217 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2217 h2217))) (rowBound76 _rows)) rfl

theorem ban1671_2217 (_rows : Prices q) : hit1671 q → hit2217 q → False :=
  fun h1671 h2217 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2217 h2217))) (rowBound78 _rows)) rfl

theorem ban1673_1903 (_rows : Prices q) : hit1673 q → hit1903 q → False :=
  fun h1673 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1674_1903 (_rows : Prices q) : hit1674 q → hit1903 q → False :=
  fun h1674 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1684_n2066 (_rows : Prices q) : hit1684 q → ¬ hit2066 q → False :=
  fun h1684 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2066 h2066)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1684_2211 (_rows : Prices q) : hit1684 q → hit2211 q → False :=
  fun h1684 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2211 h2211))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1684_2227 (_rows : Prices q) : hit1684 q → hit2227 q → False :=
  fun h1684 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2227 h2227))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1685_1903 (_rows : Prices q) : hit1685 q → hit1903 q → False :=
  fun h1685 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1903 h1903))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1703_n2235 (_rows : Prices q) : hit1703 q → ¬ hit2235 q → False :=
  fun h1703 h2235 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down2235 h2235)) (rowBound63 _rows)) rfl

theorem ban1704_n2236 (_rows : Prices q) : hit1704 q → ¬ hit2236 q → False :=
  fun h1704 h2236 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down2236 h2236)) (rowBound63 _rows)) rfl

theorem ban1707_n2224 (_rows : Prices q) : hit1707 q → ¬ hit2224 q → False :=
  fun h1707 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2224 h2224)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1708_n2243 (_rows : Prices q) : hit1708 q → ¬ hit2243 q → False :=
  fun h1708 h2243 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down2243 h2243)) (rowBound63 _rows)) rfl

theorem ban1718_2228 (_rows : Prices q) : hit1718 q → hit2228 q → False :=
  fun h1718 h2228 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2228 h2228))) (rowBound62 _rows)) rfl

theorem ban1719_2236 (_rows : Prices q) : hit1719 q → hit2236 q → False :=
  fun h1719 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1719_2245 (_rows : Prices q) : hit1719 q → hit2245 q → False :=
  fun h1719 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1720_2236 (_rows : Prices q) : hit1720 q → hit2236 q → False :=
  fun h1720 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1720_2245 (_rows : Prices q) : hit1720 q → hit2245 q → False :=
  fun h1720 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1726_2228 (_rows : Prices q) : hit1726 q → hit2228 q → False :=
  fun h1726 h2228 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2228 h2228))) (rowBound76 _rows)) rfl

theorem ban1726_2236 (_rows : Prices q) : hit1726 q → hit2236 q → False :=
  fun h1726 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2236 h2236))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban1726_2245 (_rows : Prices q) : hit1726 q → hit2245 q → False :=
  fun h1726 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2245 h2245))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1728_2228 (_rows : Prices q) : hit1728 q → hit2228 q → False :=
  fun h1728 h2228 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2228 h2228))) (rowBound78 _rows)) rfl

theorem ban1728_2236 (_rows : Prices q) : hit1728 q → hit2236 q → False :=
  fun h1728 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2236 h2236))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1728_2245 (_rows : Prices q) : hit1728 q → hit2245 q → False :=
  fun h1728 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2245 h2245))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1733_1746_1988_2226 (_rows : Prices q) : hit1733 q → hit1746 q → hit1988 q → hit2226 q → False :=
  fun h1733 h1746 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1733_1950_2224 (_rows : Prices q) : hit1733 q → hit1950 q → hit2224 q → False :=
  fun h1733 h1950 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1950 h1950))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1733_1952 (_rows : Prices q) : hit1733 q → hit1952 q → False :=
  fun h1733 h1952 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) rfl

theorem ban1733_1954_2224 (_rows : Prices q) : hit1733 q → hit1954 q → hit2224 q → False :=
  fun h1733 h1954 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1954 h1954))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1733_1969 (_rows : Prices q) : hit1733 q → hit1969 q → False :=
  fun h1733 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1969 h1969))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1733_2009_2226 (_rows : Prices q) : hit1733 q → hit2009 q → hit2226 q → False :=
  fun h1733 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban1735_1950_2224 (_rows : Prices q) : hit1735 q → hit1950 q → hit2224 q → False :=
  fun h1735 h1950 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1950 h1950))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1735_1952_2224 (_rows : Prices q) : hit1735 q → hit1952 q → hit2224 q → False :=
  fun h1735 h1952 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1952 h1952))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban1735_1969_2224 (_rows : Prices q) : hit1735 q → hit1969 q → hit2224 q → False :=
  fun h1735 h1969 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1969 h1969))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban1735_1988_2226 (_rows : Prices q) : hit1735 q → hit1988 q → hit2226 q → False :=
  fun h1735 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1735_2009 (_rows : Prices q) : hit1735 q → hit2009 q → False :=
  fun h1735 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1738_1746_1988_2226 (_rows : Prices q) : hit1738 q → hit1746 q → hit1988 q → hit2226 q → False :=
  fun h1738 h1746 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1738_1802_1954_2224 (_rows : Prices q) : hit1738 q → hit1802 q → hit1954 q → hit2224 q → False :=
  fun h1738 h1802 h1954 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1802 h1802))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1738_1950_2224 (_rows : Prices q) : hit1738 q → hit1950 q → hit2224 q → False :=
  fun h1738 h1950 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1738_1952_2224 (_rows : Prices q) : hit1738 q → hit1952 q → hit2224 q → False :=
  fun h1738 h1952 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1738_1969_2224 (_rows : Prices q) : hit1738 q → hit1969 q → hit2224 q → False :=
  fun h1738 h1969 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1738_2009_2226 (_rows : Prices q) : hit1738 q → hit2009 q → hit2226 q → False :=
  fun h1738 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1739_1746_1988_2226 (_rows : Prices q) : hit1739 q → hit1746 q → hit1988 q → hit2226 q → False :=
  fun h1739 h1746 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1746 h1746))) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1739_1950_2224 (_rows : Prices q) : hit1739 q → hit1950 q → hit2224 q → False :=
  fun h1739 h1950 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1950 h1950))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1739_1952_2224 (_rows : Prices q) : hit1739 q → hit1952 q → hit2224 q → False :=
  fun h1739 h1952 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1952 h1952))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1739_1969_2224 (_rows : Prices q) : hit1739 q → hit1969 q → hit2224 q → False :=
  fun h1739 h1969 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1969 h1969))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_2009_2226 (_rows : Prices q) : hit1739 q → hit2009 q → hit2226 q → False :=
  fun h1739 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1740_2224 (_rows : Prices q) : hit1740 q → hit2224 q → False :=
  fun h1740 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1740_2226 (_rows : Prices q) : hit1740 q → hit2226 q → False :=
  fun h1740 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1740_2231 (_rows : Prices q) : hit1740 q → hit2231 q → False :=
  fun h1740 h2231 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2231 h2231))) (rowBound62 _rows)) rfl

theorem ban1740_2240 (_rows : Prices q) : hit1740 q → hit2240 q → False :=
  fun h1740 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2240 h2240))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1744_1888 (_rows : Prices q) : hit1744 q → hit1888 q → False :=
  fun h1744 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1888 h1888))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1744_1890 (_rows : Prices q) : hit1744 q → hit1890 q → False :=
  fun h1744 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1890 h1890))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1744_1896_2226 (_rows : Prices q) : hit1744 q → hit1896 q → hit2226 q → False :=
  fun h1744 h1896 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1896 h1896))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1744_2066_2224 (_rows : Prices q) : hit1744 q → hit2066 q → hit2224 q → False :=
  fun h1744 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1744_2189_2226 (_rows : Prices q) : hit1744 q → hit2189 q → hit2226 q → False :=
  fun h1744 h2189 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2189 h2189))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1744_2191_2240 (_rows : Prices q) : hit1744 q → hit2191 q → hit2240 q → False :=
  fun h1744 h2191 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2240 h2240))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1744_2231 (_rows : Prices q) : hit1744 q → hit2231 q → False :=
  fun h1744 h2231 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2231 h2231))) (rowBound76 _rows)) rfl

theorem ban1744_2234 (_rows : Prices q) : hit1744 q → hit2234 q → False :=
  fun h1744 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2234 h2234))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1746_1802_1948_2066_2224 (_rows : Prices q) : hit1746 q → hit1802 q → hit1948 q → hit2066 q → hit2224 q → False :=
  fun h1746 h1802 h1948 h2066 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1802 h1802))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2066 h2066))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1746_2189_2226 (_rows : Prices q) : hit1746 q → hit2189 q → hit2226 q → False :=
  fun h1746 h2189 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2189 h2189))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1746_2231 (_rows : Prices q) : hit1746 q → hit2231 q → False :=
  fun h1746 h2231 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) rfl

theorem ban1746_2234 (_rows : Prices q) : hit1746 q → hit2234 q → False :=
  fun h1746 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2234 h2234))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1748_2234 (_rows : Prices q) : hit1748 q → hit2234 q → False :=
  fun h1748 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2234 h2234))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1751_1988_2226 (_rows : Prices q) : hit1751 q → hit1988 q → hit2226 q → False :=
  fun h1751 h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1988 h1988))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban1755_2234 (_rows : Prices q) : hit1755 q → hit2234 q → False :=
  fun h1755 h2234 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2234 h2234))) (rowBound76 _rows)) rfl

theorem ban1757_2234 (_rows : Prices q) : hit1757 q → hit2234 q → False :=
  fun h1757 h2234 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2234 h2234))) (rowBound78 _rows)) rfl

theorem ban1758_2236 (_rows : Prices q) : hit1758 q → hit2236 q → False :=
  fun h1758 h2236 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2236 h2236))) (rowBound62 _rows)) rfl

theorem ban1759_2236 (_rows : Prices q) : hit1759 q → hit2236 q → False :=
  fun h1759 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1760_1900_2227 (_rows : Prices q) : hit1760 q → hit1900 q → hit2227 q → False :=
  fun h1760 h1900 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1760_2206_2245 (_rows : Prices q) : hit1760 q → hit2206 q → hit2245 q → False :=
  fun h1760 h2206 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2245 h2245))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1760_2236 (_rows : Prices q) : hit1760 q → hit2236 q → False :=
  fun h1760 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1761_1900_2227 (_rows : Prices q) : hit1761 q → hit1900 q → hit2227 q → False :=
  fun h1761 h1900 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1761_2206_2245 (_rows : Prices q) : hit1761 q → hit2206 q → hit2245 q → False :=
  fun h1761 h2206 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2245 h2245))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1761_2236 (_rows : Prices q) : hit1761 q → hit2236 q → False :=
  fun h1761 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1762_2236 (_rows : Prices q) : hit1762 q → hit2236 q → False :=
  fun h1762 h2236 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2236 h2236))) (rowBound86 _rows)) rfl

theorem ban1765_2236 (_rows : Prices q) : hit1765 q → hit2236 q → False :=
  fun h1765 h2236 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2236 h2236))) (rowBound85 _rows)) rfl

theorem ban1769_2236 (_rows : Prices q) : hit1769 q → hit2236 q → False :=
  fun h1769 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1769 h1769))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1771_2236 (_rows : Prices q) : hit1771 q → hit2236 q → False :=
  fun h1771 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1773_2206 (_rows : Prices q) : hit1773 q → hit2206 q → False :=
  fun h1773 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1773_2211 (_rows : Prices q) : hit1773 q → hit2211 q → False :=
  fun h1773 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2211 h2211))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1773_2227 (_rows : Prices q) : hit1773 q → hit2227 q → False :=
  fun h1773 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2227 h2227))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1773_2236 (_rows : Prices q) : hit1773 q → hit2236 q → False :=
  fun h1773 h2236 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up2236 h2236))) (rowBound76 _rows)) rfl

theorem ban1774_2236 (_rows : Prices q) : hit1774 q → hit2236 q → False :=
  fun h1774 h2236 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2236 h2236))) (rowBound75 _rows)) rfl

theorem ban1775_1900_2227 (_rows : Prices q) : hit1775 q → hit1900 q → hit2227 q → False :=
  fun h1775 h1900 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1900 h1900))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban1775_2236 (_rows : Prices q) : hit1775 q → hit2236 q → False :=
  fun h1775 h2236 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2236 h2236))) (rowBound78 _rows)) rfl

theorem ban1778_1909_2007 (_rows : Prices q) : hit1778 q → hit1909 q → hit2007 q → False :=
  fun h1778 h1909 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1778_1909_2009 (_rows : Prices q) : hit1778 q → hit1909 q → hit2009 q → False :=
  fun h1778 h1909 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1789_n2176 (_rows : Prices q) : hit1789 q → ¬ hit2176 q → False :=
  fun h1789 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2176 h2176)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban1789_2009 (_rows : Prices q) : hit1789 q → hit2009 q → False :=
  fun h1789 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1790_n2176 (_rows : Prices q) : hit1790 q → ¬ hit2176 q → False :=
  fun h1790 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2176 h2176)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban1790_1909_2009 (_rows : Prices q) : hit1790 q → hit1909 q → hit2009 q → False :=
  fun h1790 h1909 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban1793_1909_2009 (_rows : Prices q) : hit1793 q → hit1909 q → hit2009 q → False :=
  fun h1793 h1909 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1909 h1909))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1793_2007 (_rows : Prices q) : hit1793 q → hit2007 q → False :=
  fun h1793 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2007 h2007))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1793_2139_2236 (_rows : Prices q) : hit1793 q → hit2139 q → hit2236 q → False :=
  fun h1793 h2139 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1795_1909_2009 (_rows : Prices q) : hit1795 q → hit1909 q → hit2009 q → False :=
  fun h1795 h1909 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1909 h1909))) (Strict.weak (up2009 h2009))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1795_2007_2234 (_rows : Prices q) : hit1795 q → hit2007 q → hit2234 q → False :=
  fun h1795 h2007 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2007 h2007))) (Strict.weak (up2234 h2234))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban1798_n2184 (_rows : Prices q) : hit1798 q → ¬ hit2184 q → False :=
  fun h1798 h2184 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down2184 h2184)) (rowBound65 _rows)) rfl

theorem ban1798_2226 (_rows : Prices q) : hit1798 q → hit2226 q → False :=
  fun h1798 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2226 h2226))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

end Submission.Eleven.Four.Buyer
