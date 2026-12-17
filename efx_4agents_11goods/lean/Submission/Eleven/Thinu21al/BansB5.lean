import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1340_2638 (_rows : Prices q) : hit1340 q → hit2638 q → False :=
  fun h1340 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2638 h2638))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_2619 (_rows : Prices q) : hit1340 q → hit2619 q → False :=
  fun h1340 h2619 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2619 h2619))) (rowBound93 _rows)) rfl

theorem ban1340_2473_2795 (_rows : Prices q) : hit1340 q → hit2473 q → hit2795 q → False :=
  fun h1340 h2473 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2473 h2473))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1340_2472_2795 (_rows : Prices q) : hit1340 q → hit2472 q → hit2795 q → False :=
  fun h1340 h2472 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2472 h2472))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1340_2468_2616 (_rows : Prices q) : hit1340 q → hit2468 q → hit2616 q → False :=
  fun h1340 h2468 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2616 h2616))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_2307_2413 (_rows : Prices q) : hit1340 q → hit2307 q → hit2413 q → False :=
  fun h1340 h2307 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2307 h2307))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1340_2294 (_rows : Prices q) : hit1340 q → hit2294 q → False :=
  fun h1340 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2294 h2294))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_2282_2501_2727 (_rows : Prices q) : hit1340 q → hit2282 q → hit2501 q → hit2727 q → False :=
  fun h1340 h2282 h2501 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_2270 (_rows : Prices q) : hit1340 q → hit2270 q → False :=
  fun h1340 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2270 h2270))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_2265 (_rows : Prices q) : hit1340 q → hit2265 q → False :=
  fun h1340 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_2246 (_rows : Prices q) : hit1340 q → hit2246 q → False :=
  fun h1340 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2246 h2246))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_2214_2351 (_rows : Prices q) : hit1340 q → hit2214 q → hit2351 q → False :=
  fun h1340 h2214 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2214 h2214))) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_2214_2331 (_rows : Prices q) : hit1340 q → hit2214 q → hit2331 q → False :=
  fun h1340 h2214 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up2214 h2214))) (Strict.weak (up2331 h2331))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_2184 (_rows : Prices q) : hit1340 q → hit2184 q → False :=
  fun h1340 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2184 h2184))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_2106 (_rows : Prices q) : hit1340 q → hit2106 q → False :=
  fun h1340 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2106 h2106))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_2063_2685 (_rows : Prices q) : hit1340 q → hit2063 q → hit2685 q → False :=
  fun h1340 h2063 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2685 h2685))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1340_2045 (_rows : Prices q) : hit1340 q → hit2045 q → False :=
  fun h1340 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2045 h2045))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1340_1938_2319 (_rows : Prices q) : hit1340 q → hit1938 q → hit2319 q → False :=
  fun h1340 h1938 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1938 h1938))) (Strict.weak (up2319 h2319))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1898_2285_2533 (_rows : Prices q) : hit1340 q → hit1898 q → hit2285 q → hit2533 q → False :=
  fun h1340 h1898 _h2285 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1898 h1898))) (Strict.weak (up2533 h2533))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1340_1885_2282_2726 (_rows : Prices q) : hit1340 q → hit1885 q → hit2282 q → hit2726 q → False :=
  fun _h1340 h1885 h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1340_1855_2283_2532 (_rows : Prices q) : hit1340 q → hit1855 q → hit2283 q → hit2532 q → False :=
  fun h1340 h1855 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1855 h1855))) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1852_2267_2283 (_rows : Prices q) : hit1340 q → hit1852 q → hit2267 q → hit2283 q → False :=
  fun h1340 h1852 h2267 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1852 h1852))) (Strict.weak (up2267 h2267))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1760_2282_2505_2726 (_rows : Prices q) : hit1340 q → hit1760 q → hit2282 q → hit2505 q → hit2726 q → False :=
  fun h1340 h1760 _h2282 h2505 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1760 h1760))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_1650_2596 (_rows : Prices q) : hit1340 q → hit1650 q → hit2596 q → False :=
  fun h1340 h1650 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1650 h1650))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1650_2282_2599_2726 (_rows : Prices q) : hit1340 q → hit1650 q → hit2282 q → hit2599 q → hit2726 q → False :=
  fun h1340 h1650 h2282 h2599 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1650 h1650))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2599 h2599))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1596_2227 (_rows : Prices q) : hit1340 q → hit1596 q → hit2227 q → False :=
  fun h1340 h1596 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1596 h1596))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1592_2214 (_rows : Prices q) : hit1340 q → hit1592 q → hit2214 q → False :=
  fun h1340 h1592 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1592 h1592))) (Strict.weak (up2214 h2214))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1540_2795 (_rows : Prices q) : hit1340 q → hit1540 q → hit2795 q → False :=
  fun h1340 h1540 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1540 h1540))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1340_1534_2693 (_rows : Prices q) : hit1340 q → hit1534 q → hit2693 q → False :=
  fun h1340 h1534 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1534 h1534))) (Strict.weak (up2693 h2693))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1340_1453_2272 (_rows : Prices q) : hit1340 q → hit1453 q → hit2272 q → False :=
  fun h1340 h1453 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1453 h1453))) (Strict.weak (up2272 h2272))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1356_1571_2282_2727 (_rows : Prices q) : hit1340 q → hit1356 q → hit1571 q → hit2282 q → hit2727 q → False :=
  fun _h1340 h1356 h1571 _h2282 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1571 h1571))) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1347_2282_2786 (_rows : Prices q) : hit1340 q → hit1347 q → hit2282 q → hit2786 q → False :=
  fun h1340 h1347 h2282 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1347 h1347))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_2782 (_rows : Prices q) : hit1337 q → hit2782 q → False :=
  fun h1337 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1337_2045 (_rows : Prices q) : hit1337 q → hit2045 q → False :=
  fun h1337 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2045 h2045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1337_1892_2534 (_rows : Prices q) : hit1337 q → hit1892 q → hit2534 q → False :=
  fun h1337 h1892 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1892 h1892))) (Strict.weak (up2534 h2534))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1336_2796 (_rows : Prices q) : hit1336 q → hit2796 q → False :=
  fun h1336 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1336_2782 (_rows : Prices q) : hit1336 q → hit2782 q → False :=
  fun h1336 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1336_2545 (_rows : Prices q) : hit1336 q → hit2545 q → False :=
  fun h1336 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2545 h2545))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1336_2267 (_rows : Prices q) : hit1336 q → hit2267 q → False :=
  fun h1336 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1336_2266 (_rows : Prices q) : hit1336 q → hit2266 q → False :=
  fun h1336 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1336_2045 (_rows : Prices q) : hit1336 q → hit2045 q → False :=
  fun h1336 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up2045 h2045))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1335_2782 (_rows : Prices q) : hit1335 q → hit2782 q → False :=
  fun h1335 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1335_2273 (_rows : Prices q) : hit1335 q → hit2273 q → False :=
  fun h1335 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2273 h2273))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1335_2268 (_rows : Prices q) : hit1335 q → hit2268 q → False :=
  fun h1335 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2268 h2268))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1335_2267 (_rows : Prices q) : hit1335 q → hit2267 q → False :=
  fun h1335 h2267 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2267 h2267))) (rowBound93 _rows)) rfl

theorem ban1335_2225_2429 (_rows : Prices q) : hit1335 q → hit2225 q → hit2429 q → False :=
  fun h1335 h2225 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up2225 h2225))) (Strict.weak (up2429 h2429))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1335_2214_2351 (_rows : Prices q) : hit1335 q → hit2214 q → hit2351 q → False :=
  fun h1335 h2214 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2214 h2214))) (Strict.weak (up2351 h2351))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban1335_2045 (_rows : Prices q) : hit1335 q → hit2045 q → False :=
  fun h1335 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2045 h2045))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1335_1892_2534 (_rows : Prices q) : hit1335 q → hit1892 q → hit2534 q → False :=
  fun h1335 h1892 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1892 h1892))) (Strict.weak (up2534 h2534))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1334_2267 (_rows : Prices q) : hit1334 q → hit2267 q → False :=
  fun h1334 h2267 => Strict.close (Strict.combine (up1334 h1334) (Strict.weak (up2267 h2267))) rfl

theorem ban1334_1700_2220_2283_2532 (_rows : Prices q) : hit1334 q → hit1700 q → hit2220 q → hit2283 q → hit2532 q → False :=
  fun h1334 h1700 _h2220 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1700 h1700))) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1333_2782 (_rows : Prices q) : hit1333 q → hit2782 q → False :=
  fun h1333 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem ban1333_2331 (_rows : Prices q) : hit1333 q → hit2331 q → False :=
  fun h1333 h2331 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2331 h2331))) (rowBound99 _rows)) rfl

theorem ban1333_2290 (_rows : Prices q) : hit1333 q → hit2290 q → False :=
  fun h1333 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2290 h2290))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1333_2267 (_rows : Prices q) : hit1333 q → hit2267 q → False :=
  fun h1333 h2267 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem ban1333_2265 (_rows : Prices q) : hit1333 q → hit2265 q → False :=
  fun h1333 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2265 h2265))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1333_2049 (_rows : Prices q) : hit1333 q → hit2049 q → False :=
  fun h1333 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2049 h2049))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1333_2045 (_rows : Prices q) : hit1333 q → hit2045 q → False :=
  fun h1333 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2045 h2045))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1332_2782 (_rows : Prices q) : hit1332 q → hit2782 q → False :=
  fun h1332 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2782 h2782))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1332_2045 (_rows : Prices q) : hit1332 q → hit2045 q → False :=
  fun h1332 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2045 h2045))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1331_2267 (_rows : Prices q) : hit1331 q → hit2267 q → False :=
  fun h1331 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1330_2226_2501 (_rows : Prices q) : hit1330 q → hit2226 q → hit2501 q → False :=
  fun h1330 h2226 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2501 h2501))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1330_2226_2468 (_rows : Prices q) : hit1330 q → hit2226 q → hit2468 q → False :=
  fun h1330 h2226 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2226 h2226))) (Strict.weak (up2468 h2468))) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban1330_2129_2267 (_rows : Prices q) : hit1330 q → hit2129 q → hit2267 q → False :=
  fun h1330 h2129 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2129 h2129))) (Strict.weak (up2267 h2267))) (rowBound92 _rows)) rfl

theorem ban1330_2106 (_rows : Prices q) : hit1330 q → hit2106 q → False :=
  fun h1330 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2106 h2106))) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban1329_2106 (_rows : Prices q) : hit1329 q → hit2106 q → False :=
  fun h1329 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2106 h2106))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem ban1329_2061_2759 (_rows : Prices q) : hit1329 q → hit2061 q → hit2759 q → False :=
  fun h1329 h2061 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2759 h2759))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1329_2049 (_rows : Prices q) : hit1329 q → hit2049 q → False :=
  fun h1329 h2049 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2049 h2049))) (rowBound57 _rows)) rfl

theorem ban1329_1579_2144 (_rows : Prices q) : hit1329 q → hit1579 q → hit2144 q → False :=
  fun h1329 h1579 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2144 h2144))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1327_2781 (_rows : Prices q) : hit1327 q → hit2781 q → False :=
  fun h1327 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1327_2719_2727 (_rows : Prices q) : hit1327 q → hit2719 q → hit2727 q → False :=
  fun h1327 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1326_2781 (_rows : Prices q) : hit1326 q → hit2781 q → False :=
  fun h1326 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2781 h2781))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1326_2283_2719_2727 (_rows : Prices q) : hit1326 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1326 h2283 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1326_2282 (_rows : Prices q) : hit1326 q → hit2282 q → False :=
  fun h1326 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1326_1938_2004_2719_2727 (_rows : Prices q) : hit1326 q → hit1938 q → hit2004 q → hit2719 q → hit2727 q → False :=
  fun h1326 _h1938 _h2004 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1326_1938_2004_2063_2719_2727 (_rows : Prices q) : hit1326 q → hit1938 q → hit2004 q → hit2063 q → hit2719 q → hit2727 q → False :=
  fun h1326 _h1938 _h2004 _h2063 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1326_1345_1938_2004_2267_2727 (_rows : Prices q) : hit1326 q → hit1345 q → hit1938 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1326 _h1345 h1938 _h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1938 h1938))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1325_2781 (_rows : Prices q) : hit1325 q → hit2781 q → False :=
  fun h1325 h2781 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2781 h2781))) (rowBound96 _rows)) rfl

theorem ban1325_2285_2719_2727 (_rows : Prices q) : hit1325 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun h1325 h2285 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1325_2283_2719_2727 (_rows : Prices q) : hit1325 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1325 _h2283 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2719 h2719))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_2282_2719 (_rows : Prices q) : hit1325 q → hit2282 q → hit2719 q → False :=
  fun h1325 _h2282 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2719 h2719))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_2063_2719 (_rows : Prices q) : hit1325 q → hit2063 q → hit2719 q → False :=
  fun h1325 _h2063 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2719 h2719))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_2004_2719_2727 (_rows : Prices q) : hit1325 q → hit2004 q → hit2719 q → hit2727 q → False :=
  fun h1325 _h2004 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2719 h2719))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1325_2004_2267_2727 (_rows : Prices q) : hit1325 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1325 h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1325_1340_1760_2282_2389_2726 (_rows : Prices q) : hit1325 q → hit1340 q → hit1760 q → hit2282 q → hit2389 q → hit2726 q → False :=
  fun h1325 _h1340 _h1760 h2282 h2389 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1324_2285_2719_2727 (_rows : Prices q) : hit1324 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun h1324 _h2285 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1324_2283 (_rows : Prices q) : hit1324 q → hit2283 q → False :=
  fun h1324 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1324_2063_2719_2727 (_rows : Prices q) : hit1324 q → hit2063 q → hit2719 q → hit2727 q → False :=
  fun h1324 h2063 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1323_2781 (_rows : Prices q) : hit1323 q → hit2781 q → False :=
  fun h1323 h2781 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2781 h2781))) (rowBound98 _rows)) rfl

theorem ban1323_2285_2719 (_rows : Prices q) : hit1323 q → hit2285 q → hit2719 q → False :=
  fun h1323 _h2285 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_2283_2719_2727 (_rows : Prices q) : hit1323 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1323 _h2283 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_1938_2719_2727 (_rows : Prices q) : hit1323 q → hit1938 q → hit2719 q → hit2727 q → False :=
  fun h1323 _h1938 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_1938_2267_2727 (_rows : Prices q) : hit1323 q → hit1938 q → hit2267 q → hit2727 q → False :=
  fun h1323 h1938 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1938 h1938))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1323_1759_2099_2267 (_rows : Prices q) : hit1323 q → hit1759 q → hit2099 q → hit2267 q → False :=
  fun h1323 h1759 h2099 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1759 h1759))) (Strict.weak (up2099 h2099))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1323_1650_2267_2726 (_rows : Prices q) : hit1323 q → hit1650 q → hit2267 q → hit2726 q → False :=
  fun h1323 h1650 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1650 h1650))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1323_1340_1760_2282_2389_2726 (_rows : Prices q) : hit1323 q → hit1340 q → hit1760 q → hit2282 q → hit2389 q → hit2726 q → False :=
  fun h1323 _h1340 h1760 h2282 h2389 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1760 h1760))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1322_2781 (_rows : Prices q) : hit1322 q → hit2781 q → False :=
  fun h1322 h2781 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2781 h2781))) (rowBound99 _rows)) rfl

theorem ban1322_2386 (_rows : Prices q) : hit1322 q → hit2386 q → False :=
  fun h1322 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2386 h2386))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1322_2246 (_rows : Prices q) : hit1322 q → hit2246 q → False :=
  fun h1322 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2246 h2246))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1322_2112 (_rows : Prices q) : hit1322 q → hit2112 q → False :=
  fun h1322 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2112 h2112))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1322_2058_2694 (_rows : Prices q) : hit1322 q → hit2058 q → hit2694 q → False :=
  fun h1322 h2058 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2058 h2058))) (Strict.weak (up2694 h2694))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1322_1892_2285_2719_2727 (_rows : Prices q) : hit1322 q → hit1892 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun h1322 h1892 h2285 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1892 h1892))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1322_1892_2267_2727 (_rows : Prices q) : hit1322 q → hit1892 q → hit2267 q → hit2727 q → False :=
  fun h1322 h1892 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1322_1760_2282_2389_2726 (_rows : Prices q) : hit1322 q → hit1760 q → hit2282 q → hit2389 q → hit2726 q → False :=
  fun h1322 h1760 h2282 h2389 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1760 h1760))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1322_1680 (_rows : Prices q) : hit1322 q → hit1680 q → False :=
  fun h1322 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1680 h1680))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1322_1394_2792 (_rows : Prices q) : hit1322 q → hit1394 q → hit2792 q → False :=
  fun h1322 h1394 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1394 h1394))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1321_2283_2719_2727 (_rows : Prices q) : hit1321 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1321 h2283 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1321_2058_2751_2781 (_rows : Prices q) : hit1321 q → hit2058 q → hit2751 q → hit2781 q → False :=
  fun h1321 h2058 h2751 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2751 h2751))) (Strict.weak (up2781 h2781))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1321_1760_2267_2727 (_rows : Prices q) : hit1321 q → hit1760 q → hit2267 q → hit2727 q → False :=
  fun h1321 h1760 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1760 h1760))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1319_2726 (_rows : Prices q) : hit1319 q → hit2726 q → False :=
  fun h1319 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1319_2355 (_rows : Prices q) : hit1319 q → hit2355 q → False :=
  fun h1319 h2355 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2355 h2355))) (rowBound62 _rows)) rfl

theorem ban1317_2781 (_rows : Prices q) : hit1317 q → hit2781 q → False :=
  fun h1317 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1317_1345_2267_2355 (_rows : Prices q) : hit1317 q → hit1345 q → hit2267 q → hit2355 q → False :=
  fun h1317 _h1345 _h2267 h2355 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2355 h2355))) (rowBound78 _rows)) rfl

theorem ban1316_2360 (_rows : Prices q) : hit1316 q → hit2360 q → False :=
  fun h1316 h2360 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up2360 h2360))) (rowBound57 _rows)) rfl

theorem ban1316_2355 (_rows : Prices q) : hit1316 q → hit2355 q → False :=
  fun h1316 h2355 => Strict.close (Strict.combine (up1316 h1316) (Strict.weak (up2355 h2355))) rfl

theorem ban1316_1760_2124_2282_2389 (_rows : Prices q) : hit1316 q → hit1760 q → hit2124 q → hit2282 q → hit2389 q → False :=
  fun h1316 h1760 h2124 h2282 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1760 h1760))) (Strict.weak (up2124 h2124))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1316_1340_1760_2282_2389_2726 (_rows : Prices q) : hit1316 q → hit1340 q → hit1760 q → hit2282 q → hit2389 q → hit2726 q → False :=
  fun h1316 h1340 h1760 h2282 h2389 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1340 h1340))) (Strict.weak (up1760 h1760))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_2355 (_rows : Prices q) : hit1315 q → hit2355 q → False :=
  fun h1315 h2355 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2355 h2355))) (rowBound95 _rows)) rfl

theorem ban1315_1345_2267_2781 (_rows : Prices q) : hit1315 q → hit1345 q → hit2267 q → hit2781 q → False :=
  fun h1315 h1345 h2267 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1315_1345_2063_2781 (_rows : Prices q) : hit1315 q → hit1345 q → hit2063 q → hit2781 q → False :=
  fun h1315 _h1345 _h2063 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1314_2282_2781 (_rows : Prices q) : hit1314 q → hit2282 q → hit2781 q → False :=
  fun h1314 _h2282 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1314_2246_2588 (_rows : Prices q) : hit1314 q → hit2246 q → hit2588 q → False :=
  fun h1314 h2246 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2588 h2588))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_2058_2719_2727 (_rows : Prices q) : hit1314 q → hit2058 q → hit2719 q → hit2727 q → False :=
  fun h1314 _h2058 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1314_1345_2063_2781 (_rows : Prices q) : hit1314 q → hit1345 q → hit2063 q → hit2781 q → False :=
  fun h1314 _h1345 _h2063 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2354 (_rows : Prices q) : hit1312 q → hit2354 q → False :=
  fun h1312 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2354 h2354))) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1312_1945_2010_2355 (_rows : Prices q) : hit1312 q → hit1945 q → hit2010 q → hit2355 q → False :=
  fun h1312 _h1945 _h2010 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1312_1759_2099_2225_2282_2364 (_rows : Prices q) : hit1312 q → hit1759 q → hit2099 q → hit2225 q → hit2282 q → hit2364 q → False :=
  fun h1312 h1759 h2099 _h2225 _h2282 _h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1759 h1759))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1310_1760_2282_2389 (_rows : Prices q) : hit1310 q → hit1760 q → hit2282 q → hit2389 q → False :=
  fun h1310 h1760 h2282 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1310_1345_2063_2781 (_rows : Prices q) : hit1310 q → hit1345 q → hit2063 q → hit2781 q → False :=
  fun h1310 h1345 h2063 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1345 h1345))) (Strict.weak (up2063 h2063))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1309_2719_2727 (_rows : Prices q) : hit1309 q → hit2719 q → hit2727 q → False :=
  fun h1309 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1309_2063_2355 (_rows : Prices q) : hit1309 q → hit2063 q → hit2355 q → False :=
  fun h1309 h2063 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2063 h2063))) (Strict.weak (up2355 h2355))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1307_2786 (_rows : Prices q) : hit1307 q → hit2786 q → False :=
  fun h1307 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2786 h2786))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1307_1658_2267_2727 (_rows : Prices q) : hit1307 q → hit1658 q → hit2267 q → hit2727 q → False :=
  fun h1307 h1658 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1658 h1658))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_1572_2575 (_rows : Prices q) : hit1307 q → hit1572 q → hit2575 q → False :=
  fun h1307 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1307_1345_1892_1938_2004_2267_2727 (_rows : Prices q) : hit1307 q → hit1345 q → hit1892 q → hit1938 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1307 h1345 h1892 h1938 h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1345 h1345))) (Strict.weak (up1892 h1892))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1306_1572_2575_2727 (_rows : Prices q) : hit1306 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1306 _h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1305_2786 (_rows : Prices q) : hit1305 q → hit2786 q → False :=
  fun h1305 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2786 h2786))) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1305_2781 (_rows : Prices q) : hit1305 q → hit2781 q → False :=
  fun h1305 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2781 h2781))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1305_1891_2533 (_rows : Prices q) : hit1305 q → hit1891 q → hit2533 q → False :=
  fun h1305 h1891 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1891 h1891))) (Strict.weak (up2533 h2533))) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1305_1345_1892_1938_2004_2267_2727 (_rows : Prices q) : hit1305 q → hit1345 q → hit1892 q → hit1938 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1305 _h1345 _h1892 _h1938 h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1304_2285_2727_2786 (_rows : Prices q) : hit1304 q → hit2285 q → hit2727 q → hit2786 q → False :=
  fun h1304 h2285 h2727 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2786 h2786))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_1892_2063_2354 (_rows : Prices q) : hit1304 q → hit1892 q → hit2063 q → hit2354 q → False :=
  fun h1304 h1892 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1304_1658_2267_2727 (_rows : Prices q) : hit1304 q → hit1658 q → hit2267 q → hit2727 q → False :=
  fun h1304 h1658 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1658 h1658))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1303_1891_2533 (_rows : Prices q) : hit1303 q → hit1891 q → hit2533 q → False :=
  fun h1303 h1891 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1891 h1891))) (Strict.weak (up2533 h2533))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1303_1572_2575 (_rows : Prices q) : hit1303 q → hit1572 q → hit2575 q → False :=
  fun h1303 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1303_1345_1892_1938_2004_2267_2727 (_rows : Prices q) : hit1303 q → hit1345 q → hit1892 q → hit1938 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1303 _h1345 _h1892 h1938 _h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1938 h1938))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1302_2781 (_rows : Prices q) : hit1302 q → hit2781 q → False :=
  fun h1302 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2781 h2781))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban1302_1572_2575_2727 (_rows : Prices q) : hit1302 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1302 h1572 _h2575 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1572 h1572))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_2285_2575_2697 (_rows : Prices q) : hit1301 q → hit2285 q → hit2575 q → hit2697 q → False :=
  fun h1301 h2285 _h2575 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up2285 h2285))) (Strict.weak (up2697 h2697))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1301_2220_2575 (_rows : Prices q) : hit1301 q → hit2220 q → hit2575 q → False :=
  fun h1301 h2220 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up2220 h2220))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1301_1892_2267_2727 (_rows : Prices q) : hit1301 q → hit1892 q → hit2267 q → hit2727 q → False :=
  fun h1301 h1892 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1301_1658_2267_2727 (_rows : Prices q) : hit1301 q → hit1658 q → hit2267 q → hit2727 q → False :=
  fun h1301 h1658 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1658 h1658))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban1301_1572_2575_2727 (_rows : Prices q) : hit1301 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1301 h1572 _h2575 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1572 h1572))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1301_1571_2063_2727 (_rows : Prices q) : hit1301 q → hit1571 q → hit2063 q → hit2727 q → False :=
  fun h1301 h1571 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1571 h1571))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1301_1345_1572_2063_2575 (_rows : Prices q) : hit1301 q → hit1345 q → hit1572 q → hit2063 q → hit2575 q → False :=
  fun h1301 _h1345 h1572 _h2063 _h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1572 h1572))) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1572_2575_2727 (_rows : Prices q) : hit1299 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1299 h1572 _h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1299_1345_1572_2287_2575 (_rows : Prices q) : hit1299 q → hit1345 q → hit1572 q → hit2287 q → hit2575 q → False :=
  fun h1299 h1345 h1572 h2287 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1345 h1345))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2287 h2287))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_2512 (_rows : Prices q) : hit1291 q → hit2512 q → False :=
  fun h1291 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2512 h2512))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_2478_2533 (_rows : Prices q) : hit1291 q → hit2478 q → hit2533 q → False :=
  fun h1291 h2478 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2478 h2478))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_2468_2533 (_rows : Prices q) : hit1291 q → hit2468 q → hit2533 q → False :=
  fun h1291 h2468 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2468 h2468))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1291_2288 (_rows : Prices q) : hit1291 q → hit2288 q → False :=
  fun h1291 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2288 h2288))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_2285_2525_2727 (_rows : Prices q) : hit1291 q → hit2285 q → hit2525 q → hit2727 q → False :=
  fun h1291 h2285 h2525 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2525 h2525))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_2285_2470_2533_2727 (_rows : Prices q) : hit1291 q → hit2285 q → hit2470 q → hit2533 q → hit2727 q → False :=
  fun h1291 h2285 h2470 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2470 h2470))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_2285_2467_2533 (_rows : Prices q) : hit1291 q → hit2285 q → hit2467 q → hit2533 q → False :=
  fun h1291 h2285 h2467 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2285 h2285))) (Strict.weak (up2467 h2467))) (Strict.weak (up2533 h2533))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_2285_2465_2533_2727 (_rows : Prices q) : hit1291 q → hit2285 q → hit2465 q → hit2533 q → hit2727 q → False :=
  fun h1291 h2285 h2465 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2465 h2465))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1291_2266 (_rows : Prices q) : hit1291 q → hit2266 q → False :=
  fun h1291 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_2231_2274 (_rows : Prices q) : hit1291 q → hit2231 q → hit2274 q → False :=
  fun h1291 h2231 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2231 h2231))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_2207 (_rows : Prices q) : hit1291 q → hit2207 q → False :=
  fun h1291 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2207 h2207))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_2146_2285_2367 (_rows : Prices q) : hit1291 q → hit2146 q → hit2285 q → hit2367 q → False :=
  fun h1291 h2146 _h2285 _h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2146 h2146))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_2144_2285_2367_2726 (_rows : Prices q) : hit1291 q → hit2144 q → hit2285 q → hit2367 q → hit2726 q → False :=
  fun h1291 h2144 _h2285 _h2367 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2144 h2144))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1291_2113_2285_2650 (_rows : Prices q) : hit1291 q → hit2113 q → hit2285 q → hit2650 q → False :=
  fun _h1291 h2113 h2285 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2285 h2285))) (Strict.weak (up2650 h2650))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1291_2023_2061_2483_2726 (_rows : Prices q) : hit1291 q → hit2023 q → hit2061 q → hit2483 q → hit2726 q → False :=
  fun h1291 h2023 h2061 h2483 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2483 h2483))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1983 (_rows : Prices q) : hit1291 q → hit1983 q → False :=
  fun h1291 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1291_1970_2285_2501_2533_2727 (_rows : Prices q) : hit1291 q → hit1970 q → hit2285 q → hit2501 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1970 h2285 h2501 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2501 h2501))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1970_2285_2500_2533_2727 (_rows : Prices q) : hit1291 q → hit1970 q → hit2285 q → hit2500 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1970 h2285 h2500 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1970_2285_2499_2533_2727 (_rows : Prices q) : hit1291 q → hit1970 q → hit2285 q → hit2499 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1970 h2285 h2499 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1970_2285_2498_2533_2727 (_rows : Prices q) : hit1291 q → hit1970 q → hit2285 q → hit2498 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1970 h2285 h2498 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2498 h2498))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1970_2285_2496_2533_2727 (_rows : Prices q) : hit1291 q → hit1970 q → hit2285 q → hit2496 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1970 h2285 h2496 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1970_2285_2476_2533_2727 (_rows : Prices q) : hit1291 q → hit1970 q → hit2285 q → hit2476 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1970 h2285 h2476 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2476 h2476))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1967_2223_2534 (_rows : Prices q) : hit1291 q → hit1967 q → hit2223 q → hit2534 q → False :=
  fun h1291 h1967 h2223 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1967 h1967))) (Strict.weak (up2223 h2223))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1291_1896_2504 (_rows : Prices q) : hit1291 q → hit1896 q → hit2504 q → False :=
  fun h1291 _h1896 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1892_2534_2793 (_rows : Prices q) : hit1291 q → hit1892 q → hit2534 q → hit2793 q → False :=
  fun h1291 h1892 h2534 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1892 h1892))) (Strict.weak (up2534 h2534))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1892_2285_2504 (_rows : Prices q) : hit1291 q → hit1892 q → hit2285 q → hit2504 q → False :=
  fun h1291 h1892 h2285 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1892 h1892))) (Strict.weak (up2285 h2285))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1887_2226 (_rows : Prices q) : hit1291 q → hit1887 q → hit2226 q → False :=
  fun h1291 h1887 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1887 h1887))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1868_2226_2285_2727 (_rows : Prices q) : hit1291 q → hit1868 q → hit2226 q → hit2285 q → hit2727 q → False :=
  fun h1291 h1868 h2226 _h2285 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1868 h1868))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_1817_2285_2727 (_rows : Prices q) : hit1291 q → hit1817 q → hit2285 q → hit2727 q → False :=
  fun h1291 h1817 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1817 h1817))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1808_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1808 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1808 _h1970 h2543 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1808 h1808))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1807_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1807 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1807 _h1970 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1802_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1802 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1802 h1970 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1799_1970_2543 (_rows : Prices q) : hit1291 q → hit1799 q → hit1970 q → hit2543 q → False :=
  fun h1291 h1799 h1970 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1799 h1799))) (Strict.weak (up1970 h1970))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1798_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1798 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1798 h1970 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1796_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1796 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1796 h1970 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1796 h1796))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1795_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1795 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1795 h1970 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1795 h1795))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1794_1970_2543_2727 (_rows : Prices q) : hit1291 q → hit1794 q → hit1970 q → hit2543 q → hit2727 q → False :=
  fun h1291 h1794 h1970 h2543 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1794 h1794))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1685_2145_2231_2282_2367 (_rows : Prices q) : hit1291 q → hit1685 q → hit2145 q → hit2231 q → hit2282 q → hit2367 q → False :=
  fun _h1291 h1685 h2145 _h2231 _h2282 _h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2145 h2145))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1291_1681_2145_2231_2282_2367 (_rows : Prices q) : hit1291 q → hit1681 q → hit2145 q → hit2231 q → hit2282 q → hit2367 q → False :=
  fun h1291 h1681 h2145 _h2231 _h2282 _h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1681 h1681))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1291_1680_2285_2726 (_rows : Prices q) : hit1291 q → hit1680 q → hit2285 q → hit2726 q → False :=
  fun h1291 h1680 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1680 h1680))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1652_2285_2670_2726 (_rows : Prices q) : hit1291 q → hit1652 q → hit2285 q → hit2670 q → hit2726 q → False :=
  fun h1291 h1652 h2285 h2670 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1652 h1652))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2670 h2670))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1644_2209_2285_2726 (_rows : Prices q) : hit1291 q → hit1644 q → hit2209 q → hit2285 q → hit2726 q → False :=
  fun h1291 h1644 h2209 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2209 h2209))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1644_2201_2285_2726 (_rows : Prices q) : hit1291 q → hit1644 q → hit2201 q → hit2285 q → hit2726 q → False :=
  fun h1291 h1644 h2201 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2201 h2201))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1644_2200_2285_2726 (_rows : Prices q) : hit1291 q → hit1644 q → hit2200 q → hit2285 q → hit2726 q → False :=
  fun h1291 h1644 h2200 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2200 h2200))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem ban1291_1594_1808_2543_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1808 q → hit2543 q → hit2706 q → False :=
  fun h1291 h1594 h1808 h2543 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1808 h1808))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1594_1808_2534_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1808 q → hit2534 q → hit2706 q → False :=
  fun h1291 h1594 h1808 h2534 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1808 h1808))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1594_1804_2543_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1804 q → hit2543 q → hit2706 q → False :=
  fun h1291 h1594 h1804 h2543 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2706 h2706))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1594_1802_2534_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1802 q → hit2534 q → hit2706 q → False :=
  fun h1291 h1594 h1802 h2534 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1802 h1802))) (Strict.weak (up2534 h2534))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1594_1801_2543_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1801 q → hit2543 q → hit2706 q → False :=
  fun h1291 h1594 h1801 h2543 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1594_1801_2534 (_rows : Prices q) : hit1291 q → hit1594 q → hit1801 q → hit2534 q → False :=
  fun h1291 h1594 h1801 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1801 h1801))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1594_1799_2534_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1799 q → hit2534 q → hit2706 q → False :=
  fun h1291 h1594 h1799 h2534 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1799 h1799))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1594_1798_2534_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1798 q → hit2534 q → hit2706 q → False :=
  fun h1291 h1594 h1798 h2534 _h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1798 h1798))) (Strict.weak (up2534 h2534))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1594_1794_2534_2706 (_rows : Prices q) : hit1291 q → hit1594 q → hit1794 q → hit2534 q → hit2706 q → False :=
  fun h1291 h1594 h1794 h2534 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1587_2209_2367_2726 (_rows : Prices q) : hit1291 q → hit1587 q → hit2209 q → hit2367 q → hit2726 q → False :=
  fun h1291 h1587 h2209 _h2367 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1587 h1587))) (Strict.weak (up2209 h2209))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1587_2208_2367_2726 (_rows : Prices q) : hit1291 q → hit1587 q → hit2208 q → hit2367 q → hit2726 q → False :=
  fun h1291 h1587 h2208 _h2367 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2208 h2208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1587_2200_2367_2726 (_rows : Prices q) : hit1291 q → hit1587 q → hit2200 q → hit2367 q → hit2726 q → False :=
  fun h1291 h1587 h2200 _h2367 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up2200 h2200))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1291_1584_2267_2727 (_rows : Prices q) : hit1291 q → hit1584 q → hit2267 q → hit2727 q → False :=
  fun h1291 h1584 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1584 h1584))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_1584_2196_2373_2726 (_rows : Prices q) : hit1291 q → hit1584 q → hit2196 q → hit2373 q → hit2726 q → False :=
  fun h1291 h1584 h2196 h2373 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2373 h2373))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1291_1584_2145_2285_2375 (_rows : Prices q) : hit1291 q → hit1584 q → hit2145 q → hit2285 q → hit2375 q → False :=
  fun h1291 h1584 h2145 h2285 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1584_2145_2285_2367_2413 (_rows : Prices q) : hit1291 q → hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2413 q → False :=
  fun h1291 h1584 h2145 h2285 h2367 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2413 h2413))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1291_1584_2116_2285_2726 (_rows : Prices q) : hit1291 q → hit1584 q → hit2116 q → hit2285 q → hit2726 q → False :=
  fun h1291 h1584 h2116 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2116 h2116))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1584_2112_2285_2367_2726 (_rows : Prices q) : hit1291 q → hit1584 q → hit2112 q → hit2285 q → hit2367 q → hit2726 q → False :=
  fun _h1291 h1584 h2112 h2285 _h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2112 h2112))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1291_1583_1585 (_rows : Prices q) : hit1291 q → hit1583 q → hit1585 q → False :=
  fun h1291 h1583 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1585 h1585))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1579_2148_2367_2726 (_rows : Prices q) : hit1291 q → hit1579 q → hit2148 q → hit2367 q → hit2726 q → False :=
  fun _h1291 h1579 h2148 _h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up2148 h2148))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1291_1579_1985_2726 (_rows : Prices q) : hit1291 q → hit1579 q → hit1985 q → hit2726 q → False :=
  fun h1291 h1579 h1985 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1291_1576_2225 (_rows : Prices q) : hit1291 q → hit1576 q → hit2225 q → False :=
  fun h1291 h1576 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1576 h1576))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1572_1579_1652_1717_2195_2726 (_rows : Prices q) : hit1291 q → hit1572 q → hit1579 q → hit1652 q → hit1717 q → hit2195 q → hit2726 q → False :=
  fun h1291 h1572 h1579 h1652 h1717 h2195 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1652 h1652))) (Strict.weak (up1717 h1717))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1291_1572_1579_1652_1716_2195_2726 (_rows : Prices q) : hit1291 q → hit1572 q → hit1579 q → hit1652 q → hit1716 q → hit2195 q → hit2726 q → False :=
  fun h1291 h1572 h1579 h1652 h1716 h2195 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1716 h1716))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1291_1389_2285_2793 (_rows : Prices q) : hit1291 q → hit1389 q → hit2285 q → hit2793 q → False :=
  fun h1291 h1389 _h2285 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1389 h1389))) (Strict.weak (up2793 h2793))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1291_1387_1658_2195_2285_2793 (_rows : Prices q) : hit1291 q → hit1387 q → hit1658 q → hit2195 q → hit2285 q → hit2793 q → False :=
  fun h1291 h1387 _h1658 _h2195 _h2285 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1387 h1387))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1386_1579_2195_2793 (_rows : Prices q) : hit1291 q → hit1386 q → hit1579 q → hit2195 q → hit2793 q → False :=
  fun h1291 h1386 _h1579 _h2195 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1386 h1386))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1313_2285_2719_2727 (_rows : Prices q) : hit1291 q → hit1313 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun h1291 h1313 h2285 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1304_1970_2285_2533_2727 (_rows : Prices q) : hit1291 q → hit1304 q → hit1970 q → hit2285 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1304 h1970 h2285 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_1302_1970_2285_2533_2727 (_rows : Prices q) : hit1291 q → hit1302 q → hit1970 q → hit2285 q → hit2533 q → hit2727 q → False :=
  fun h1291 h1302 h1970 h2285 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2661 (_rows : Prices q) : hit1290 q → hit2661 q → False :=
  fun h1290 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2661 h2661))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2660 (_rows : Prices q) : hit1290 q → hit2660 q → False :=
  fun h1290 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2660 h2660))) (rowBound93 _rows)) (rowBound58 _rows)) rfl

theorem ban1290_2659 (_rows : Prices q) : hit1290 q → hit2659 q → False :=
  fun h1290 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2659 h2659))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1290_2457_2533 (_rows : Prices q) : hit1290 q → hit2457 q → hit2533 q → False :=
  fun h1290 h2457 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2457 h2457))) (Strict.weak (up2533 h2533))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1290_2365_2585_2663 (_rows : Prices q) : hit1290 q → hit2365 q → hit2585 q → hit2663 q → False :=
  fun h1290 h2365 h2585 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2365 h2365))) (Strict.weak (up2585 h2585))) (Strict.weak (up2663 h2663))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2330 (_rows : Prices q) : hit1290 q → hit2330 q → False :=
  fun h1290 h2330 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) rfl

theorem ban1290_2303_2663 (_rows : Prices q) : hit1290 q → hit2303 q → hit2663 q → False :=
  fun h1290 h2303 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2303 h2303))) (Strict.weak (up2663 h2663))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2296 (_rows : Prices q) : hit1290 q → hit2296 q → False :=
  fun h1290 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2296 h2296))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_2283_2739 (_rows : Prices q) : hit1290 q → hit2283 q → hit2739 q → False :=
  fun h1290 _h2283 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2739 h2739))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1290_2283_2664 (_rows : Prices q) : hit1290 q → hit2283 q → hit2664 q → False :=
  fun h1290 h2283 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2664 h2664))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2283_2658 (_rows : Prices q) : hit1290 q → hit2283 q → hit2658 q → False :=
  fun h1290 h2283 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2283 h2283))) (Strict.weak (up2658 h2658))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_2283_2585_2705 (_rows : Prices q) : hit1290 q → hit2283 q → hit2585 q → hit2705 q → False :=
  fun h1290 h2283 h2585 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2283 h2283))) (Strict.weak (up2585 h2585))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2283_2577_2705 (_rows : Prices q) : hit1290 q → hit2283 q → hit2577 q → hit2705 q → False :=
  fun h1290 h2283 h2577 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2577 h2577))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_2283_2445_2533 (_rows : Prices q) : hit1290 q → hit2283 q → hit2445 q → hit2533 q → False :=
  fun h1290 h2283 h2445 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up2283 h2283))) (Strict.weak (up2445 h2445))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1290_2283_2438_2579_2726 (_rows : Prices q) : hit1290 q → hit2283 q → hit2438 q → hit2579 q → hit2726 q → False :=
  fun h1290 h2283 h2438 h2579 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2579 h2579))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2283_2338_2582_2705 (_rows : Prices q) : hit1290 q → hit2283 q → hit2338 q → hit2582 q → hit2705 q → False :=
  fun h1290 h2283 _h2338 h2582 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1290_2266 (_rows : Prices q) : hit1290 q → hit2266 q → False :=
  fun h1290 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_2178_2283_2727 (_rows : Prices q) : hit1290 q → hit2178 q → hit2283 q → hit2727 q → False :=
  fun _h1290 h2178 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1290_2155_2282_2726 (_rows : Prices q) : hit1290 q → hit2155 q → hit2282 q → hit2726 q → False :=
  fun h1290 h2155 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2155 h2155))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_2116_2283_2805 (_rows : Prices q) : hit1290 q → hit2116 q → hit2283 q → hit2805 q → False :=
  fun h1290 h2116 h2283 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2116 h2116))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1933_2283_2727 (_rows : Prices q) : hit1290 q → hit1933 q → hit2283 q → hit2727 q → False :=
  fun h1290 h1933 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1933 h1933))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1852_2534_2796 (_rows : Prices q) : hit1290 q → hit1852 q → hit2534 q → hit2796 q → False :=
  fun h1290 h1852 h2534 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1852 h1852))) (Strict.weak (up2534 h2534))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1290_1852_2214_2543 (_rows : Prices q) : hit1290 q → hit1852 q → hit2214 q → hit2543 q → False :=
  fun h1290 h1852 h2214 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2214 h2214))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1705_2214_2650 (_rows : Prices q) : hit1290 q → hit1705 q → hit2214 q → hit2650 q → False :=
  fun h1290 h1705 h2214 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1705 h1705))) (Strict.weak (up2214 h2214))) (Strict.weak (up2650 h2650))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1290_1649_2283_2599_2726 (_rows : Prices q) : hit1290 q → hit1649 q → hit2283 q → hit2599 q → hit2726 q → False :=
  fun h1290 h1649 h2283 h2599 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2599 h2599))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1649_2283_2597_2726 (_rows : Prices q) : hit1290 q → hit1649 q → hit2283 q → hit2597 q → hit2726 q → False :=
  fun h1290 h1649 h2283 h2597 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1649 h1649))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2597 h2597))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1649_2223_2283_2621_2726 (_rows : Prices q) : hit1290 q → hit1649 q → hit2223 q → hit2283 q → hit2621 q → hit2726 q → False :=
  fun h1290 h1649 h2223 h2283 h2621 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2223 h2223))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2621 h2621))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1649_2223_2230_2283_2640_2726 (_rows : Prices q) : hit1290 q → hit1649 q → hit2223 q → hit2230 q → hit2283 q → hit2640 q → hit2726 q → False :=
  fun h1290 h1649 h2223 h2230 h2283 h2640 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2223 h2223))) (Strict.weak (up2230 h2230))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2640 h2640))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1633_2283_2727_2792 (_rows : Prices q) : hit1290 q → hit1633 q → hit2283 q → hit2727 q → hit2792 q → False :=
  fun h1290 h1633 h2283 h2727 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1633 h1633))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1585_2658 (_rows : Prices q) : hit1290 q → hit1585 q → hit2658 q → False :=
  fun h1290 _h1585 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2658 h2658))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1585_2505_2726 (_rows : Prices q) : hit1290 q → hit1585 q → hit2505 q → hit2726 q → False :=
  fun h1290 h1585 h2505 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1585 h1585))) (Strict.weak (up2505 h2505))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1290_1585_2185_2577 (_rows : Prices q) : hit1290 q → hit1585 q → hit2185 q → hit2577 q → False :=
  fun h1290 h1585 h2185 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1585 h1585))) (Strict.weak (up2185 h2185))) (Strict.weak (up2577 h2577))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1585_2185_2282_2391 (_rows : Prices q) : hit1290 q → hit1585 q → hit2185 q → hit2282 q → hit2391 q → False :=
  fun h1290 h1585 h2185 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1585_2152_2282_2727 (_rows : Prices q) : hit1290 q → hit1585 q → hit2152 q → hit2282 q → hit2727 q → False :=
  fun _h1290 h1585 h2152 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2152 h2152))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1290_1585_2149_2282_2697_2727 (_rows : Prices q) : hit1290 q → hit1585 q → hit2149 q → hit2282 q → hit2697 q → hit2727 q → False :=
  fun h1290 _h1585 h2149 h2282 _h2697 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2149 h2149))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1290_1584_2116_2283_2726 (_rows : Prices q) : hit1290 q → hit1584 q → hit2116 q → hit2283 q → hit2726 q → False :=
  fun h1290 h1584 h2116 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2116 h2116))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1584_2112_2283_2726 (_rows : Prices q) : hit1290 q → hit1584 q → hit2112 q → hit2283 q → hit2726 q → False :=
  fun _h1290 h1584 h2112 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2112 h2112))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_1583_2249 (_rows : Prices q) : hit1290 q → hit1583 q → hit2249 q → False :=
  fun h1290 h1583 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1583 h1583))) (Strict.weak (up2249 h2249))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1583_2152_2726 (_rows : Prices q) : hit1290 q → hit1583 q → hit2152 q → hit2726 q → False :=
  fun h1290 h1583 h2152 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2152 h2152))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1583_2149_2726 (_rows : Prices q) : hit1290 q → hit1583 q → hit2149 q → hit2726 q → False :=
  fun h1290 h1583 h2149 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1583 h1583))) (Strict.weak (up2149 h2149))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1290_1583_1880_2196_2365_2391 (_rows : Prices q) : hit1290 q → hit1583 q → hit1880 q → hit2196 q → hit2365 q → hit2391 q → False :=
  fun h1290 h1583 h1880 h2196 h2365 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1583 h1583))) (Strict.weak (up1880 h1880))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1582_1583_2695 (_rows : Prices q) : hit1290 q → hit1582 q → hit1583 q → hit2695 q → False :=
  fun h1290 h1582 _h1583 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2695 h2695))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1577_2186_2235_2283_2726 (_rows : Prices q) : hit1290 q → hit1577 q → hit2186 q → hit2235 q → hit2283 q → hit2726 q → False :=
  fun h1290 h1577 h2186 h2235 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1577 h1577))) (Strict.weak (up2186 h2186))) (Strict.weak (up2235 h2235))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1577_2127_2283_2338_2726 (_rows : Prices q) : hit1290 q → hit1577 q → hit2127 q → hit2283 q → hit2338 q → hit2726 q → False :=
  fun _h1290 h1577 h2127 _h2283 _h2338 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2127 h2127))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1577_2113_2283_2726 (_rows : Prices q) : hit1290 q → hit1577 q → hit2113 q → hit2283 q → hit2726 q → False :=
  fun h1290 h1577 h2113 _h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1290_1576_2246_2726 (_rows : Prices q) : hit1290 q → hit1576 q → hit2246 q → hit2726 q → False :=
  fun _h1290 h1576 h2246 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2246 h2246))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1290_1576_2175 (_rows : Prices q) : hit1290 q → hit1576 q → hit2175 q → False :=
  fun h1290 h1576 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2175 h2175))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1576_2150_2327_2364_2726 (_rows : Prices q) : hit1290 q → hit1576 q → hit2150 q → hit2327 q → hit2364 q → hit2726 q → False :=
  fun h1290 h1576 h2150 _h2327 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2150 h2150))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1576_2149_2650 (_rows : Prices q) : hit1290 q → hit1576 q → hit2149 q → hit2650 q → False :=
  fun h1290 h1576 h2149 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1576 h1576))) (Strict.weak (up2149 h2149))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1290_1576_1577_2151_2327_2364_2391 (_rows : Prices q) : hit1290 q → hit1576 q → hit1577 q → hit2151 q → hit2327 q → hit2364 q → hit2391 q → False :=
  fun h1290 h1576 h1577 h2151 h2327 h2364 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1577 h1577))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2327 h2327))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1572_2283_2575_2727_2792 (_rows : Prices q) : hit1290 q → hit1572 q → hit2283 q → hit2575 q → hit2727 q → hit2792 q → False :=
  fun h1290 h1572 h2283 h2575 h2727 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1572 h1572))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (Strict.weak (up2792 h2792))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1572_2283_2440_2533_2727 (_rows : Prices q) : hit1290 q → hit1572 q → hit2283 q → hit2440 q → hit2533 q → hit2727 q → False :=
  fun h1290 h1572 h2283 h2440 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1572 h1572))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2440 h2440))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1290_1572_2283_2437_2533_2727 (_rows : Prices q) : hit1290 q → hit1572 q → hit2283 q → hit2437 q → hit2533 q → hit2727 q → False :=
  fun h1290 h1572 h2283 h2437 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1572 h1572))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2437 h2437))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1290_1572_1642_1834_2227_2283_2461 (_rows : Prices q) : hit1290 q → hit1572 q → hit1642 q → hit1834 q → hit2227 q → hit2283 q → hit2461 q → False :=
  fun h1290 h1572 h1642 h1834 h2227 h2283 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2461 h2461))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1290_1507_2225 (_rows : Prices q) : hit1290 q → hit1507 q → hit2225 q → False :=
  fun h1290 h1507 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1507 h1507))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1493_2223_2283 (_rows : Prices q) : hit1290 q → hit1493 q → hit2223 q → hit2283 q → False :=
  fun h1290 h1493 h2223 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1493 h1493))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1486_2325 (_rows : Prices q) : hit1290 q → hit1486 q → hit2325 q → False :=
  fun h1290 h1486 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1486 h1486))) (Strict.weak (up2325 h2325))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1290_1353_2283_2719_2727 (_rows : Prices q) : hit1290 q → hit1353 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1290 h1353 h2283 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1341_2283_2338_2435_2802 (_rows : Prices q) : hit1290 q → hit1341 q → hit2283 q → hit2338 q → hit2435 q → hit2802 q → False :=
  fun h1290 _h1341 h2283 h2338 h2435 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (Strict.weak (up2435 h2435))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1341_1584_2246_2338 (_rows : Prices q) : hit1290 q → hit1341 q → hit1584 q → hit2246 q → hit2338 q → False :=
  fun h1290 _h1341 h1584 h2246 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1290_1313_2283_2719_2727 (_rows : Prices q) : hit1290 q → hit1313 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun h1290 h1313 h2283 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1305_1855_2283_2533_2727 (_rows : Prices q) : hit1290 q → hit1305 q → hit1855 q → hit2283 q → hit2533 q → hit2727 q → False :=
  fun h1290 h1305 _h1855 h2283 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1305 h1305))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1304_1855_2283_2533_2727 (_rows : Prices q) : hit1290 q → hit1304 q → hit1855 q → hit2283 q → hit2533 q → hit2727 q → False :=
  fun h1290 h1304 h1855 h2283 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1304 h1304))) (Strict.weak (up1855 h1855))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1303_1855_2533 (_rows : Prices q) : hit1290 q → hit1303 q → hit1855 q → hit2533 q → False :=
  fun h1290 h1303 h1855 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1303 h1303))) (Strict.weak (up1855 h1855))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1290_1302_1855_2283_2533_2727 (_rows : Prices q) : hit1290 q → hit1302 q → hit1855 q → hit2283 q → hit2533 q → hit2727 q → False :=
  fun h1290 h1302 h1855 h2283 h2533 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1302 h1302))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1290_1301_1855_2283_2533_2727 (_rows : Prices q) : hit1290 q → hit1301 q → hit1855 q → hit2283 q → hit2533 q → hit2727 q → False :=
  fun h1290 h1301 h1855 h2283 h2533 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1301 h1301))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1289_2685 (_rows : Prices q) : hit1289 q → hit2685 q → False :=
  fun h1289 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2685 h2685))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_2637 (_rows : Prices q) : hit1289 q → hit2637 q → False :=
  fun h1289 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2637 h2637))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2625 (_rows : Prices q) : hit1289 q → hit2625 q → False :=
  fun h1289 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2625 h2625))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2619 (_rows : Prices q) : hit1289 q → hit2619 q → False :=
  fun h1289 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2619 h2619))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1289_2386_2792 (_rows : Prices q) : hit1289 q → hit2386 q → hit2792 q → False :=
  fun h1289 h2386 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2386 h2386))) (Strict.weak (up2792 h2792))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2331_2802 (_rows : Prices q) : hit1289 q → hit2331 q → hit2802 q → False :=
  fun h1289 h2331 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2331 h2331))) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1289_2330 (_rows : Prices q) : hit1289 q → hit2330 q → False :=
  fun h1289 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2330 h2330))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_2288 (_rows : Prices q) : hit1289 q → hit2288 q → False :=
  fun h1289 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2288 h2288))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_2282_2687_2803 (_rows : Prices q) : hit1289 q → hit2282 q → hit2687 q → hit2803 q → False :=
  fun h1289 h2282 h2687 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2687 h2687))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_2282_2683_2727 (_rows : Prices q) : hit1289 q → hit2282 q → hit2683 q → hit2727 q → False :=
  fun h1289 h2282 h2683 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2683 h2683))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1289_2282_2630 (_rows : Prices q) : hit1289 q → hit2282 q → hit2630 q → False :=
  fun h1289 h2282 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2630 h2630))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2282_2618 (_rows : Prices q) : hit1289 q → hit2282 q → hit2618 q → False :=
  fun h1289 h2282 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2618 h2618))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_2282_2455_2793 (_rows : Prices q) : hit1289 q → hit2282 q → hit2455 q → hit2793 q → False :=
  fun h1289 h2282 h2455 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2455 h2455))) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2282_2451_2697 (_rows : Prices q) : hit1289 q → hit2282 q → hit2451 q → hit2697 q → False :=
  fun h1289 h2282 h2451 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2697 h2697))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2282_2364_2640_2726 (_rows : Prices q) : hit1289 q → hit2282 q → hit2364 q → hit2640 q → hit2726 q → False :=
  fun h1289 h2282 _h2364 h2640 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2640 h2640))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2282_2364_2624 (_rows : Prices q) : hit1289 q → hit2282 q → hit2364 q → hit2624 q → False :=
  fun h1289 h2282 h2364 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2624 h2624))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2274_2803 (_rows : Prices q) : hit1289 q → hit2274 q → hit2803 q → False :=
  fun h1289 h2274 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2274 h2274))) (Strict.weak (up2803 h2803))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2266 (_rows : Prices q) : hit1289 q → hit2266 q → False :=
  fun h1289 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_2249_2283 (_rows : Prices q) : hit1289 q → hit2249 q → hit2283 q → False :=
  fun h1289 h2249 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2249 h2249))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2235_2364_2661 (_rows : Prices q) : hit1289 q → hit2235 q → hit2364 q → hit2661 q → False :=
  fun h1289 h2235 h2364 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2235 h2235))) (Strict.weak (up2364 h2364))) (Strict.weak (up2661 h2661))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2220_2792 (_rows : Prices q) : hit1289 q → hit2220 q → hit2792 q → False :=
  fun h1289 h2220 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2220 h2220))) (Strict.weak (up2792 h2792))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_2190 (_rows : Prices q) : hit1289 q → hit2190 q → False :=
  fun h1289 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2190 h2190))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2189_2792 (_rows : Prices q) : hit1289 q → hit2189 q → hit2792 q → False :=
  fun h1289 h2189 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2189 h2189))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2174_2282_2726 (_rows : Prices q) : hit1289 q → hit2174 q → hit2282 q → hit2726 q → False :=
  fun h1289 h2174 h2282 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2174 h2174))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2171_2282_2726_2803 (_rows : Prices q) : hit1289 q → hit2171 q → hit2282 q → hit2726 q → hit2803 q → False :=
  fun h1289 h2171 h2282 _h2726 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2164 (_rows : Prices q) : hit1289 q → hit2164 q → False :=
  fun h1289 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2164 h2164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2160_2364_2726 (_rows : Prices q) : hit1289 q → hit2160 q → hit2364 q → hit2726 q → False :=
  fun h1289 h2160 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_2160_2282_2726_2803 (_rows : Prices q) : hit1289 q → hit2160 q → hit2282 q → hit2726 q → hit2803 q → False :=
  fun h1289 h2160 _h2282 _h2726 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2160 h2160))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_2116_2804 (_rows : Prices q) : hit1289 q → hit2116 q → hit2804 q → False :=
  fun h1289 h2116 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2116 h2116))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2093_2282_2727 (_rows : Prices q) : hit1289 q → hit2093 q → hit2282 q → hit2727 q → False :=
  fun h1289 h2093 _h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2093 h2093))) (Strict.weak (up2727 h2727))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2068_2727 (_rows : Prices q) : hit1289 q → hit2068 q → hit2727 q → False :=
  fun h1289 h2068 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2068 h2068))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1289_1969_2226_2282_2458 (_rows : Prices q) : hit1289 q → hit1969 q → hit2226 q → hit2282 q → hit2458 q → False :=
  fun h1289 h1969 h2226 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1942_2282_2307_2496_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2496 q → hit2726 q → False :=
  fun h1289 h1942 h2282 _h2307 h2496 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2496 h2496))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1942_2282_2307_2492_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2492 q → hit2726 q → False :=
  fun h1289 h1942 h2282 _h2307 h2492 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2492 h2492))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1942_2282_2307_2476_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2476 q → hit2726 q → False :=
  fun h1289 h1942 h2282 _h2307 h2476 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2476 h2476))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1942_2282_2307_2360_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2360 q → hit2726 q → False :=
  fun h1289 h1942 h2282 h2307 h2360 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1942_2282_2307_2358_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2358 q → hit2726 q → False :=
  fun h1289 h1942 h2282 h2307 h2358 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2307 h2307))) (Strict.weak (up2358 h2358))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1942_2282_2307_2357_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2357 q → hit2726 q → False :=
  fun h1289 h1942 h2282 h2307 h2357 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2357 h2357))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1942_2282_2307_2353_2726 (_rows : Prices q) : hit1289 q → hit1942 q → hit2282 q → hit2307 q → hit2353 q → hit2726 q → False :=
  fun h1289 h1942 h2282 h2307 h2353 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2307 h2307))) (Strict.weak (up2353 h2353))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1868 (_rows : Prices q) : hit1289 q → hit1868 q → False :=
  fun h1289 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1868 h1868))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1852_2282_2504_2726 (_rows : Prices q) : hit1289 q → hit1852 q → hit2282 q → hit2504 q → hit2726 q → False :=
  fun h1289 h1852 h2282 h2504 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1852 h1852))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2504 h2504))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1759_1969_2225_2282_2461 (_rows : Prices q) : hit1289 q → hit1759 q → hit1969 q → hit2225 q → hit2282 q → hit2461 q → False :=
  fun h1289 h1759 h1969 h2225 h2282 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1759 h1759))) (Strict.weak (up1969 h1969))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1759_1885_1940_2225_2282 (_rows : Prices q) : hit1289 q → hit1759 q → hit1885 q → hit1940 q → hit2225 q → hit2282 q → False :=
  fun h1289 h1759 h1885 _h1940 h2225 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1759 h1759))) (Strict.weak (up1885 h1885))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1681_2145 (_rows : Prices q) : hit1289 q → hit1681 q → hit2145 q → False :=
  fun h1289 h1681 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1681 h1681))) (Strict.weak (up2145 h2145))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1649_2282_2624_2726 (_rows : Prices q) : hit1289 q → hit1649 q → hit2282 q → hit2624 q → hit2726 q → False :=
  fun h1289 _h1649 h2282 h2624 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2282 h2282))) (Strict.weak (up2624 h2624))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1649_2282_2617_2726 (_rows : Prices q) : hit1289 q → hit1649 q → hit2282 q → hit2617 q → hit2726 q → False :=
  fun h1289 h1649 h2282 h2617 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1649 h1649))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2617 h2617))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1642_2226_2282_2796 (_rows : Prices q) : hit1289 q → hit1642 q → hit2226 q → hit2282 q → hit2796 q → False :=
  fun h1289 h1642 h2226 h2282 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1642 h1642))) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1641_2145_2282_2461 (_rows : Prices q) : hit1289 q → hit1641 q → hit2145 q → hit2282 q → hit2461 q → False :=
  fun h1289 h1641 h2145 h2282 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2461 h2461))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1641_2145_2282_2458 (_rows : Prices q) : hit1289 q → hit1641 q → hit2145 q → hit2282 q → hit2458 q → False :=
  fun h1289 h1641 h2145 h2282 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1641_2145_2282_2371 (_rows : Prices q) : hit1289 q → hit1641 q → hit2145 q → hit2282 q → hit2371 q → False :=
  fun h1289 h1641 h2145 h2282 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2371 h2371))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1641_2145_2231_2282_2372 (_rows : Prices q) : hit1289 q → hit1641 q → hit2145 q → hit2231 q → hit2282 q → hit2372 q → False :=
  fun h1289 h1641 h2145 h2231 h2282 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2231 h2231))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2372 h2372))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1585_2660_2726 (_rows : Prices q) : hit1289 q → hit1585 q → hit2660 q → hit2726 q → False :=
  fun h1289 h1585 h2660 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1585 h1585))) (Strict.weak (up2660 h2660))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1289_1585_2658 (_rows : Prices q) : hit1289 q → hit1585 q → hit2658 q → False :=
  fun h1289 h1585 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1585 h1585))) (Strict.weak (up2658 h2658))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1289_1585_2097 (_rows : Prices q) : hit1289 q → hit1585 q → hit2097 q → False :=
  fun h1289 h1585 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2097 h2097))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1584_2267_2727 (_rows : Prices q) : hit1289 q → hit1584 q → hit2267 q → hit2727 q → False :=
  fun h1289 h1584 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1584_2186_2282_2726 (_rows : Prices q) : hit1289 q → hit1584 q → hit2186 q → hit2282 q → hit2726 q → False :=
  fun h1289 h1584 h2186 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1584_2145_2282_2424 (_rows : Prices q) : hit1289 q → hit1584 q → hit2145 q → hit2282 q → hit2424 q → False :=
  fun h1289 h1584 h2145 h2282 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2424 h2424))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1584_2145_2282_2375 (_rows : Prices q) : hit1289 q → hit1584 q → hit2145 q → hit2282 q → hit2375 q → False :=
  fun h1289 h1584 h2145 h2282 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1584_2116_2726 (_rows : Prices q) : hit1289 q → hit1584 q → hit2116 q → hit2726 q → False :=
  fun h1289 h1584 h2116 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2116 h2116))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1584_2116_2282_2726 (_rows : Prices q) : hit1289 q → hit1584 q → hit2116 q → hit2282 q → hit2726 q → False :=
  fun h1289 h1584 h2116 _h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2116 h2116))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1584_2112_2282_2726 (_rows : Prices q) : hit1289 q → hit1584 q → hit2112 q → hit2282 q → hit2726 q → False :=
  fun _h1289 h1584 h2112 _h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up2112 h2112))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1289_1583_2317_2364_2658 (_rows : Prices q) : hit1289 q → hit1583 q → hit2317 q → hit2364 q → hit2658 q → False :=
  fun h1289 _h1583 h2317 h2364 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2317 h2317))) (Strict.weak (up2364 h2364))) (Strict.weak (up2658 h2658))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1583_2157_2307_2726 (_rows : Prices q) : hit1289 q → hit1583 q → hit2157 q → hit2307 q → hit2726 q → False :=
  fun _h1289 h1583 h2157 h2307 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1583_2152_2307_2726 (_rows : Prices q) : hit1289 q → hit1583 q → hit2152 q → hit2307 q → hit2726 q → False :=
  fun h1289 h1583 h2152 h2307 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1583_2149_2307_2726 (_rows : Prices q) : hit1289 q → hit1583 q → hit2149 q → hit2307 q → hit2726 q → False :=
  fun h1289 h1583 h2149 h2307 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1583_2097_2196_2393_2726 (_rows : Prices q) : hit1289 q → hit1583 q → hit2097 q → hit2196 q → hit2393 q → hit2726 q → False :=
  fun h1289 h1583 h2097 h2196 h2393 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2393 h2393))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1583_1585_2687 (_rows : Prices q) : hit1289 q → hit1583 q → hit1585 q → hit2687 q → False :=
  fun h1289 h1583 _h1585 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2687 h2687))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1289_1582_2695 (_rows : Prices q) : hit1289 q → hit1582 q → hit2695 q → False :=
  fun h1289 h1582 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2695 h2695))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1580_2282_2364_2696_2795 (_rows : Prices q) : hit1289 q → hit1580 q → hit2282 q → hit2364 q → hit2696 q → hit2795 q → False :=
  fun h1289 h1580 _h2282 _h2364 _h2696 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1580 h1580))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1577_2364_2659_2726 (_rows : Prices q) : hit1289 q → hit1577 q → hit2364 q → hit2659 q → hit2726 q → False :=
  fun h1289 h1577 h2364 h2659 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1577 h1577))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2659 h2659))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1576_2795_2797 (_rows : Prices q) : hit1289 q → hit1576 q → hit2795 q → hit2797 q → False :=
  fun h1289 h1576 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up2795 h2795))) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2364_2640_2726 (_rows : Prices q) : hit1289 q → hit1576 q → hit2364 q → hit2640 q → hit2726 q → False :=
  fun h1289 h1576 h2364 h2640 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up2364 h2364))) (Strict.weak (up2640 h2640))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2282_2364_2623_2726 (_rows : Prices q) : hit1289 q → hit1576 q → hit2282 q → hit2364 q → hit2623 q → hit2726 q → False :=
  fun h1289 h1576 _h2282 _h2364 h2623 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up2623 h2623))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2192_2282_2364_2726 (_rows : Prices q) : hit1289 q → hit1576 q → hit2192 q → hit2282 q → hit2364 q → hit2726 q → False :=
  fun h1289 h1576 h2192 h2282 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2186_2282_2364_2726 (_rows : Prices q) : hit1289 q → hit1576 q → hit2186 q → hit2282 q → hit2364 q → hit2726 q → False :=
  fun h1289 h1576 h2186 _h2282 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2183_2282_2364_2726 (_rows : Prices q) : hit1289 q → hit1576 q → hit2183 q → hit2282 q → hit2364 q → hit2726 q → False :=
  fun h1289 h1576 h2183 h2282 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1576_2151_2318_2364_2391 (_rows : Prices q) : hit1289 q → hit1576 q → hit2151 q → hit2318 q → hit2364 q → hit2391 q → False :=
  fun h1289 h1576 h2151 h2318 h2364 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2318 h2318))) (Strict.weak (up2364 h2364))) (Strict.weak (up2391 h2391))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2145_2375 (_rows : Prices q) : hit1289 q → hit1576 q → hit2145 q → hit2375 q → False :=
  fun h1289 h1576 h2145 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2145_2372 (_rows : Prices q) : hit1289 q → hit1576 q → hit2145 q → hit2372 q → False :=
  fun h1289 h1576 h2145 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2372 h2372))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1576_2145_2285_2291_2364_2706 (_rows : Prices q) : hit1289 q → hit1576 q → hit2145 q → hit2285 q → hit2291 q → hit2364 q → hit2706 q → False :=
  fun h1289 h1576 h2145 _h2285 h2291 h2364 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2706 h2706))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1576_2145_2282_2373 (_rows : Prices q) : hit1289 q → hit1576 q → hit2145 q → hit2282 q → hit2373 q → False :=
  fun h1289 h1576 h2145 h2282 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2373 h2373))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1576_2113_2282_2726_2803 (_rows : Prices q) : hit1289 q → hit1576 q → hit2113 q → hit2282 q → hit2726 q → hit2803 q → False :=
  fun h1289 h1576 h2113 h2282 h2726 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1576 h1576))) (Strict.weak (up2113 h2113))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2803 h2803))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1572 (_rows : Prices q) : hit1289 q → hit1572 q → False :=
  fun h1289 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1572 h1572))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1289_1552_2696 (_rows : Prices q) : hit1289 q → hit1552 q → hit2696 q → False :=
  fun h1289 h1552 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1552 h1552))) (Strict.weak (up2696 h2696))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1552_2693 (_rows : Prices q) : hit1289 q → hit1552 q → hit2693 q → False :=
  fun h1289 h1552 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2693 h2693))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1527_1641_1969_2231_2282 (_rows : Prices q) : hit1289 q → hit1527 q → hit1641 q → hit1969 q → hit2231 q → hit2282 q → False :=
  fun _h1289 h1527 _h1641 _h1969 h2231 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1289_1507_1945_2225_2282 (_rows : Prices q) : hit1289 q → hit1507 q → hit1945 q → hit2225 q → hit2282 q → False :=
  fun h1289 h1507 _h1945 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1507 h1507))) (Strict.weak (up2225 h2225))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1478_2364_2661 (_rows : Prices q) : hit1289 q → hit1478 q → hit2364 q → hit2661 q → False :=
  fun _h1289 h1478 h2364 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2364 h2364))) (Strict.weak (up2661 h2661))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban1289_1469_2283_2364_2661 (_rows : Prices q) : hit1289 q → hit1469 q → hit2283 q → hit2364 q → hit2661 q → False :=
  fun _h1289 h1469 _h2283 h2364 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2364 h2364))) (Strict.weak (up2661 h2661))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1467_2283_2364_2661_2726 (_rows : Prices q) : hit1289 q → hit1467 q → hit2283 q → hit2364 q → hit2661 q → hit2726 q → False :=
  fun h1289 h1467 h2283 h2364 h2661 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1467 h1467))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2364 h2364))) (Strict.weak (up2661 h2661))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1289_1396_2461_2793 (_rows : Prices q) : hit1289 q → hit1396 q → hit2461 q → hit2793 q → False :=
  fun h1289 h1396 h2461 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1396 h1396))) (Strict.weak (up2461 h2461))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_1396_2282_2458_2793 (_rows : Prices q) : hit1289 q → hit1396 q → hit2282 q → hit2458 q → hit2793 q → False :=
  fun h1289 h1396 h2282 h2458 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1396 h1396))) (Strict.weak (up2282 h2282))) (Strict.weak (up2458 h2458))) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1288_2724 (_rows : Prices q) : hit1288 q → hit2724 q → False :=
  fun h1288 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1288_2283_2786 (_rows : Prices q) : hit1288 q → hit2283 q → hit2786 q → False :=
  fun h1288 h2283 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1288_2272 (_rows : Prices q) : hit1288 q → hit2272 q → False :=
  fun h1288 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1288_2267 (_rows : Prices q) : hit1288 q → hit2267 q → False :=
  fun h1288 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up2267 h2267))) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1288_2266 (_rows : Prices q) : hit1288 q → hit2266 q → False :=
  fun h1288 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up2266 h2266))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_2781 (_rows : Prices q) : hit1287 q → hit2781 q → False :=
  fun h1287 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_2330 (_rows : Prices q) : hit1287 q → hit2330 q → False :=
  fun h1287 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2330 h2330))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1287_2272 (_rows : Prices q) : hit1287 q → hit2272 q → False :=
  fun h1287 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2272 h2272))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_2267 (_rows : Prices q) : hit1287 q → hit2267 q → False :=
  fun h1287 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2267 h2267))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_2266 (_rows : Prices q) : hit1287 q → hit2266 q → False :=
  fun h1287 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2266 h2266))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1286_2272 (_rows : Prices q) : hit1286 q → hit2272 q → False :=
  fun h1286 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2272 h2272))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban1286_2267 (_rows : Prices q) : hit1286 q → hit2267 q → False :=
  fun h1286 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban1286_2266 (_rows : Prices q) : hit1286 q → hit2266 q → False :=
  fun h1286 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2266 h2266))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_2793 (_rows : Prices q) : hit1285 q → hit2793 q → False :=
  fun h1285 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1285_2354 (_rows : Prices q) : hit1285 q → hit2354 q → False :=
  fun h1285 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2354 h2354))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1285_2099 (_rows : Prices q) : hit1285 q → hit2099 q → False :=
  fun h1285 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2099 h2099))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1285_2004_2267_2727 (_rows : Prices q) : hit1285 q → hit2004 q → hit2267 q → hit2727 q → False :=
  fun h1285 h2004 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2004 h2004))) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1284_2793 (_rows : Prices q) : hit1284 q → hit2793 q → False :=
  fun h1284 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2793 h2793))) (rowBound98 _rows)) (rowBound57 _rows)) rfl

theorem ban1284_2354 (_rows : Prices q) : hit1284 q → hit2354 q → False :=
  fun h1284 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2354 h2354))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_2505_2685 (_rows : Prices q) : hit1284 q → hit1341 q → hit2505 q → hit2685 q → False :=
  fun h1284 h1341 h2505 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1341 h1341))) (Strict.weak (up2505 h2505))) (Strict.weak (up2685 h2685))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_2246_2577 (_rows : Prices q) : hit1284 q → hit1341 q → hit2246 q → hit2577 q → False :=
  fun h1284 h1341 h2246 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1341 h1341))) (Strict.weak (up2246 h2246))) (Strict.weak (up2577 h2577))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_2214_2504 (_rows : Prices q) : hit1284 q → hit1341 q → hit2214 q → hit2504 q → False :=
  fun h1284 h1341 h2214 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1341 h1341))) (Strict.weak (up2214 h2214))) (Strict.weak (up2504 h2504))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_2214_2400_2581 (_rows : Prices q) : hit1284 q → hit1341 q → hit2214 q → hit2400 q → hit2581 q → False :=
  fun h1284 h1341 h2214 h2400 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1341 h1341))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2400 h2400))) (Strict.weak (up2581 h2581))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1284_1341_1577_2505_2686_2726 (_rows : Prices q) : hit1284 q → hit1341 q → hit1577 q → hit2505 q → hit2686 q → hit2726 q → False :=
  fun h1284 h1341 h1577 h2505 h2686 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1341 h1341))) (Strict.weak (up1577 h1577))) (Strict.weak (up2505 h2505))) (Strict.weak (up2686 h2686))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_1577_2246_2525_2726 (_rows : Prices q) : hit1284 q → hit1341 q → hit1577 q → hit2246 q → hit2525 q → hit2726 q → False :=
  fun h1284 h1341 h1577 h2246 h2525 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1341 h1341))) (Strict.weak (up1577 h1577))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2525 h2525))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_1577_2214_2578_2726 (_rows : Prices q) : hit1284 q → hit1341 q → hit1577 q → hit2214 q → hit2578 q → hit2726 q → False :=
  fun h1284 h1341 h1577 h2214 h2578 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1341 h1341))) (Strict.weak (up1577 h1577))) (Strict.weak (up2214 h2214))) (Strict.weak (up2578 h2578))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1341_1577_2214_2505_2688_2726 (_rows : Prices q) : hit1284 q → hit1341 q → hit1577 q → hit2214 q → hit2505 q → hit2688 q → hit2726 q → False :=
  fun h1284 h1341 h1577 h2214 h2505 h2688 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2688 h2688))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1330_2246_2365_2505 (_rows : Prices q) : hit1284 q → hit1330 q → hit2246 q → hit2365 q → hit2505 q → False :=
  fun h1284 h1330 h2246 h2365 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1330 h1330))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2505 h2505))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1284_1329_2246_2505 (_rows : Prices q) : hit1284 q → hit1329 q → hit2246 q → hit2505 q → False :=
  fun h1284 h1329 h2246 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1329 h1329))) (Strict.weak (up2246 h2246))) (Strict.weak (up2505 h2505))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_2793 (_rows : Prices q) : hit1283 q → hit2793 q → False :=
  fun h1283 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2793 h2793))) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1283_2388 (_rows : Prices q) : hit1283 q → hit2388 q → False :=
  fun h1283 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_2354 (_rows : Prices q) : hit1283 q → hit2354 q → False :=
  fun h1283 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2354 h2354))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1892_2267_2726 (_rows : Prices q) : hit1283 q → hit1892 q → hit2267 q → hit2726 q → False :=
  fun h1283 h1892 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1892 h1892))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1283_1577_2246_2726 (_rows : Prices q) : hit1283 q → hit1577 q → hit2246 q → hit2726 q → False :=
  fun h1283 h1577 h2246 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1577 h1577))) (Strict.weak (up2246 h2246))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1282_2726 (_rows : Prices q) : hit1282 q → hit2726 q → False :=
  fun h1282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1282_2355 (_rows : Prices q) : hit1282 q → hit2355 q → False :=
  fun h1282 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2355 h2355))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1282_1345_2354 (_rows : Prices q) : hit1282 q → hit1345 q → hit2354 q → False :=
  fun h1282 h1345 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1345 h1345))) (Strict.weak (up2354 h2354))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1281_2063_2355 (_rows : Prices q) : hit1281 q → hit2063 q → hit2355 q → False :=
  fun h1281 _h2063 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2355 h2355))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1281_2063_2354 (_rows : Prices q) : hit1281 q → hit2063 q → hit2354 q → False :=
  fun h1281 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1280_2793 (_rows : Prices q) : hit1280 q → hit2793 q → False :=
  fun h1280 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1280_2355 (_rows : Prices q) : hit1280 q → hit2355 q → False :=
  fun h1280 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2355 h2355))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban1280_2354 (_rows : Prices q) : hit1280 q → hit2354 q → False :=
  fun h1280 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2354 h2354))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1280_1281 (_rows : Prices q) : ¬ hit1280 q → hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1280 h1280)) (rowBound79 _rows)) rfl

theorem bann1283_1280_2364 (_rows : Prices q) : ¬ hit1283 q → hit1280 q → hit2364 q → False :=
  fun h1283 h1280 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1283 h1283)) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) rfl

theorem bann1284_1280_2365 (_rows : Prices q) : ¬ hit1284 q → hit1280 q → hit2365 q → False :=
  fun h1284 h1280 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1284 h1284)) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) rfl

theorem bann1286_1335_2116 (_rows : Prices q) : ¬ hit1286 q → hit1335 q → hit2116 q → False :=
  fun h1286 h1335 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1286 h1286)) (Strict.weak (up1335 h1335))) (Strict.weak (up2116 h2116))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem bann1287_1288 (_rows : Prices q) : ¬ hit1287 q → hit1288 q → False :=
  fun h1287 h1288 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1287 h1287)) (rowBound63 _rows)) rfl

theorem bann1289_1345_1804_1945_2063_2225_2226 (_rows : Prices q) : ¬ hit1289 q → hit1345 q → hit1804 q → hit1945 q → hit2063 q → hit2225 q → hit2226 q → False :=
  fun h1289 h1345 h1804 h1945 h2063 h2225 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1289 h1289)) (down1289 h1289)) (Strict.weak (up1345 h1345))) (Strict.weak (up1804 h1804))) (Strict.weak (up1945 h1945))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2225 h2225))) (Strict.weak (up2226 h2226))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1289_1327_1397_2726 (_rows : Prices q) : ¬ hit1289 q → hit1327 q → hit1397 q → hit2726 q → False :=
  fun h1289 h1327 h1397 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1289 h1289)) (Strict.weak (up1397 h1397))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1289_1291_1644_2189_2282_2726 (_rows : Prices q) : ¬ hit1289 q → hit1291 q → hit1644 q → hit2189 q → hit2282 q → hit2726 q → False :=
  fun _h1289 h1291 h1644 h2189 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1289_1290_1585_2579_2726 (_rows : Prices q) : ¬ hit1289 q → hit1290 q → hit1585 q → hit2579 q → hit2726 q → False :=
  fun h1289 h1290 h1585 h2579 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1289 h1289)) (Strict.weak (up1290 h1290))) (Strict.weak (up1585 h1585))) (Strict.weak (up2579 h2579))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1289_1290_1585_2282_2590_2726 (_rows : Prices q) : ¬ hit1289 q → hit1290 q → hit1585 q → hit2282 q → hit2590 q → hit2726 q → False :=
  fun h1289 h1290 _h1585 _h2282 h2590 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1289 h1289)) (Strict.weak (up2590 h2590))) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1289_1290_1583_2097 (_rows : Prices q) : ¬ hit1289 q → hit1290 q → hit1583 q → hit2097 q → False :=
  fun _h1289 h1290 h1583 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2097 h2097))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1289_1288_2282 (_rows : Prices q) : ¬ hit1289 q → hit1288 q → hit2282 q → False :=
  fun h1289 h1288 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (Strict.weak (up2282 h2282))) (rowBound62 _rows)) rfl

theorem bann1289_1287_2282 (_rows : Prices q) : ¬ hit1289 q → hit1287 q → hit2282 q → False :=
  fun h1289 h1287 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (Strict.weak (up2282 h2282))) (rowBound93 _rows)) rfl

theorem bann1289_1286_2282 (_rows : Prices q) : ¬ hit1289 q → hit1286 q → hit2282 q → False :=
  fun h1289 h1286 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1289 h1289)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) rfl

theorem bann1290_1333_2059 (_rows : Prices q) : ¬ hit1290 q → hit1333 q → hit2059 q → False :=
  fun h1290 h1333 h2059 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1290 h1290)) (Strict.weak (up2059 h2059))) rfl

theorem bann1290_1289_2246_2283 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit2246 q → hit2283 q → False :=
  fun h1290 h1289 h2246 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (Strict.weak (up1289 h1289))) (Strict.weak (up2246 h2246))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann1290_1289_1852_2283 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit1852 q → hit2283 q → False :=
  fun h1290 h1289 h1852 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (Strict.weak (up1852 h1852))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann1290_1289_1585_2664_2726 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit1585 q → hit2664 q → hit2726 q → False :=
  fun _h1290 h1289 h1585 h2664 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2664 h2664))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann1290_1289_1583_2196_2388 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit1583 q → hit2196 q → hit2388 q → False :=
  fun h1290 h1289 h1583 h2196 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (Strict.weak (up1289 h1289))) (Strict.weak (up1583 h1583))) (Strict.weak (up2196 h2196))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann1290_1289_1577_2155_2726 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit1577 q → hit2155 q → hit2726 q → False :=
  fun h1290 h1289 h1577 h2155 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (Strict.weak (up1289 h1289))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann1290_1289_1577_2150_2318_2364_2726 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit1577 q → hit2150 q → hit2318 q → hit2364 q → hit2726 q → False :=
  fun h1290 h1289 h1577 h2150 _h2318 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (Strict.weak (up1289 h1289))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2150 h2150))) (rowBound99 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1290_1289_1577_2149_2318_2364_2726 (_rows : Prices q) : ¬ hit1290 q → hit1289 q → hit1577 q → hit2149 q → hit2318 q → hit2364 q → hit2726 q → False :=
  fun _h1290 h1289 h1577 h2149 _h2318 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1577 h1577))) (Strict.weak (up2149 h2149))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann1290_1288_2283 (_rows : Prices q) : ¬ hit1290 q → hit1288 q → hit2283 q → False :=
  fun h1290 h1288 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1290 h1290)) (Strict.weak (up2283 h2283))) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem bann1290_1287_2283 (_rows : Prices q) : ¬ hit1290 q → hit1287 q → hit2283 q → False :=
  fun h1290 h1287 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1290 h1290)) (Strict.weak (up2283 h2283))) (rowBound93 _rows)) rfl

theorem bann1290_1286_2283 (_rows : Prices q) : ¬ hit1290 q → hit1286 q → hit2283 q → False :=
  fun h1290 h1286 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1290 h1290)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) rfl

theorem bann1291_1323_1345_1652_1945_2063_2726 (_rows : Prices q) : ¬ hit1291 q → hit1323 q → hit1345 q → hit1652 q → hit1945 q → hit2063 q → hit2726 q → False :=
  fun h1291 h1323 h1345 h1652 h1945 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1345 h1345))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1291_1314_1652 (_rows : Prices q) : ¬ hit1291 q → hit1314 q → hit1652 q → False :=
  fun h1291 h1314 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1291 h1291)) (Strict.weak (up1652 h1652))) (rowBound59 _rows)) rfl

theorem bann1291_1289_1685_2145_2285_2367 (_rows : Prices q) : ¬ hit1291 q → hit1289 q → hit1685 q → hit2145 q → hit2285 q → hit2367 q → False :=
  fun _h1291 _h1289 h1685 h2145 _h2285 _h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2145 h2145))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann1291_1289_1584_2145_2285_2367_2383 (_rows : Prices q) : ¬ hit1291 q → hit1289 q → hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2383 q → False :=
  fun h1291 h1289 h1584 h2145 h2285 h2367 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2383 h2383))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1291_1289_1584_2145_2285_2367_2372_2726 (_rows : Prices q) : ¬ hit1291 q → hit1289 q → hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2372 q → hit2726 q → False :=
  fun h1291 h1289 h1584 h2145 h2285 _h2367 h2372 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1291_1289_1584_2145_2285_2367_2371 (_rows : Prices q) : ¬ hit1291 q → hit1289 q → hit1584 q → hit2145 q → hit2285 q → hit2367 q → hit2371 q → False :=
  fun h1291 h1289 h1584 h2145 h2285 h2367 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1584 h1584))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1291_1289_1584_2075_2165_2372_2726 (_rows : Prices q) : ¬ hit1291 q → hit1289 q → hit1584 q → hit2075 q → hit2165 q → hit2372 q → hit2726 q → False :=
  fun h1291 h1289 h1584 h2075 h2165 h2372 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2165 h2165))) (Strict.weak (up2372 h2372))) (Strict.weak (up2726 h2726))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1291_1289_1584_2075_2165_2371 (_rows : Prices q) : ¬ hit1291 q → hit1289 q → hit1584 q → hit2075 q → hit2165 q → hit2371 q → False :=
  fun h1291 h1289 h1584 h2075 h2165 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (down1291 h1291)) (down1291 h1291)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1291_1287_2285 (_rows : Prices q) : ¬ hit1291 q → hit1287 q → hit2285 q → False :=
  fun h1291 h1287 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1291 h1291)) (Strict.weak (up2285 h2285))) (rowBound93 _rows)) rfl

theorem bann1291_1286_2285 (_rows : Prices q) : ¬ hit1291 q → hit1286 q → hit2285 q → False :=
  fun h1291 h1286 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1291 h1291)) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) rfl

theorem bann1303_1306 (_rows : Prices q) : ¬ hit1303 q → hit1306 q → False :=
  fun h1303 h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1303 h1303)) (rowBound96 _rows)) rfl

theorem bann1307_1304_1877_2004_2063_2727 (_rows : Prices q) : ¬ hit1307 q → hit1304 q → hit1877 q → hit2004 q → hit2063 q → hit2727 q → False :=
  fun h1307 h1304 h1877 h2004 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1307 h1307)) (Strict.weak (up1877 h1877))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1307_1302_1877_2063_2727 (_rows : Prices q) : ¬ hit1307 q → hit1302 q → hit1877 q → hit2063 q → hit2727 q → False :=
  fun h1307 h1302 h1877 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1307 h1307)) (down1307 h1307)) (Strict.weak (up1302 h1302))) (Strict.weak (up1877 h1877))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1311_1314 (_rows : Prices q) : ¬ hit1311 q → hit1314 q → False :=
  fun h1311 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1311 h1311)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann1316_1323_1852_2282_2726 (_rows : Prices q) : ¬ hit1316 q → hit1323 q → hit1852 q → hit2282 q → hit2726 q → False :=
  fun h1316 h1323 h1852 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1316 h1316)) (Strict.weak (up1852 h1852))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1316_1317_2282 (_rows : Prices q) : ¬ hit1316 q → hit1317 q → hit2282 q → False :=
  fun h1316 h1317 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1316 h1316)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1316_1314_2282 (_rows : Prices q) : ¬ hit1316 q → hit1314 q → hit2282 q → False :=
  fun h1316 h1314 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1316 h1316)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1316_1314_2267 (_rows : Prices q) : ¬ hit1316 q → hit1314 q → hit2267 q → False :=
  fun h1316 h1314 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1316 h1316)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann1316_1311_2063 (_rows : Prices q) : ¬ hit1316 q → hit1311 q → hit2063 q → False :=
  fun h1316 h1311 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1316 h1316)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1316_1309_2058 (_rows : Prices q) : ¬ hit1316 q → hit1309 q → hit2058 q → False :=
  fun h1316 h1309 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1316 h1316)) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1322_1324 (_rows : Prices q) : ¬ hit1322 q → hit1324 q → False :=
  fun h1322 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1322 h1322)) (rowBound96 _rows)) rfl

theorem bann1322_1321 (_rows : Prices q) : ¬ hit1322 q → hit1321 q → False :=
  fun h1322 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1322 h1322)) (rowBound98 _rows)) rfl

theorem bann1322_1316_1340_2282 (_rows : Prices q) : ¬ hit1322 q → hit1316 q → hit1340 q → hit2282 q → False :=
  fun h1322 h1316 h1340 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1322 h1322)) (down1322 h1322)) (Strict.weak (up1340 h1340))) (Strict.weak (up2282 h2282))) rfl

theorem bann1322_1315_2364 (_rows : Prices q) : ¬ hit1322 q → hit1315 q → hit2364 q → False :=
  fun h1322 h1315 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1322 h1322)) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) rfl

theorem bann1323_1321 (_rows : Prices q) : ¬ hit1323 q → hit1321 q → False :=
  fun h1323 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1323 h1323)) (rowBound99 _rows)) rfl

theorem bann1323_1314_1341_2283 (_rows : Prices q) : ¬ hit1323 q → hit1314 q → hit1341 q → hit2283 q → False :=
  fun h1323 h1314 h1341 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1323 h1323)) (down1323 h1323)) (Strict.weak (up1341 h1341))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann1323_1290_1309_2283 (_rows : Prices q) : ¬ hit1323 q → hit1290 q → hit1309 q → hit2283 q → False :=
  fun h1323 h1290 h1309 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1323 h1323)) (down1323 h1323)) (Strict.weak (up1309 h1309))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1327_1315_1345_2267 (_rows : Prices q) : ¬ hit1327 q → hit1315 q → hit1345 q → hit2267 q → False :=
  fun h1327 h1315 h1345 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1327 h1327)) (down1327 h1327)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) rfl

theorem bann1327_1314_1345_2267 (_rows : Prices q) : ¬ hit1327 q → hit1314 q → hit1345 q → hit2267 q → False :=
  fun h1327 h1314 h1345 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1327 h1327)) (down1327 h1327)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1329_2803 (_rows : Prices q) : ¬ hit1329 q → hit2803 q → False :=
  fun h1329 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down1329 h1329)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1329_1584_2727 (_rows : Prices q) : ¬ hit1329 q → hit1584 q → hit2727 q → False :=
  fun h1329 h1584 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1329 h1329)) (Strict.weak (up1584 h1584))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) rfl

theorem bann1329_1583_2727 (_rows : Prices q) : ¬ hit1329 q → hit1583 q → hit2727 q → False :=
  fun h1329 h1583 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1329 h1329)) (Strict.weak (up1583 h1583))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) rfl

theorem bann1333_1657_2693 (_rows : Prices q) : ¬ hit1333 q → hit1657 q → hit2693 q → False :=
  fun h1333 h1657 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1333 h1333)) (Strict.weak (up2693 h2693))) (rowBound67 _rows)) rfl

theorem bann1333_1341_1938 (_rows : Prices q) : ¬ hit1333 q → hit1341 q → hit1938 q → False :=
  fun h1333 h1341 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1333 h1333)) (Strict.weak (up1938 h1938))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1333_1332 (_rows : Prices q) : ¬ hit1333 q → hit1332 q → False :=
  fun h1333 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (rowBound93 _rows)) rfl

theorem bann1333_1314_1649 (_rows : Prices q) : ¬ hit1333 q → hit1314 q → hit1649 q → False :=
  fun h1333 h1314 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1333 h1333)) (Strict.weak (up1649 h1649))) (rowBound99 _rows)) (rowBound60 _rows)) rfl

theorem bann1333_1286 (_rows : Prices q) : ¬ hit1333 q → hit1286 q → False :=
  fun h1333 h1286 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1333 h1333)) (rowBound61 _rows)) rfl

theorem bann1334_1341_1700_2220_2532 (_rows : Prices q) : ¬ hit1334 q → hit1341 q → hit1700 q → hit2220 q → hit2532 q → False :=
  fun _h1334 h1341 h1700 _h2220 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1700 h1700))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann1334_1335 (_rows : Prices q) : ¬ hit1334 q → hit1335 q → False :=
  fun h1334 h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1334 h1334)) (rowBound93 _rows)) rfl

theorem bann1335_1336 (_rows : Prices q) : ¬ hit1335 q → hit1336 q → False :=
  fun h1335 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1335 h1335)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann1335_1290_2805 (_rows : Prices q) : ¬ hit1335 q → hit1290 q → hit2805 q → False :=
  fun h1335 h1290 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1335 h1335)) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) rfl

theorem bann1335_1289_2805 (_rows : Prices q) : ¬ hit1335 q → hit1289 q → hit2805 q → False :=
  fun h1335 h1289 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1335 h1335)) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) rfl

theorem bann1335_1289_1584_2726 (_rows : Prices q) : ¬ hit1335 q → hit1289 q → hit1584 q → hit2726 q → False :=
  fun h1335 h1289 h1584 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1335 h1335)) (Strict.weak (up1584 h1584))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1335_1288 (_rows : Prices q) : ¬ hit1335 q → hit1288 q → False :=
  fun h1335 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1335 h1335)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann1335_1287 (_rows : Prices q) : ¬ hit1335 q → hit1287 q → False :=
  fun h1335 h1287 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1335 h1335)) (rowBound61 _rows)) rfl

theorem bann1337_1336 (_rows : Prices q) : ¬ hit1337 q → hit1336 q → False :=
  fun h1337 h1336 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1337 h1337)) (rowBound95 _rows)) rfl

theorem bann1340_1342 (_rows : Prices q) : ¬ hit1340 q → hit1342 q → False :=
  fun h1340 h1342 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1340 h1340)) (rowBound96 _rows)) rfl

theorem bann1340_1341_1592_1852 (_rows : Prices q) : ¬ hit1340 q → hit1341 q → hit1592 q → hit1852 q → False :=
  fun h1340 h1341 h1592 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1340 h1340)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1852 h1852))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1340_1339 (_rows : Prices q) : ¬ hit1340 q → hit1339 q → False :=
  fun h1340 h1339 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1340 h1340)) (rowBound98 _rows)) rfl

theorem bann1340_1335_2282 (_rows : Prices q) : ¬ hit1340 q → hit1335 q → hit2282 q → False :=
  fun h1340 h1335 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1340 h1340)) (Strict.weak (up2282 h2282))) (rowBound93 _rows)) rfl

theorem bann1340_1333_2282 (_rows : Prices q) : ¬ hit1340 q → hit1333 q → hit2282 q → False :=
  fun h1340 h1333 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1340 h1340)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) rfl

theorem bann1340_1333_2058 (_rows : Prices q) : ¬ hit1340 q → hit1333 q → hit2058 q → False :=
  fun h1340 h1333 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1340 h1340)) (Strict.weak (up2058 h2058))) (rowBound61 _rows)) rfl

theorem bann1340_1329_2058 (_rows : Prices q) : ¬ hit1340 q → hit1329 q → hit2058 q → False :=
  fun h1340 h1329 h2058 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1340 h1340)) (Strict.weak (up2058 h2058))) rfl

theorem bann1340_1304_1896_2285_2727 (_rows : Prices q) : ¬ hit1340 q → hit1304 q → hit1896 q → hit2285 q → hit2727 q → False :=
  fun h1340 h1304 _h1896 _h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1340 h1340)) (Strict.weak (up1304 h1304))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann1340_1290_2230 (_rows : Prices q) : ¬ hit1340 q → hit1290 q → hit2230 q → False :=
  fun h1340 h1290 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1340 h1340)) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem bann1340_1289 (_rows : Prices q) : ¬ hit1340 q → hit1289 q → False :=
  fun h1340 h1289 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1340 h1340)) (rowBound61 _rows)) rfl

theorem bann1340_1283_1329_2364 (_rows : Prices q) : ¬ hit1340 q → hit1283 q → hit1329 q → hit2364 q → False :=
  fun h1340 h1283 h1329 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1340 h1340)) (down1340 h1340)) (Strict.weak (up1329 h1329))) (Strict.weak (up2364 h2364))) (rowBound95 _rows)) rfl

theorem bann1341_1585_2726 (_rows : Prices q) : ¬ hit1341 q → hit1585 q → hit2726 q → False :=
  fun h1341 h1585 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1341 h1341)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann1341_1582_2726 (_rows : Prices q) : ¬ hit1341 q → hit1582 q → hit2726 q → False :=
  fun h1341 h1582 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1341 h1341)) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann1341_1345_2004_2435_2726 (_rows : Prices q) : ¬ hit1341 q → hit1345 q → hit2004 q → hit2435 q → hit2726 q → False :=
  fun h1341 h1345 h2004 h2435 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1341 h1341)) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2435 h2435))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann1341_1335_2283 (_rows : Prices q) : ¬ hit1341 q → hit1335 q → hit2283 q → False :=
  fun h1341 h1335 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1341 h1341)) (Strict.weak (up2283 h2283))) (rowBound93 _rows)) rfl

theorem bann1341_1334_2283 (_rows : Prices q) : ¬ hit1341 q → hit1334 q → hit2283 q → False :=
  fun h1341 h1334 h2283 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1341 h1341)) (Strict.weak (up2283 h2283))) rfl

theorem bann1341_1333_2283 (_rows : Prices q) : ¬ hit1341 q → hit1333 q → hit2283 q → False :=
  fun h1341 h1333 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1341 h1341)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) rfl

theorem bann1341_1333_2059 (_rows : Prices q) : ¬ hit1341 q → hit1333 q → hit2059 q → False :=
  fun h1341 h1333 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1341 h1341)) (Strict.weak (up2059 h2059))) (rowBound61 _rows)) rfl

theorem bann1341_1330_2109 (_rows : Prices q) : ¬ hit1341 q → hit1330 q → hit2109 q → False :=
  fun h1341 h1330 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1341 h1341)) (Strict.weak (up2109 h2109))) (rowBound93 _rows)) rfl

theorem bann1341_1329_2059 (_rows : Prices q) : ¬ hit1341 q → hit1329 q → hit2059 q → False :=
  fun h1341 h1329 h2059 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1341 h1341)) (Strict.weak (up2059 h2059))) rfl

theorem bann1341_1290 (_rows : Prices q) : ¬ hit1341 q → hit1290 q → False :=
  fun h1341 h1290 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1341 h1341)) (rowBound61 _rows)) rfl

theorem bann1341_n1340_1336 (_rows : Prices q) : ¬ hit1341 q → ¬ hit1340 q → hit1336 q → False :=
  fun h1341 h1340 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1341 h1341)) (down1340 h1340)) (Strict.weak (up1336 h1336))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann1343_1344 (_rows : Prices q) : ¬ hit1343 q → hit1344 q → False :=
  fun h1343 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1343 h1343)) (rowBound98 _rows)) rfl

theorem bann1343_1335_2285 (_rows : Prices q) : ¬ hit1343 q → hit1335 q → hit2285 q → False :=
  fun h1343 h1335 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1343 h1343)) (Strict.weak (up2285 h2285))) (rowBound93 _rows)) rfl

theorem bann1343_1333_2285 (_rows : Prices q) : ¬ hit1343 q → hit1333 q → hit2285 q → False :=
  fun h1343 h1333 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1343 h1343)) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) rfl

theorem bann1343_1329_2061 (_rows : Prices q) : ¬ hit1343 q → hit1329 q → hit2061 q → False :=
  fun h1343 h1329 h2061 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1343 h1343)) (Strict.weak (up2061 h2061))) rfl

theorem bann1343_1291 (_rows : Prices q) : ¬ hit1343 q → hit1291 q → False :=
  fun h1343 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1343 h1343)) (rowBound61 _rows)) rfl

theorem bann1343_n1341_1335_2286 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1341 q → hit1335 q → hit2286 q → False :=
  fun _h1343 h1341 h1335 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1341 h1341)) (Strict.weak (up2286 h2286))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem bann1343_n1341_n1340_1337 (_rows : Prices q) : ¬ hit1343 q → ¬ hit1341 q → ¬ hit1340 q → hit1337 q → False :=
  fun h1343 h1341 h1340 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1343 h1343)) (down1341 h1341)) (down1340 h1340)) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann1345_1374_1852_2575 (_rows : Prices q) : ¬ hit1345 q → hit1374 q → hit1852 q → hit2575 q → False :=
  fun h1345 h1374 h1852 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1345 h1345)) (Strict.weak (up1852 h1852))) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) rfl

theorem bann1345_1343_2502_2532 (_rows : Prices q) : ¬ hit1345 q → hit1343 q → hit2502 q → hit2532 q → False :=
  fun h1345 h1343 h2502 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1345 h1345)) (Strict.weak (up1343 h1343))) (Strict.weak (up2502 h2502))) (Strict.weak (up2532 h2532))) (rowBound90 _rows)) (rowBound63 _rows)) rfl

theorem bann1345_1341_1956_2063 (_rows : Prices q) : ¬ hit1345 q → hit1341 q → hit1956 q → hit2063 q → False :=
  fun h1345 h1341 h1956 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (Strict.weak (up1956 h1956))) (rowBound58 _rows)) rfl

theorem bann1345_1341_1701_2575 (_rows : Prices q) : ¬ hit1345 q → hit1341 q → hit1701 q → hit2575 q → False :=
  fun h1345 h1341 h1701 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1345 h1345)) (down1345 h1345)) (Strict.weak (up1341 h1341))) (Strict.weak (up1701 h1701))) (Strict.weak (up2575 h2575))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1345_1335_2287 (_rows : Prices q) : ¬ hit1345 q → hit1335 q → hit2287 q → False :=
  fun h1345 h1335 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1345 h1345)) (Strict.weak (up2287 h2287))) (rowBound93 _rows)) rfl

theorem bann1345_1333_2063 (_rows : Prices q) : ¬ hit1345 q → hit1333 q → hit2063 q → False :=
  fun h1345 h1333 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1345 h1345)) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) rfl

theorem bann1345_1329_2063 (_rows : Prices q) : ¬ hit1345 q → hit1329 q → hit2063 q → False :=
  fun h1345 h1329 h2063 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1345 h1345)) (Strict.weak (up2063 h2063))) rfl

theorem bann1357_1356 (_rows : Prices q) : ¬ hit1357 q → hit1356 q → False :=
  fun h1357 h1356 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1357 h1357)) (rowBound98 _rows)) rfl

theorem bann1358_1341_2283_2338_2435 (_rows : Prices q) : ¬ hit1358 q → hit1341 q → hit2283 q → hit2338 q → hit2435 q → False :=
  fun h1358 h1341 h2283 h2338 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up1341 h1341))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (Strict.weak (up2435 h2435))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1364_1363 (_rows : Prices q) : ¬ hit1364 q → hit1363 q → False :=
  fun h1364 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (Strict.weak (up1363 h1363))) (rowBound66 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1374_1376_1572_2532 (_rows : Prices q) : ¬ hit1374 q → hit1376 q → hit1572 q → hit2532 q → False :=
  fun h1374 h1376 h1572 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1374 h1374)) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2532 h2532))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann1376_1377 (_rows : Prices q) : ¬ hit1376 q → hit1377 q → False :=
  fun h1376 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1376 h1376)) (rowBound98 _rows)) rfl

theorem bann1379_1341_2283_2338_2726 (_rows : Prices q) : ¬ hit1379 q → hit1341 q → hit2283 q → hit2338 q → hit2726 q → False :=
  fun h1379 h1341 h2283 h2338 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1379 h1379)) (Strict.weak (up2283 h2283))) (Strict.weak (up2338 h2338))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1384_1380_2004 (_rows : Prices q) : ¬ hit1384 q → hit1380 q → hit2004 q → False :=
  fun h1384 h1380 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1384 h1384)) (Strict.weak (up2004 h2004))) (rowBound97 _rows)) rfl

theorem bann1397_1649_2063 (_rows : Prices q) : ¬ hit1397 q → hit1649 q → hit2063 q → False :=
  fun h1397 h1649 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1397 h1397)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1400_1652_2063 (_rows : Prices q) : ¬ hit1400 q → hit1652 q → hit2063 q → False :=
  fun h1400 h1652 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1400 h1400)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1401_1653_2063 (_rows : Prices q) : ¬ hit1401 q → hit1653 q → hit2063 q → False :=
  fun h1401 h1653 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1401 h1401)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1401_1635_2274 (_rows : Prices q) : ¬ hit1401 q → hit1635 q → hit2274 q → False :=
  fun h1401 h1635 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1401 h1401)) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann1401_1419 (_rows : Prices q) : ¬ hit1401 q → hit1419 q → False :=
  fun h1401 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1401 h1401)) (rowBound93 _rows)) rfl

theorem bann1406_1596_1663 (_rows : Prices q) : ¬ hit1406 q → hit1596 q → hit1663 q → False :=
  fun h1406 h1596 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1406 h1406)) (Strict.weak (up1663 h1663))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann1406_1409 (_rows : Prices q) : ¬ hit1406 q → hit1409 q → False :=
  fun h1406 h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1406 h1406)) (rowBound96 _rows)) rfl

theorem bann1408_1399_2636_2796 (_rows : Prices q) : ¬ hit1408 q → hit1399 q → hit2636 q → hit2796 q → False :=
  fun h1408 h1399 h2636 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1408 h1408)) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1412_1411 (_rows : Prices q) : ¬ hit1412 q → hit1411 q → False :=
  fun h1412 h1411 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1412 h1412)) (rowBound95 _rows)) rfl

theorem bann1415_1419 (_rows : Prices q) : ¬ hit1415 q → hit1419 q → False :=
  fun h1415 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound96 _rows)) rfl

theorem bann1421_1665_2063 (_rows : Prices q) : ¬ hit1421 q → hit1665 q → hit2063 q → False :=
  fun h1421 h1665 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1421 h1421)) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) rfl

theorem bann1421_1665_2061 (_rows : Prices q) : ¬ hit1421 q → hit1665 q → hit2061 q → False :=
  fun h1421 h1665 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1421 h1421)) (Strict.weak (up2061 h2061))) (rowBound90 _rows)) rfl

theorem bann1421_1597_2575 (_rows : Prices q) : ¬ hit1421 q → hit1597 q → hit2575 q → False :=
  fun h1421 h1597 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1421 h1421)) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1425_1428 (_rows : Prices q) : ¬ hit1425 q → hit1428 q → False :=
  fun h1425 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1425 h1425)) (rowBound96 _rows)) rfl

theorem bann1440_1660_2004 (_rows : Prices q) : ¬ hit1440 q → hit1660 q → hit2004 q → False :=
  fun h1440 h1660 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1440 h1440)) (Strict.weak (up2004 h2004))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann1443_1444 (_rows : Prices q) : ¬ hit1443 q → hit1444 q → False :=
  fun h1443 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1443 h1443)) (rowBound98 _rows)) rfl

theorem bann1445_1572_2575_2727 (_rows : Prices q) : ¬ hit1445 q → hit1572 q → hit2575 q → hit2727 q → False :=
  fun h1445 h1572 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1445 h1445)) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1455_1447 (_rows : Prices q) : ¬ hit1455 q → hit1447 q → False :=
  fun h1455 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1455 h1455)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1460_1493 (_rows : Prices q) : ¬ hit1460 q → hit1493 q → False :=
  fun h1460 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1460 h1460)) (rowBound99 _rows)) rfl

theorem bann1460_1489_2283 (_rows : Prices q) : ¬ hit1460 q → hit1489 q → hit2283 q → False :=
  fun h1460 h1489 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1460 h1460)) (Strict.weak (up2283 h2283))) (rowBound93 _rows)) rfl

theorem bann1460_1487_2283 (_rows : Prices q) : ¬ hit1460 q → hit1487 q → hit2283 q → False :=
  fun h1460 h1487 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1460 h1460)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1461_1945_2010_2129 (_rows : Prices q) : ¬ hit1461 q → hit1945 q → hit2010 q → hit2129 q → False :=
  fun h1461 h1945 h2010 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1461 h1461)) (down1461 h1461)) (Strict.weak (up2010 h2010))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1461_1495 (_rows : Prices q) : ¬ hit1461 q → hit1495 q → False :=
  fun h1461 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1461 h1461)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1461_1460 (_rows : Prices q) : ¬ hit1461 q → hit1460 q → False :=
  fun h1461 h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound98 _rows)) rfl

theorem bann1461_1345_1945_2004_2129_2267_2726 (_rows : Prices q) : ¬ hit1461 q → hit1345 q → hit1945 q → hit2004 q → hit2129 q → hit2267 q → hit2726 q → False :=
  fun h1461 _h1345 h1945 h2004 h2129 _h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1461 h1461)) (down1461 h1461)) (down1461 h1461)) (down1461 h1461)) (Strict.weak (up1945 h1945))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann1462_1572_2727 (_rows : Prices q) : ¬ hit1462 q → hit1572 q → hit2727 q → False :=
  fun h1462 h1572 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1462 h1462)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem bann1464_1291 (_rows : Prices q) : ¬ hit1464 q → hit1291 q → False :=
  fun h1464 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1464 h1464)) (rowBound57 _rows)) rfl

theorem bann1466_1452 (_rows : Prices q) : ¬ hit1466 q → hit1452 q → False :=
  fun h1466 h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1466 h1466)) (rowBound93 _rows)) rfl

theorem bann1472_1468 (_rows : Prices q) : ¬ hit1472 q → hit1468 q → False :=
  fun h1472 h1468 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1472 h1472)) (rowBound95 _rows)) rfl

theorem bann1493_1655 (_rows : Prices q) : ¬ hit1493 q → hit1655 q → False :=
  fun h1493 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1493 h1493)) (Strict.weak (up1655 h1655))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann1493_1452_2393 (_rows : Prices q) : ¬ hit1493 q → hit1452 q → hit2393 q → False :=
  fun h1493 h1452 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1493 h1493)) (Strict.weak (up2393 h2393))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann1495_1487_2063 (_rows : Prices q) : ¬ hit1495 q → hit1487 q → hit2063 q → False :=
  fun h1495 h1487 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1495 h1495)) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1495_1345_1486_2063 (_rows : Prices q) : ¬ hit1495 q → hit1345 q → hit1486 q → hit2063 q → False :=
  fun h1495 h1345 h1486 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1495 h1495)) (Strict.weak (up1486 h1486))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann1495_n1340_1345_1493 (_rows : Prices q) : ¬ hit1495 q → ¬ hit1340 q → hit1345 q → hit1493 q → False :=
  fun h1495 h1340 h1345 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1495 h1495)) (down1340 h1340)) (Strict.weak (up1493 h1493))) (rowBound98 _rows)) rfl

theorem bann1513_2349 (_rows : Prices q) : ¬ hit1513 q → hit2349 q → False :=
  fun h1513 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down1513 h1513)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann1513_1917 (_rows : Prices q) : ¬ hit1513 q → hit1917 q → False :=
  fun h1513 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1513 h1513)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann1513_1595 (_rows : Prices q) : ¬ hit1513 q → hit1595 q → False :=
  fun h1513 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1513 h1513)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1513_1571_2795 (_rows : Prices q) : ¬ hit1513 q → hit1571 q → hit2795 q → False :=
  fun h1513 h1571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1513 h1513)) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann1513_1520 (_rows : Prices q) : ¬ hit1513 q → hit1520 q → False :=
  fun h1513 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1513 h1513)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann1513_1515_2364 (_rows : Prices q) : ¬ hit1513 q → hit1515 q → hit2364 q → False :=
  fun h1513 h1515 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1513 h1513)) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) rfl

theorem bann1513_1514_2282 (_rows : Prices q) : ¬ hit1513 q → hit1514 q → hit2282 q → False :=
  fun h1513 h1514 _h2282 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1513 h1513)) (rowBound79 _rows)) rfl

theorem bann1513_1509 (_rows : Prices q) : ¬ hit1513 q → hit1509 q → False :=
  fun h1513 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1513 h1513)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann1513_1345_1570_1852_1953_2063_2727 (_rows : Prices q) : ¬ hit1513 q → hit1345 q → hit1570 q → hit1852 q → hit1953 q → hit2063 q → hit2727 q → False :=
  fun h1513 h1345 h1570 _h1852 h1953 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1513 h1513)) (Strict.weak (up1570 h1570))) (Strict.weak (up1953 h1953))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann1522_1531_1854_2282_2696 (_rows : Prices q) : ¬ hit1522 q → hit1531 q → hit1854 q → hit2282 q → hit2696 q → False :=
  fun h1522 h1531 h1854 h2282 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1522 h1522)) (down1522 h1522)) (Strict.weak (up1531 h1531))) (Strict.weak (up1854 h1854))) (Strict.weak (up2282 h2282))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1534_1385 (_rows : Prices q) : ¬ hit1534 q → hit1385 q → False :=
  fun h1534 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1534 h1534)) (rowBound61 _rows)) rfl

theorem bann1565_1892_2575 (_rows : Prices q) : ¬ hit1565 q → hit1892 q → hit2575 q → False :=
  fun h1565 h1892 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1565 h1565)) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) rfl

theorem bann1565_1665 (_rows : Prices q) : ¬ hit1565 q → hit1665 q → False :=
  fun h1565 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1565 h1565)) (rowBound78 _rows)) rfl

theorem bann1570_1982_2063 (_rows : Prices q) : ¬ hit1570 q → hit1982 q → hit2063 q → False :=
  fun h1570 h1982 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1570 h1570)) (Strict.weak (up2063 h2063))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1570_1571_2490 (_rows : Prices q) : ¬ hit1570 q → hit1571 q → hit2490 q → False :=
  fun h1570 h1571 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1570 h1570)) (Strict.weak (up2490 h2490))) (rowBound63 _rows)) rfl

theorem bann1570_1345_1572_2267_2539_2726 (_rows : Prices q) : ¬ hit1570 q → hit1345 q → hit1572 q → hit2267 q → hit2539 q → hit2726 q → False :=
  fun h1570 h1345 h1572 h2267 h2539 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1570 h1570)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2539 h2539))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1571_1345_1572_2267_2540_2726 (_rows : Prices q) : ¬ hit1571 q → hit1345 q → hit1572 q → hit2267 q → hit2540 q → hit2726 q → False :=
  fun h1571 h1345 h1572 h2267 h2540 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1571 h1571)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1572 h1572))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2540 h2540))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1572_1872 (_rows : Prices q) : ¬ hit1572 q → hit1872 q → False :=
  fun h1572 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1572 h1572)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1572_1870 (_rows : Prices q) : ¬ hit1572 q → hit1870 q → False :=
  fun h1572 h1870 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1572 h1572)) (rowBound97 _rows)) rfl

theorem bann1572_1866 (_rows : Prices q) : ¬ hit1572 q → hit1866 q → False :=
  fun h1572 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1572 h1572)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann1572_1747_2283 (_rows : Prices q) : ¬ hit1572 q → hit1747 q → hit2283 q → False :=
  fun h1572 h1747 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1572 h1572)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem bann1572_1613_2283 (_rows : Prices q) : ¬ hit1572 q → hit1613 q → hit2283 q → False :=
  fun h1572 h1613 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1572 h1572)) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1575_1591 (_rows : Prices q) : ¬ hit1575 q → hit1591 q → False :=
  fun h1575 h1591 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1575 h1575)) (rowBound61 _rows)) rfl

theorem bann1576_1880_2282_2594 (_rows : Prices q) : ¬ hit1576 q → hit1880 q → hit2282 q → hit2594 q → False :=
  fun h1576 h1880 h2282 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1576 h1576)) (Strict.weak (up2282 h2282))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1576_1880_2282_2410 (_rows : Prices q) : ¬ hit1576 q → hit1880 q → hit2282 q → hit2410 q → False :=
  fun h1576 h1880 h2282 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1576 h1576)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2410 h2410))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann1576_1879_2282 (_rows : Prices q) : ¬ hit1576 q → hit1879 q → hit2282 q → False :=
  fun h1576 h1879 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1576 h1576)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1576_1877_2282 (_rows : Prices q) : ¬ hit1576 q → hit1877 q → hit2282 q → False :=
  fun h1576 h1877 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1576 h1576)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1576_1641_2145_2282_2384 (_rows : Prices q) : ¬ hit1576 q → hit1641 q → hit2145 q → hit2282 q → hit2384 q → False :=
  fun h1576 h1641 h2145 h2282 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1576 h1576)) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2384 h2384))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1576_1641_2145_2282_2383 (_rows : Prices q) : ¬ hit1576 q → hit1641 q → hit2145 q → hit2282 q → hit2383 q → False :=
  fun h1576 h1641 h2145 h2282 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1576 h1576)) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2383 h2383))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1576_1592 (_rows : Prices q) : ¬ hit1576 q → hit1592 q → False :=
  fun h1576 h1592 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1576 h1576)) (rowBound61 _rows)) rfl

theorem bann1576_1587_2282 (_rows : Prices q) : ¬ hit1576 q → hit1587 q → hit2282 q → False :=
  fun h1576 h1587 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1576 h1576)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann1576_1587_2075 (_rows : Prices q) : ¬ hit1576 q → hit1587 q → hit2075 q → False :=
  fun h1576 h1587 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1576 h1576)) (Strict.weak (up1587 h1587))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1576_1585_2282 (_rows : Prices q) : ¬ hit1576 q → hit1585 q → hit2282 q → False :=
  fun h1576 h1585 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1576 h1576)) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1576_1585_2071 (_rows : Prices q) : ¬ hit1576 q → hit1585 q → hit2071 q → False :=
  fun h1576 h1585 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1576 h1576)) (Strict.weak (up1585 h1585))) (Strict.weak (up2071 h2071))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1576_1584_2351 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2351 q → False :=
  fun h1576 h1584 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) rfl

theorem bann1576_1584_2348 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2348 q → False :=
  fun h1576 h1584 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (Strict.weak (up2348 h2348))) (rowBound87 _rows)) rfl

theorem bann1576_1584_2336 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2336 q → False :=
  fun h1576 h1584 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (Strict.weak (up2336 h2336))) (rowBound64 _rows)) rfl

theorem bann1576_1584_2331_2727 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2331 q → hit2727 q → False :=
  fun h1576 h1584 h2331 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up2331 h2331))) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) rfl

theorem bann1576_1584_2330 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2330 q → False :=
  fun h1576 h1584 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (Strict.weak (up2330 h2330))) (rowBound67 _rows)) rfl

theorem bann1576_1584_2283_2347 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2283 q → hit2347 q → False :=
  fun h1576 h1584 _h2283 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up2347 h2347))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1576_1584_2099 (_rows : Prices q) : ¬ hit1576 q → hit1584 q → hit2099 q → False :=
  fun h1576 h1584 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1576 h1576)) (Strict.weak (up1584 h1584))) (Strict.weak (up2099 h2099))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Thinu21al
