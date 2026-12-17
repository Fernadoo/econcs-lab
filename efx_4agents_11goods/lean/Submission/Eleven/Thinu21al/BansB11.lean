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

theorem bann2580_2149_2591 (_rows : Prices q) : ¬ hit2580 q → hit2149 q → hit2591 q → False :=
  fun h2580 h2149 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2580 h2580)) (Strict.weak (up2591 h2591))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2580_1945_2063_2388 (_rows : Prices q) : ¬ hit2580 q → hit1945 q → hit2063 q → hit2388 q → False :=
  fun h2580 h1945 _h2063 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2580 h2580)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem bann2580_1710 (_rows : Prices q) : ¬ hit2580 q → hit1710 q → False :=
  fun h2580 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2580 h2580)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2580_1682_2282_2285_2727 (_rows : Prices q) : ¬ hit2580 q → hit1682 q → hit2282 q → hit2285 q → hit2727 q → False :=
  fun h2580 h1682 h2282 _h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2580 h2580)) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2580_1345_1484_1945_2267 (_rows : Prices q) : ¬ hit2580 q → hit1345 q → hit1484 q → hit1945 q → hit2267 q → False :=
  fun h2580 h1345 h1484 h1945 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2580 h2580)) (Strict.weak (up1345 h1345))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2580_n2460_n2285_1682_2282 (_rows : Prices q) : ¬ hit2580 q → ¬ hit2460 q → ¬ hit2285 q → hit1682 q → hit2282 q → False :=
  fun _h2580 h2460 _h2285 h1682 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2460 h2460)) (Strict.weak (up2282 h2282))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2582_2580 (_rows : Prices q) : ¬ hit2582 q → hit2580 q → False :=
  fun h2582 h2580 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2582 h2582)) (rowBound78 _rows)) rfl

theorem bann2583_1649_2272_2795 (_rows : Prices q) : ¬ hit2583 q → hit1649 q → hit2272 q → hit2795 q → False :=
  fun h2583 h1649 h2272 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2583 h2583)) (Strict.weak (up2272 h2272))) (Strict.weak (up2795 h2795))) rfl

theorem bann2583_1302_2267_2727 (_rows : Prices q) : ¬ hit2583 q → hit1302 q → hit2267 q → hit2727 q → False :=
  fun h2583 h1302 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2583 h2583)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) rfl

theorem bann2585_n2529_1461_2512 (_rows : Prices q) : ¬ hit2585 q → ¬ hit2529 q → hit1461 q → hit2512 q → False :=
  fun h2585 h2529 h1461 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down2585 h2585)) (down2529 h2529)) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) rfl

theorem bann2586_2283_2588 (_rows : Prices q) : ¬ hit2586 q → hit2283 q → hit2588 q → False :=
  fun h2586 h2283 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2586 h2586)) (Strict.weak (up2588 h2588))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2586_2283_2531 (_rows : Prices q) : ¬ hit2586 q → hit2283 q → hit2531 q → False :=
  fun h2586 h2283 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2586 h2586)) (Strict.weak (up2283 h2283))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2586_2282_2490 (_rows : Prices q) : ¬ hit2586 q → hit2282 q → hit2490 q → False :=
  fun h2586 h2282 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2586 h2586)) (Strict.weak (up2490 h2490))) (rowBound88 _rows)) rfl

theorem bann2586_2063_2287_2773 (_rows : Prices q) : ¬ hit2586 q → hit2063 q → hit2287 q → hit2773 q → False :=
  fun h2586 h2063 h2287 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2586 h2586)) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2586_n2272_2283_2590_2726 (_rows : Prices q) : ¬ hit2586 q → ¬ hit2272 q → hit2283 q → hit2590 q → hit2726 q → False :=
  fun h2586 _h2272 h2283 h2590 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2586 h2586)) (Strict.weak (up2590 h2590))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2587_1345_2267_2590 (_rows : Prices q) : ¬ hit2587 q → hit1345 q → hit2267 q → hit2590 q → False :=
  fun h2587 _h1345 _h2267 h2590 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2587 h2587)) (rowBound78 _rows)) rfl

theorem bann2587_1345_2267_2563 (_rows : Prices q) : ¬ hit2587 q → hit1345 q → hit2267 q → hit2563 q → False :=
  fun h2587 h1345 h2267 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2587 h2587)) (Strict.weak (up2267 h2267))) (Strict.weak (up2563 h2563))) (rowBound92 _rows)) rfl

theorem bann2588_2347_2365 (_rows : Prices q) : ¬ hit2588 q → hit2347 q → hit2365 q → False :=
  fun h2588 h2347 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2588 h2588)) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2588_2015_2227_2283 (_rows : Prices q) : ¬ hit2588 q → hit2015 q → hit2227 q → hit2283 q → False :=
  fun h2588 h2015 h2227 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2588 h2588)) (Strict.weak (up2015 h2015))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2588_1657_2283_2727 (_rows : Prices q) : ¬ hit2588 q → hit1657 q → hit2283 q → hit2727 q → False :=
  fun h2588 h1657 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2588 h2588)) (Strict.weak (up1657 h1657))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2588_1640_2283 (_rows : Prices q) : ¬ hit2588 q → hit1640 q → hit2283 q → False :=
  fun h2588 h1640 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2588 h2588)) (Strict.weak (up1640 h1640))) (Strict.weak (up2283 h2283))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2588_1290_2283_2533 (_rows : Prices q) : ¬ hit2588 q → hit1290 q → hit2283 q → hit2533 q → False :=
  fun h2588 h1290 h2283 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2588 h2588)) (Strict.weak (up1290 h1290))) (Strict.weak (up2283 h2283))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2588_1290_2283_2365_2582_2726 (_rows : Prices q) : ¬ hit2588 q → hit1290 q → hit2283 q → hit2365 q → hit2582 q → hit2726 q → False :=
  fun h2588 h1290 h2283 _h2365 h2582 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2588 h2588)) (Strict.weak (up1290 h1290))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2588_n2266_2283_2577 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2266 q → hit2283 q → hit2577 q → False :=
  fun h2588 h2266 h2283 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2588 h2588)) (down2266 h2266)) (down2266 h2266)) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) rfl

theorem bann2588_n2272_2283_2585 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2272 q → hit2283 q → hit2585 q → False :=
  fun h2588 h2272 h2283 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2588 h2588)) (down2272 h2272)) (down2272 h2272)) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) rfl

theorem bann2588_n2274_2283_2797 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2274 q → hit2283 q → hit2797 q → False :=
  fun h2588 h2274 h2283 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2588 h2588)) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2588_n2274_2283_2428_2726 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2274 q → hit2283 q → hit2428 q → hit2726 q → False :=
  fun h2588 h2274 h2283 h2428 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2588 h2588)) (down2274 h2274)) (down2274 h2274)) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2589_2588 (_rows : Prices q) : ¬ hit2589 q → hit2588 q → False :=
  fun h2589 h2588 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2589 h2589)) (rowBound98 _rows)) rfl

theorem bann2589_1345_2267_2581_2726 (_rows : Prices q) : ¬ hit2589 q → hit1345 q → hit2267 q → hit2581 q → hit2726 q → False :=
  fun h2589 h1345 h2267 h2581 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2589 h2589)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2589_1345_2267_2576 (_rows : Prices q) : ¬ hit2589 q → hit1345 q → hit2267 q → hit2576 q → False :=
  fun h2589 h1345 h2267 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2589 h2589)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2590_2126 (_rows : Prices q) : ¬ hit2590 q → hit2126 q → False :=
  fun h2590 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2590 h2590)) (Strict.weak (up2126 h2126))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2590_1651_2796 (_rows : Prices q) : ¬ hit2590 q → hit1651 q → hit2796 q → False :=
  fun h2590 h1651 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2590 h2590)) (Strict.weak (up1651 h1651))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2591_2235_2364 (_rows : Prices q) : ¬ hit2591 q → hit2235 q → hit2364 q → False :=
  fun h2591 h2235 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2591 h2591)) (Strict.weak (up2235 h2235))) (Strict.weak (up2364 h2364))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2591_1289_2505 (_rows : Prices q) : ¬ hit2591 q → hit1289 q → hit2505 q → False :=
  fun h2591 h1289 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2591 h2591)) (Strict.weak (up2505 h2505))) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2591_1289_2282_2504 (_rows : Prices q) : ¬ hit2591 q → hit1289 q → hit2282 q → hit2504 q → False :=
  fun h2591 h1289 h2282 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2591 h2591)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2504 h2504))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2592_2572 (_rows : Prices q) : ¬ hit2592 q → hit2572 q → False :=
  fun h2592 h2572 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (down2592 h2592)) (rowBound79 _rows)) rfl

theorem bann2592_2235_2282 (_rows : Prices q) : ¬ hit2592 q → hit2235 q → hit2282 q → False :=
  fun h2592 h2235 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2592 h2592)) (Strict.weak (up2282 h2282))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2592_1345_2267_2554 (_rows : Prices q) : ¬ hit2592 q → hit1345 q → hit2267 q → hit2554 q → False :=
  fun h2592 h1345 h2267 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2592 h2592)) (down2592 h2592)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2592_n2169_1649_2267_2726 (_rows : Prices q) : ¬ hit2592 q → ¬ hit2169 q → hit1649 q → hit2267 q → hit2726 q → False :=
  fun h2592 h2169 h1649 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2592 h2592)) (down2169 h2169)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound67 _rows)) rfl

theorem bann2592_n2367_2587_2677 (_rows : Prices q) : ¬ hit2592 q → ¬ hit2367 q → hit2587 q → hit2677 q → False :=
  fun h2592 h2367 h2587 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2592 h2592)) (down2592 h2592)) (down2592 h2592)) (down2367 h2367)) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2677 h2677))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2592_n2502_1345_2267_2498 (_rows : Prices q) : ¬ hit2592 q → ¬ hit2502 q → hit1345 q → hit2267 q → hit2498 q → False :=
  fun h2592 h2502 h1345 h2267 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2592 h2592)) (down2502 h2502)) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann2594_2348_2364 (_rows : Prices q) : ¬ hit2594 q → hit2348 q → hit2364 q → False :=
  fun h2594 h2348 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2594 h2594)) (Strict.weak (up2364 h2364))) (rowBound87 _rows)) rfl

theorem bann2594_2235_2282_2365 (_rows : Prices q) : ¬ hit2594 q → hit2235 q → hit2282 q → hit2365 q → False :=
  fun h2594 h2235 h2282 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2594 h2594)) (Strict.weak (up2282 h2282))) (Strict.weak (up2365 h2365))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2594_1461_2585 (_rows : Prices q) : ¬ hit2594 q → hit1461 q → hit2585 q → False :=
  fun h2594 h1461 h2585 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down2594 h2594)) (Strict.weak (up2585 h2585))) rfl

theorem bann2594_1289_2585 (_rows : Prices q) : ¬ hit2594 q → hit1289 q → hit2585 q → False :=
  fun h2594 h1289 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2594 h2594)) (Strict.weak (up2585 h2585))) (rowBound57 _rows)) rfl

theorem bann2594_1289_2579 (_rows : Prices q) : ¬ hit2594 q → hit1289 q → hit2579 q → False :=
  fun h2594 h1289 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2594 h2594)) (Strict.weak (up2579 h2579))) (rowBound61 _rows)) rfl

theorem bann2594_n1584_1576_2364 (_rows : Prices q) : ¬ hit2594 q → ¬ hit1584 q → hit1576 q → hit2364 q → False :=
  fun h2594 h1584 h1576 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2594 h2594)) (down1584 h1584)) (Strict.weak (up2364 h2364))) rfl

theorem bann2594_n1892_1655 (_rows : Prices q) : ¬ hit2594 q → ¬ hit1892 q → hit1655 q → False :=
  fun h2594 h1892 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2594 h2594)) (down1892 h1892)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2594_n2266_2282_2577 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2266 q → hit2282 q → hit2577 q → False :=
  fun h2594 h2266 h2282 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2594 h2594)) (down2266 h2266)) (Strict.weak (up2577 h2577))) rfl

theorem bann2594_n2285_2282_2590 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2285 q → hit2282 q → hit2590 q → False :=
  fun h2594 h2285 h2282 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2594 h2594)) (down2594 h2594)) (down2285 h2285)) (Strict.weak (up2282 h2282))) (Strict.weak (up2590 h2590))) rfl

theorem bann2598_2600 (_rows : Prices q) : ¬ hit2598 q → hit2600 q → False :=
  fun h2598 h2600 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2598 h2598)) (rowBound59 _rows)) rfl

theorem bann2598_n2225_2795 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2225 q → hit2795 q → False :=
  fun h2598 h2225 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2598 h2598)) (down2225 h2225)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2598_n2505_2267_2726 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2505 q → hit2267 q → hit2726 q → False :=
  fun h2598 h2505 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2598 h2598)) (down2505 h2505)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2605_1852_2063_2726 (_rows : Prices q) : ¬ hit2605 q → hit1852 q → hit2063 q → hit2726 q → False :=
  fun h2605 h1852 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2605 h2605)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2605_1701 (_rows : Prices q) : ¬ hit2605 q → hit1701 q → False :=
  fun h2605 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2605 h2605)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2605_1345_2267_2705 (_rows : Prices q) : ¬ hit2605 q → hit1345 q → hit2267 q → hit2705 q → False :=
  fun h2605 h1345 h2267 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2605 h2605)) (Strict.weak (up2267 h2267))) (Strict.weak (up2705 h2705))) (rowBound98 _rows)) rfl

theorem bann2605_1345_1760_2267_2726 (_rows : Prices q) : ¬ hit2605 q → hit1345 q → hit1760 q → hit2267 q → hit2726 q → False :=
  fun h2605 h1345 h1760 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2605 h2605)) (down2605 h2605)) (Strict.weak (up1345 h1345))) (Strict.weak (up1760 h1760))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2616_2752 (_rows : Prices q) : ¬ hit2616 q → hit2752 q → False :=
  fun h2616 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2616 h2616)) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2616_2226_2802 (_rows : Prices q) : ¬ hit2616 q → hit2226 q → hit2802 q → False :=
  fun h2616 h2226 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2616 h2616)) (Strict.weak (up2226 h2226))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2616_2181 (_rows : Prices q) : ¬ hit2616 q → hit2181 q → False :=
  fun h2616 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2616 h2616)) (Strict.weak (up2181 h2181))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2616_1956_2795 (_rows : Prices q) : ¬ hit2616 q → hit1956 q → hit2795 q → False :=
  fun h2616 h1956 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2616 h2616)) (Strict.weak (up1956 h1956))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2616_1945_2795 (_rows : Prices q) : ¬ hit2616 q → hit1945 q → hit2795 q → False :=
  fun h2616 h1945 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2616 h2616)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2616_1938_2795 (_rows : Prices q) : ¬ hit2616 q → hit1938 q → hit2795 q → False :=
  fun h2616 h1938 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2616 h2616)) (Strict.weak (up1938 h1938))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2616_1937_2478 (_rows : Prices q) : ¬ hit2616 q → hit1937 q → hit2478 q → False :=
  fun h2616 h1937 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2616 h2616)) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2616_1852_2282_2795 (_rows : Prices q) : ¬ hit2616 q → hit1852 q → hit2282 q → hit2795 q → False :=
  fun h2616 h1852 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2616 h2616)) (Strict.weak (up1852 h1852))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2616_1661 (_rows : Prices q) : ¬ hit2616 q → hit1661 q → False :=
  fun h2616 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2616 h2616)) (Strict.weak (up1661 h1661))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2616_1595_2226_2693 (_rows : Prices q) : ¬ hit2616 q → hit1595 q → hit2226 q → hit2693 q → False :=
  fun h2616 h1595 h2226 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2616 h2616)) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2226 h2226))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2616_1595_1665 (_rows : Prices q) : ¬ hit2616 q → hit1595 q → hit1665 q → False :=
  fun h2616 h1595 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2616 h2616)) (Strict.weak (up1595 h1595))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2616_1513_2792 (_rows : Prices q) : ¬ hit2616 q → hit1513 q → hit2792 q → False :=
  fun h2616 h1513 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2616 h2616)) (Strict.weak (up1513 h1513))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2616_n2169_1345_1898_2178_2267_2726 (_rows : Prices q) : ¬ hit2616 q → ¬ hit2169 q → hit1345 q → hit1898 q → hit2178 q → hit2267 q → hit2726 q → False :=
  fun h2616 h2169 h1345 h1898 h2178 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2616 h2616)) (down2616 h2616)) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2616_n2180_1345_2178_2267_2726 (_rows : Prices q) : ¬ hit2616 q → ¬ hit2180 q → hit1345 q → hit2178 q → hit2267 q → hit2726 q → False :=
  fun h2616 h2180 h1345 h2178 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2616 h2616)) (down2180 h2180)) (down2180 h2180)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2616_n2225_1760_2282_2726 (_rows : Prices q) : ¬ hit2616 q → ¬ hit2225 q → hit1760 q → hit2282 q → hit2726 q → False :=
  fun h2616 h2225 h1760 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2616 h2616)) (down2616 h2616)) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2616_n2227_2285_2726 (_rows : Prices q) : ¬ hit2616 q → ¬ hit2227 q → hit2285 q → hit2726 q → False :=
  fun h2616 h2227 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2616 h2616)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2619_1892_2227_2534 (_rows : Prices q) : ¬ hit2619 q → hit1892 q → hit2227 q → hit2534 q → False :=
  fun h2619 h1892 h2227 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2619 h2619)) (Strict.weak (up2227 h2227))) (Strict.weak (up2534 h2534))) (rowBound63 _rows)) rfl

theorem bann2626_1597 (_rows : Prices q) : ¬ hit2626 q → hit1597 q → False :=
  fun h2626 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2626 h2626)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2635_1608 (_rows : Prices q) : ¬ hit2635 q → hit1608 q → False :=
  fun h2635 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2635 h2635)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2636_1896_2285_2726 (_rows : Prices q) : ¬ hit2636 q → hit1896 q → hit2285 q → hit2726 q → False :=
  fun h2636 h1896 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2636 h2636)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2636_1893_2650 (_rows : Prices q) : ¬ hit2636 q → hit1893 q → hit2650 q → False :=
  fun h2636 h1893 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2636 h2636)) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) rfl

theorem bann2636_1880_2063_2726 (_rows : Prices q) : ¬ hit2636 q → hit1880 q → hit2063 q → hit2726 q → False :=
  fun h2636 h1880 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2636 h2636)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2636_1345_2267_2705 (_rows : Prices q) : ¬ hit2636 q → hit1345 q → hit2267 q → hit2705 q → False :=
  fun h2636 h1345 h2267 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2636 h2636)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2636_1345_1898_2267_2726 (_rows : Prices q) : ¬ hit2636 q → hit1345 q → hit1898 q → hit2267 q → hit2726 q → False :=
  fun h2636 h1345 h1898 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2636 h2636)) (Strict.weak (up1345 h1345))) (Strict.weak (up1898 h1898))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2636_n2225_1760_2283_2726 (_rows : Prices q) : ¬ hit2636 q → ¬ hit2225 q → hit1760 q → hit2283 q → hit2726 q → False :=
  fun h2636 h2225 h1760 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2636 h2636)) (down2636 h2636)) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2636_n2285_1898_2226 (_rows : Prices q) : ¬ hit2636 q → ¬ hit2285 q → hit1898 q → hit2226 q → False :=
  fun h2636 _h2285 h1898 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2636 h2636)) (Strict.weak (up1898 h1898))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann2636_n2577_1877_2267_2726 (_rows : Prices q) : ¬ hit2636 q → ¬ hit2577 q → hit1877 q → hit2267 q → hit2726 q → False :=
  fun h2636 h2577 h1877 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2636 h2636)) (down2577 h2577)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) rfl

theorem bann2650_2652 (_rows : Prices q) : ¬ hit2650 q → hit2652 q → False :=
  fun h2650 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2650 h2650)) (rowBound59 _rows)) rfl

theorem bann2650_2307_2616 (_rows : Prices q) : ¬ hit2650 q → hit2307 q → hit2616 q → False :=
  fun h2650 h2307 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2650 h2650)) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) rfl

theorem bann2650_2063_2726_2804 (_rows : Prices q) : ¬ hit2650 q → hit2063 q → hit2726 q → hit2804 q → False :=
  fun h2650 h2063 h2726 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2650 h2650)) (Strict.weak (up2726 h2726))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2650_1584_2196_2726 (_rows : Prices q) : ¬ hit2650 q → hit1584 q → hit2196 q → hit2726 q → False :=
  fun h2650 h1584 h2196 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2650 h2650)) (Strict.weak (up2196 h2196))) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_1579_2202_2726 (_rows : Prices q) : ¬ hit2650 q → hit1579 q → hit2202 q → hit2726 q → False :=
  fun h2650 h1579 h2202 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2650 h2650)) (Strict.weak (up2202 h2202))) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_1325_1345_2010_2267_2726 (_rows : Prices q) : ¬ hit2650 q → hit1325 q → hit1345 q → hit2010 q → hit2267 q → hit2726 q → False :=
  fun h2650 h1325 _h1345 h2010 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2650 h2650)) (Strict.weak (up1325 h1325))) (Strict.weak (up2010 h2010))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2650_1316_2267_2726 (_rows : Prices q) : ¬ hit2650 q → hit1316 q → hit2267 q → hit2726 q → False :=
  fun h2650 h1316 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2650 h2650)) (down2650 h2650)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_1311_2063_2267_2726 (_rows : Prices q) : ¬ hit2650 q → hit1311 q → hit2063 q → hit2267 q → hit2726 q → False :=
  fun h2650 h1311 h2063 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2650 h2650)) (down2650 h2650)) (Strict.weak (up2063 h2063))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) rfl

theorem bann2650_n2129_2063_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2129 q → hit2063 q → hit2726 q → False :=
  fun h2650 h2129 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2650 h2650)) (down2129 h2129)) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_n2195_2196_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2195 q → hit2196 q → hit2726 q → False :=
  fun h2650 h2195 h2196 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2650 h2650)) (down2195 h2195)) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_n2282_2145_2231 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2282 q → hit2145 q → hit2231 q → False :=
  fun h2650 _h2282 h2145 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2650 h2650)) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2650_n2282_1322_2267_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2282 q → hit1322 q → hit2267 q → hit2726 q → False :=
  fun h2650 h2282 h1322 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2650 h2650)) (down2282 h2282)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_n2355_2267_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2355 q → hit2267 q → hit2726 q → False :=
  fun h2650 h2355 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2650 h2650)) (down2650 h2650)) (down2355 h2355)) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_n2364_2282_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2364 q → hit2282 q → hit2726 q → False :=
  fun h2650 h2364 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2650 h2650)) (down2364 h2364)) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_n2365_2283_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2365 q → hit2283 q → hit2726 q → False :=
  fun h2650 h2365 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2650 h2650)) (down2365 h2365)) (Strict.weak (up2726 h2726))) rfl

theorem bann2650_n2367_2285_2726 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2367 q → hit2285 q → hit2726 q → False :=
  fun h2650 h2367 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2650 h2650)) (down2367 h2367)) (Strict.weak (up2726 h2726))) rfl

theorem bann2661_2303_2364_2663 (_rows : Prices q) : ¬ hit2661 q → hit2303 q → hit2364 q → hit2663 q → False :=
  fun h2661 h2303 _h2364 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2661 h2661)) (Strict.weak (up2663 h2663))) (rowBound93 _rows)) rfl

theorem bann2662_1605 (_rows : Prices q) : ¬ hit2662 q → hit1605 q → False :=
  fun h2662 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2662 h2662)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2662_1289_2282_2660_2726 (_rows : Prices q) : ¬ hit2662 q → hit1289 q → hit2282 q → hit2660 q → hit2726 q → False :=
  fun h2662 h1289 h2282 h2660 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2662 h2662)) (Strict.weak (up2282 h2282))) (Strict.weak (up2660 h2660))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2663_1759_1945_2225_2282 (_rows : Prices q) : ¬ hit2663 q → hit1759 q → hit1945 q → hit2225 q → hit2282 q → False :=
  fun h2663 _h1759 h1945 h2225 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2663 h2663)) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2282 h2282))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2663_1345_1945_2267_2726 (_rows : Prices q) : ¬ hit2663 q → hit1345 q → hit1945 q → hit2267 q → hit2726 q → False :=
  fun h2663 h1345 h1945 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2663 h2663)) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2663_n2227_2285_2726 (_rows : Prices q) : ¬ hit2663 q → ¬ hit2227 q → hit2285 q → hit2726 q → False :=
  fun h2663 h2227 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2663 h2663)) (down2227 h2227)) (down2227 h2227)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2663_n2502_1345_1940_2267_2650 (_rows : Prices q) : ¬ hit2663 q → ¬ hit2502 q → hit1345 q → hit1940 q → hit2267 q → hit2650 q → False :=
  fun h2663 h2502 h1345 h1940 h2267 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2663 h2663)) (down2663 h2663)) (down2502 h2502)) (down2502 h2502)) (Strict.weak (up1345 h1345))) (Strict.weak (up1940 h1940))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2670_2004_2272_2726 (_rows : Prices q) : ¬ hit2670 q → hit2004 q → hit2272 q → hit2726 q → False :=
  fun h2670 h2004 h2272 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2670 h2670)) (Strict.weak (up2272 h2272))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2677_2525 (_rows : Prices q) : ¬ hit2677 q → hit2525 q → False :=
  fun h2677 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2677 h2677)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2677_2235 (_rows : Prices q) : ¬ hit2677 q → hit2235 q → False :=
  fun h2677 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2677 h2677)) (Strict.weak (up2235 h2235))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2677_2004_2283_2795 (_rows : Prices q) : ¬ hit2677 q → hit2004 q → hit2283 q → hit2795 q → False :=
  fun h2677 h2004 h2283 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2677 h2677)) (Strict.weak (up2004 h2004))) (Strict.weak (up2283 h2283))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2677_2004_2063_2726 (_rows : Prices q) : ¬ hit2677 q → hit2004 q → hit2063 q → hit2726 q → False :=
  fun h2677 h2004 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2677 h2677)) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2677_1345_2006_2267_2650 (_rows : Prices q) : ¬ hit2677 q → hit1345 q → hit2006 q → hit2267 q → hit2650 q → False :=
  fun h2677 h1345 h2006 h2267 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2677 h2677)) (Strict.weak (up2006 h2006))) (Strict.weak (up2267 h2267))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2677_n1587_n1584_1995_2285 (_rows : Prices q) : ¬ hit2677 q → ¬ hit1587 q → ¬ hit1584 q → hit1995 q → hit2285 q → False :=
  fun h2677 h1587 h1584 h1995 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2677 h2677)) (down1587 h1587)) (down1584 h1584)) (Strict.weak (up1995 h1995))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2677_n2077_2063_2726 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2077 q → hit2063 q → hit2726 q → False :=
  fun h2677 h2077 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2677 h2677)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2677_n2227_n2169_1290_2214_2246_2726 (_rows : Prices q) : ¬ hit2677 q → ¬ hit2227 q → ¬ hit2169 q → hit1290 q → hit2214 q → hit2246 q → hit2726 q → False :=
  fun h2677 h2227 h2169 h1290 _h2214 h2246 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2677 h2677)) (down2677 h2677)) (down2677 h2677)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2227 h2227)) (down2169 h2169)) (down2169 h2169)) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2685_2223_2786 (_rows : Prices q) : ¬ hit2685 q → hit2223 q → hit2786 q → False :=
  fun h2685 h2223 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2685 h2685)) (Strict.weak (up2786 h2786))) (rowBound93 _rows)) rfl

theorem bann2685_2216 (_rows : Prices q) : ¬ hit2685 q → hit2216 q → False :=
  fun h2685 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2685 h2685)) (rowBound60 _rows)) rfl

theorem bann2685_n1413_1571_2502_2727 (_rows : Prices q) : ¬ hit2685 q → ¬ hit1413 q → hit1571 q → hit2502 q → hit2727 q → False :=
  fun h2685 h1413 h1571 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2685 h2685)) (down1413 h1413)) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2685_n2059_2246 (_rows : Prices q) : ¬ hit2685 q → ¬ hit2059 q → hit2246 q → False :=
  fun h2685 h2059 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2685 h2685)) (down2059 h2059)) rfl

theorem bann2687_2167 (_rows : Prices q) : ¬ hit2687 q → hit2167 q → False :=
  fun h2687 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2687 h2687)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2688_1868_2726 (_rows : Prices q) : ¬ hit2688 q → hit1868 q → hit2726 q → False :=
  fun h2688 h1868 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2688 h2688)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2693_2724 (_rows : Prices q) : ¬ hit2693 q → hit2724 q → False :=
  fun h2693 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2693 h2693)) (rowBound99 _rows)) rfl

theorem bann2693_2700 (_rows : Prices q) : ¬ hit2693 q → hit2700 q → False :=
  fun h2693 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2693 h2693)) (Strict.weak (up2700 h2700))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann2693_2696 (_rows : Prices q) : ¬ hit2693 q → hit2696 q → False :=
  fun h2693 h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2693 h2693)) (rowBound61 _rows)) rfl

theorem bann2693_2694 (_rows : Prices q) : ¬ hit2693 q → hit2694 q → False :=
  fun h2693 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2693 h2693)) (rowBound63 _rows)) rfl

theorem bann2693_2227_2795 (_rows : Prices q) : ¬ hit2693 q → hit2227 q → hit2795 q → False :=
  fun h2693 h2227 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2693 h2693)) (Strict.weak (up2795 h2795))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2693_1801_2226 (_rows : Prices q) : ¬ hit2693 q → hit1801 q → hit2226 q → False :=
  fun h2693 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2693 h2693)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2693_n1596_1852_1896_2336 (_rows : Prices q) : ¬ hit2693 q → ¬ hit1596 q → hit1852 q → hit1896 q → hit2336 q → False :=
  fun h2693 h1596 h1852 h1896 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2693 h2693)) (down1596 h1596)) (Strict.weak (up1896 h1896))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2693_n2058_2795 (_rows : Prices q) : ¬ hit2693 q → ¬ hit2058 q → hit2795 q → False :=
  fun h2693 h2058 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2693 h2693)) (down2058 h2058)) (rowBound97 _rows)) rfl

theorem bann2693_n2073_2795 (_rows : Prices q) : ¬ hit2693 q → ¬ hit2073 q → hit2795 q → False :=
  fun h2693 h2073 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2693 h2693)) (down2073 h2073)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2693_n2226_n2225_2711_2795 (_rows : Prices q) : ¬ hit2693 q → ¬ hit2226 q → ¬ hit2225 q → hit2711 q → hit2795 q → False :=
  fun h2693 h2226 h2225 h2711 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2693 h2693)) (down2693 h2693)) (down2693 h2693)) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2693_n2226_n2225_2707_2792_2795 (_rows : Prices q) : ¬ hit2693 q → ¬ hit2226 q → ¬ hit2225 q → hit2707 q → hit2792 q → hit2795 q → False :=
  fun h2693 h2226 h2225 h2707 h2792 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2693 h2693)) (down2693 h2693)) (down2693 h2693)) (down2226 h2226)) (down2225 h2225)) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2693_n2575_2063_2727 (_rows : Prices q) : ¬ hit2693 q → ¬ hit2575 q → hit2063 q → hit2727 q → False :=
  fun h2693 h2575 h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2693 h2693)) (down2575 h2575)) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2694_2725 (_rows : Prices q) : ¬ hit2694 q → hit2725 q → False :=
  fun h2694 h2725 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2694 h2694)) (rowBound99 _rows)) rfl

theorem bann2694_2698 (_rows : Prices q) : ¬ hit2694 q → hit2698 q → False :=
  fun h2694 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2694 h2694)) (rowBound61 _rows)) rfl

theorem bann2694_2584_2706 (_rows : Prices q) : ¬ hit2694 q → hit2584 q → hit2706 q → False :=
  fun h2694 h2584 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2694 h2694)) (Strict.weak (up2706 h2706))) (rowBound95 _rows)) rfl

theorem bann2694_1883 (_rows : Prices q) : ¬ hit2694 q → hit1883 q → False :=
  fun h2694 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2694 h2694)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2694_1804_2226 (_rows : Prices q) : ¬ hit2694 q → hit1804 q → hit2226 q → False :=
  fun h2694 h1804 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2694 h2694)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2694_1664 (_rows : Prices q) : ¬ hit2694 q → hit1664 q → False :=
  fun h2694 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2694 h2694)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2694_n1340_1336 (_rows : Prices q) : ¬ hit2694 q → ¬ hit1340 q → hit1336 q → False :=
  fun h2694 h1340 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2694 h2694)) (down1340 h1340)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2694_n1938_1852_2793 (_rows : Prices q) : ¬ hit2694 q → ¬ hit1938 q → hit1852 q → hit2793 q → False :=
  fun h2694 h1938 h1852 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2694 h2694)) (down1938 h1938)) (Strict.weak (up2793 h2793))) rfl

theorem bann2694_n2226_2285_2727_2793 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2226 q → hit2285 q → hit2727 q → hit2793 q → False :=
  fun h2694 h2226 h2285 h2727 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2694 h2694)) (down2226 h2226)) (Strict.weak (up2727 h2727))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2696_2726 (_rows : Prices q) : ¬ hit2696 q → hit2726 q → False :=
  fun h2696 h2726 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2696 h2696)) (rowBound99 _rows)) rfl

theorem bann2696_2713_2795 (_rows : Prices q) : ¬ hit2696 q → hit2713 q → hit2795 q → False :=
  fun h2696 h2713 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2696 h2696)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2696_2703 (_rows : Prices q) : ¬ hit2696 q → hit2703 q → False :=
  fun h2696 h2703 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2696 h2696)) (rowBound58 _rows)) rfl

theorem bann2696_2701 (_rows : Prices q) : ¬ hit2696 q → hit2701 q → False :=
  fun h2696 h2701 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2696 h2696)) (rowBound59 _rows)) rfl

theorem bann2696_2692 (_rows : Prices q) : ¬ hit2696 q → hit2692 q → False :=
  fun h2696 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2696 h2696)) (down2696 h2696)) (Strict.weak (up2692 h2692))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2696_2223_2795 (_rows : Prices q) : ¬ hit2696 q → hit2223 q → hit2795 q → False :=
  fun h2696 h2223 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2696 h2696)) (Strict.weak (up2795 h2795))) (rowBound64 _rows)) rfl

theorem bann2696_1898_2795 (_rows : Prices q) : ¬ hit2696 q → hit1898 q → hit2795 q → False :=
  fun h2696 h1898 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2696 h2696)) (down2696 h2696)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2696_1892_2795 (_rows : Prices q) : ¬ hit2696 q → hit1892 q → hit2795 q → False :=
  fun h2696 h1892 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2696 h2696)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2696_1801_2226 (_rows : Prices q) : ¬ hit2696 q → hit1801 q → hit2226 q → False :=
  fun h2696 h1801 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2696 h2696)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2696_1759_2225 (_rows : Prices q) : ¬ hit2696 q → hit1759 q → hit2225 q → False :=
  fun h2696 h1759 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2696 h2696)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2696_1588_2796 (_rows : Prices q) : ¬ hit2696 q → hit1588 q → hit2796 q → False :=
  fun h2696 h1588 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2696 h2696)) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2697_2727 (_rows : Prices q) : ¬ hit2697 q → hit2727 q → False :=
  fun h2697 h2727 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2697 h2697)) (rowBound99 _rows)) rfl

theorem bann2697_2696 (_rows : Prices q) : ¬ hit2697 q → hit2696 q → False :=
  fun h2697 h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2697 h2697)) (rowBound93 _rows)) rfl

theorem bann2697_1898 (_rows : Prices q) : ¬ hit2697 q → hit1898 q → False :=
  fun h2697 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2697 h2697)) (down2697 h2697)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2697_1892 (_rows : Prices q) : ¬ hit2697 q → hit1892 q → False :=
  fun h2697 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2697 h2697)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2697_1759_2225 (_rows : Prices q) : ¬ hit2697 q → hit1759 q → hit2225 q → False :=
  fun h2697 h1759 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2697 h2697)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2697_n1583_2803 (_rows : Prices q) : ¬ hit2697 q → ¬ hit1583 q → hit2803 q → False :=
  fun h2697 h1583 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2697 h2697)) (down1583 h1583)) (rowBound97 _rows)) rfl

theorem bann2699_2167 (_rows : Prices q) : ¬ hit2699 q → hit2167 q → False :=
  fun h2699 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2699 h2699)) (rowBound61 _rows)) rfl

theorem bann2699_1907_2727 (_rows : Prices q) : ¬ hit2699 q → hit1907 q → hit2727 q → False :=
  fun h2699 h1907 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2699 h2699)) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2699_1852_2227 (_rows : Prices q) : ¬ hit2699 q → hit1852 q → hit2227 q → False :=
  fun h2699 h1852 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2699 h2699)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) rfl

theorem bann2702_2169 (_rows : Prices q) : ¬ hit2702 q → hit2169 q → False :=
  fun h2702 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2702 h2702)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2702_n2699_2709_2795 (_rows : Prices q) : ¬ hit2702 q → ¬ hit2699 q → hit2709 q → hit2795 q → False :=
  fun h2702 h2699 h2709 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2702 h2702)) (down2702 h2702)) (down2699 h2699)) (down2699 h2699)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2703_2491_2752 (_rows : Prices q) : ¬ hit2703 q → hit2491 q → hit2752 q → False :=
  fun _h2703 h2491 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2703_2169_2804 (_rows : Prices q) : ¬ hit2703 q → hit2169 q → hit2804 q → False :=
  fun h2703 h2169 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2703 h2703)) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem bann2703_1465_2795 (_rows : Prices q) : ¬ hit2703 q → hit1465 q → hit2795 q → False :=
  fun h2703 h1465 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2703 h2703)) (Strict.weak (up2795 h2795))) (rowBound61 _rows)) rfl

theorem bann2704_2691 (_rows : Prices q) : ¬ hit2704 q → hit2691 q → False :=
  fun h2704 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2704 h2704)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2704_2169 (_rows : Prices q) : ¬ hit2704 q → hit2169 q → False :=
  fun h2704 h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2704 h2704)) (rowBound61 _rows)) rfl

theorem bann2704_1441_2693 (_rows : Prices q) : ¬ hit2704 q → hit1441 q → hit2693 q → False :=
  fun h2704 h1441 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2704 h2704)) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) rfl

theorem bann2704_n2045_1340_2684 (_rows : Prices q) : ¬ hit2704 q → ¬ hit2045 q → hit1340 q → hit2684 q → False :=
  fun _h2704 _h2045 h1340 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2684 h2684))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2704_n2075_1494_2699 (_rows : Prices q) : ¬ hit2704 q → ¬ hit2075 q → hit1494 q → hit2699 q → False :=
  fun _h2704 _h2075 h1494 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2699 h2699))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2705_2708 (_rows : Prices q) : ¬ hit2705 q → hit2708 q → False :=
  fun h2705 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2705 h2705)) (rowBound63 _rows)) rfl

theorem bann2705_2707 (_rows : Prices q) : ¬ hit2705 q → hit2707 q → False :=
  fun h2705 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2705 h2705)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem bann2705_2703 (_rows : Prices q) : ¬ hit2705 q → hit2703 q → False :=
  fun h2705 h2703 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2705 h2705)) (rowBound95 _rows)) rfl

theorem bann2705_2320_2726 (_rows : Prices q) : ¬ hit2705 q → hit2320 q → hit2726 q → False :=
  fun h2705 h2320 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2705 h2705)) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2705_2227_2805 (_rows : Prices q) : ¬ hit2705 q → hit2227 q → hit2805 q → False :=
  fun h2705 h2227 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2705 h2705)) (Strict.weak (up2805 h2805))) (rowBound64 _rows)) rfl

theorem bann2705_2220_2724 (_rows : Prices q) : ¬ hit2705 q → hit2220 q → hit2724 q → False :=
  fun h2705 h2220 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2705 h2705)) (Strict.weak (up2724 h2724))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann2705_2172 (_rows : Prices q) : ¬ hit2705 q → hit2172 q → False :=
  fun h2705 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2705 h2705)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2705_2170 (_rows : Prices q) : ¬ hit2705 q → hit2170 q → False :=
  fun h2705 h2170 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2705 h2705)) (rowBound61 _rows)) rfl

theorem bann2705_1897_2727 (_rows : Prices q) : ¬ hit2705 q → hit1897 q → hit2727 q → False :=
  fun h2705 h1897 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2705 h2705)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2705_1892_2726 (_rows : Prices q) : ¬ hit2705 q → hit1892 q → hit2726 q → False :=
  fun h2705 h1892 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2705 h2705)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2705_1887_2726 (_rows : Prices q) : ¬ hit2705 q → hit1887 q → hit2726 q → False :=
  fun h2705 h1887 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2705 h2705)) (down2705 h2705)) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2705_n1596_1665_2294 (_rows : Prices q) : ¬ hit2705 q → ¬ hit1596 q → hit1665 q → hit2294 q → False :=
  fun h2705 h1596 h1665 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2705 h2705)) (down1596 h1596)) (Strict.weak (up2294 h2294))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2705_n2285_n2226_1945_2227 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2285 q → ¬ hit2226 q → hit1945 q → hit2227 q → False :=
  fun h2705 h2285 h2226 h1945 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2705 h2705)) (down2285 h2285)) (down2226 h2226)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) rfl

theorem bann2705_n2365_1290_2685 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2365 q → hit1290 q → hit2685 q → False :=
  fun h2705 h2365 h1290 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2705 h2705)) (down2365 h2365)) (Strict.weak (up2685 h2685))) rfl

theorem bann2705_n2685_2163_2726 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2685 q → hit2163 q → hit2726 q → False :=
  fun h2705 h2685 h2163 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2705 h2705)) (down2685 h2685)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2706_2287_2705 (_rows : Prices q) : ¬ hit2706 q → hit2287 q → hit2705 q → False :=
  fun h2706 h2287 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2706 h2706)) (Strict.weak (up2287 h2287))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2706_2283_2705 (_rows : Prices q) : ¬ hit2706 q → hit2283 q → hit2705 q → False :=
  fun h2706 _h2283 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2706 h2706)) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2706_1898 (_rows : Prices q) : ¬ hit2706 q → hit1898 q → False :=
  fun h2706 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2706 h2706)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2706_1896_2727 (_rows : Prices q) : ¬ hit2706 q → hit1896 q → hit2727 q → False :=
  fun h2706 h1896 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2706 h2706)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) rfl

theorem bann2706_1893_2726 (_rows : Prices q) : ¬ hit2706 q → hit1893 q → hit2726 q → False :=
  fun h2706 h1893 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2706 h2706)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) rfl

theorem bann2706_1892_2795 (_rows : Prices q) : ¬ hit2706 q → hit1892 q → hit2795 q → False :=
  fun h2706 h1892 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2706 h2706)) (Strict.weak (up1892 h1892))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2706_1892_2724 (_rows : Prices q) : ¬ hit2706 q → hit1892 q → hit2724 q → False :=
  fun h2706 h1892 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2706 h2706)) (Strict.weak (up1892 h1892))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2706_1734_2285_2364_2726 (_rows : Prices q) : ¬ hit2706 q → hit1734 q → hit2285 q → hit2364 q → hit2726 q → False :=
  fun h2706 h1734 h2285 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2706 h2706)) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2706_n2225_2010_2227 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2225 q → hit2010 q → hit2227 q → False :=
  fun h2706 h2225 h2010 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2706 h2706)) (down2706 h2706)) (down2225 h2225)) (down2225 h2225)) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2706_n2226_2285_2726 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2226 q → hit2285 q → hit2726 q → False :=
  fun h2706 h2226 h2285 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2706 h2706)) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up2285 h2285))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2706_n2545_1597_2227 (_rows : Prices q) : ¬ hit2706 q → ¬ hit2545 q → hit1597 q → hit2227 q → False :=
  fun h2706 h2545 h1597 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2706 h2706)) (down2706 h2706)) (down2545 h2545)) (down2545 h2545)) (Strict.weak (up2227 h2227))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2711_1907 (_rows : Prices q) : ¬ hit2711 q → hit1907 q → False :=
  fun h2711 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2711 h2711)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2712_1585_2158 (_rows : Prices q) : ¬ hit2712 q → hit1585 q → hit2158 q → False :=
  fun h2712 h1585 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2712 h2712)) (Strict.weak (up2158 h2158))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2712_n2267_2319_2795 (_rows : Prices q) : ¬ hit2712 q → ¬ hit2267 q → hit2319 q → hit2795 q → False :=
  fun h2712 h2267 h2319 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2712 h2712)) (down2267 h2267)) (Strict.weak (up2319 h2319))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem bann2712_n2297_n2283_2272_2320_2726 (_rows : Prices q) : ¬ hit2712 q → ¬ hit2297 q → ¬ hit2283 q → hit2272 q → hit2320 q → hit2726 q → False :=
  fun h2712 h2297 h2283 h2272 h2320 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2712 h2712)) (down2297 h2297)) (down2283 h2283)) (Strict.weak (up2272 h2272))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem bann2712_n2365_1691_2726 (_rows : Prices q) : ¬ hit2712 q → ¬ hit2365 q → hit1691 q → hit2726 q → False :=
  fun h2712 h2365 h1691 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2712 h2712)) (down2365 h2365)) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem bann2713_2063_2702 (_rows : Prices q) : ¬ hit2713 q → hit2063 q → hit2702 q → False :=
  fun h2713 h2063 h2702 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2713 h2713)) (Strict.weak (up2702 h2702))) rfl

theorem bann2713_2043_2699 (_rows : Prices q) : ¬ hit2713 q → hit2043 q → hit2699 q → False :=
  fun h2713 h2043 h2699 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2713 h2713)) (Strict.weak (up2699 h2699))) rfl

theorem bann2713_2021_2699 (_rows : Prices q) : ¬ hit2713 q → hit2021 q → hit2699 q → False :=
  fun h2713 h2021 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2713 h2713)) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) rfl

theorem bann2713_1653_2063 (_rows : Prices q) : ¬ hit2713 q → hit1653 q → hit2063 q → False :=
  fun h2713 h1653 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2713 h2713)) (Strict.weak (up2063 h2063))) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2713_1345_2246 (_rows : Prices q) : ¬ hit2713 q → hit1345 q → hit2246 q → False :=
  fun h2713 h1345 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2713 h2713)) (Strict.weak (up2246 h2246))) (rowBound88 _rows)) rfl

theorem bann2713_n2226_2457_2726 (_rows : Prices q) : ¬ hit2713 q → ¬ hit2226 q → hit2457 q → hit2726 q → False :=
  fun h2713 h2226 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2713 h2713)) (down2226 h2226)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) rfl

theorem bann2713_n2280_n1334_1345 (_rows : Prices q) : ¬ hit2713 q → ¬ hit2280 q → ¬ hit1334 q → hit1345 q → False :=
  fun h2713 h2280 h1334 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2713 h2713)) (down2280 h2280)) (down1334 h1334)) rfl

theorem bann2717_2719 (_rows : Prices q) : ¬ hit2717 q → hit2719 q → False :=
  fun h2717 h2719 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2717 h2717)) (rowBound61 _rows)) rfl

theorem bann2719_1655_2220 (_rows : Prices q) : ¬ hit2719 q → hit1655 q → hit2220 q → False :=
  fun h2719 h1655 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2719 h2719)) (Strict.weak (up2220 h2220))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2719_1633 (_rows : Prices q) : ¬ hit2719 q → hit1633 q → False :=
  fun h2719 h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down2719 h2719)) (rowBound60 _rows)) rfl

theorem bann2719_1345_1571_2466_2727 (_rows : Prices q) : ¬ hit2719 q → hit1345 q → hit1571 q → hit2466 q → hit2727 q → False :=
  fun h2719 h1345 h1571 h2466 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2719 h2719)) (Strict.weak (up1571 h1571))) (Strict.weak (up2466 h2466))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) rfl

theorem bann2724_2795_2803 (_rows : Prices q) : ¬ hit2724 q → hit2795 q → hit2803 q → False :=
  fun h2724 h2795 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2724 h2724)) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) rfl

theorem bann2724_2795_2802 (_rows : Prices q) : ¬ hit2724 q → hit2795 q → hit2802 q → False :=
  fun h2724 h2795 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2724 h2724)) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2724_2730 (_rows : Prices q) : ¬ hit2724 q → hit2730 q → False :=
  fun h2724 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2724 h2724)) (rowBound58 _rows)) rfl

theorem bann2724_2727_2804 (_rows : Prices q) : ¬ hit2724 q → hit2727 q → hit2804 q → False :=
  fun h2724 h2727 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2724 h2724)) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) rfl

theorem bann2724_2726 (_rows : Prices q) : ¬ hit2724 q → hit2726 q → False :=
  fun h2724 h2726 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2724 h2724)) (rowBound61 _rows)) rfl

theorem bann2724_2725 (_rows : Prices q) : ¬ hit2724 q → hit2725 q → False :=
  fun h2724 h2725 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2724 h2724)) (rowBound63 _rows)) rfl

theorem bann2724_1880_2351_2727 (_rows : Prices q) : ¬ hit2724 q → hit1880 q → hit2351 q → hit2727 q → False :=
  fun h2724 h1880 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2724 h2724)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2724_1880_2282_2727 (_rows : Prices q) : ¬ hit2724 q → hit1880 q → hit2282 q → hit2727 q → False :=
  fun h2724 h1880 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2724 h2724)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2724_1436_2792 (_rows : Prices q) : ¬ hit2724 q → hit1436 q → hit2792 q → False :=
  fun h2724 h1436 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2724 h2724)) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2726_2730 (_rows : Prices q) : ¬ hit2726 q → hit2730 q → False :=
  fun h2726 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2726 h2726)) (rowBound59 _rows)) rfl

theorem bann2726_2728 (_rows : Prices q) : ¬ hit2726 q → hit2728 q → False :=
  fun h2726 h2728 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2726 h2726)) (rowBound63 _rows)) rfl

theorem bann2726_2226_2703 (_rows : Prices q) : ¬ hit2726 q → hit2226 q → hit2703 q → False :=
  fun h2726 h2226 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2726 h2726)) (Strict.weak (up2703 h2703))) (rowBound90 _rows)) rfl

theorem bann2726_2226_2227_2802 (_rows : Prices q) : ¬ hit2726 q → hit2226 q → hit2227 q → hit2802 q → False :=
  fun h2726 h2226 h2227 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2726 h2726)) (Strict.weak (up2227 h2227))) (Strict.weak (up2802 h2802))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2726_1939_2319_2795 (_rows : Prices q) : ¬ hit2726 q → hit1939 q → hit2319 q → hit2795 q → False :=
  fun h2726 h1939 h2319 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2726 h2726)) (Strict.weak (up1939 h1939))) (Strict.weak (up2319 h2319))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2726_1855_2015_2227 (_rows : Prices q) : ¬ hit2726 q → hit1855 q → hit2015 q → hit2227 q → False :=
  fun h2726 h1855 h2015 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2726 h2726)) (Strict.weak (up1855 h1855))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2726_1803_2795 (_rows : Prices q) : ¬ hit2726 q → hit1803 q → hit2795 q → False :=
  fun _h2726 h1803 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2726_1640_1852_2795 (_rows : Prices q) : ¬ hit2726 q → hit1640 q → hit1852 q → hit2795 q → False :=
  fun h2726 h1640 h1852 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2726 h2726)) (Strict.weak (up1852 h1852))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem bann2726_1540_2795_2803 (_rows : Prices q) : ¬ hit2726 q → hit1540 q → hit2795 q → hit2803 q → False :=
  fun _h2726 h1540 h2795 _h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2726_1534_1759_1945_2225 (_rows : Prices q) : ¬ hit2726 q → hit1534 q → hit1759 q → hit1945 q → hit2225 q → False :=
  fun _h2726 h1534 _h1759 h1945 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2726_1345_2650_2781 (_rows : Prices q) : ¬ hit2726 q → hit1345 q → hit2650 q → hit2781 q → False :=
  fun h2726 h1345 h2650 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (Strict.weak (up2650 h2650))) (Strict.weak (up2781 h2781))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_1345_2129_2581_2650 (_rows : Prices q) : ¬ hit2726 q → hit1345 q → hit2129 q → hit2581 q → hit2650 q → False :=
  fun h2726 h1345 h2129 h2581 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (Strict.weak (up2129 h2129))) (Strict.weak (up2581 h2581))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_1345_1896_2578_2650 (_rows : Prices q) : ¬ hit2726 q → hit1345 q → hit1896 q → hit2578 q → hit2650 q → False :=
  fun h2726 h1345 h1896 h2578 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (Strict.weak (up1345 h1345))) (Strict.weak (up1896 h1896))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_1345_1893_1939_2355_2591_2650 (_rows : Prices q) : ¬ hit2726 q → hit1345 q → hit1893 q → hit1939 q → hit2355 q → hit2591 q → hit2650 q → False :=
  fun h2726 h1345 h1893 h1939 h2355 h2591 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up1939 h1939))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2591 h2591))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_n1584_2802 (_rows : Prices q) : ¬ hit2726 q → ¬ hit1584 q → hit2802 q → False :=
  fun h2726 h1584 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2726 h2726)) (down1584 h1584)) (rowBound97 _rows)) rfl

theorem bann2726_n1896_1894_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit1896 q → hit1894 q → hit2650 q → False :=
  fun h2726 h1896 h1894 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2726 h2726)) (down1896 h1896)) (Strict.weak (up2650 h2650))) rfl

theorem bann2726_n1896_1892_2795 (_rows : Prices q) : ¬ hit2726 q → ¬ hit1896 q → hit1892 q → hit2795 q → False :=
  fun h2726 h1896 h1892 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2726 h2726)) (down1896 h1896)) (Strict.weak (up1892 h1892))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2726_n2010_2003_2795 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2010 q → hit2003 q → hit2795 q → False :=
  fun h2726 h2010 h2003 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2726 h2726)) (down2726 h2726)) (down2010 h2010)) (Strict.weak (up2003 h2003))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2726_n2010_2002_2795 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2010 q → hit2002 q → hit2795 q → False :=
  fun h2726 h2010 h2002 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2726 h2726)) (down2726 h2726)) (down2010 h2010)) (Strict.weak (up2002 h2002))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2726_n2010_1820_2795 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2010 q → hit1820 q → hit2795 q → False :=
  fun h2726 h2010 h1820 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2726 h2726)) (down2726 h2726)) (down2010 h2010)) (Strict.weak (up1820 h1820))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2726_n2021_1345_1989_2129_2354_2457_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2021 q → hit1345 q → hit1989 q → hit2129 q → hit2354 q → hit2457 q → hit2650 q → False :=
  fun h2726 h2021 h1345 h1989 _h2129 _h2354 h2457 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2457 h2457))) (Strict.weak (up2650 h2650))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2726_n2021_1345_1989_2129_2354_2454_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2021 q → hit1345 q → hit1989 q → hit2129 q → hit2354 q → hit2454 q → hit2650 q → False :=
  fun h2726 h2021 h1345 h1989 h2129 h2354 h2454 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2726_n2021_1345_1989_2129_2354_2412_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2021 q → hit1345 q → hit1989 q → hit2129 q → hit2354 q → hit2412 q → hit2650 q → False :=
  fun h2726 h2021 h1345 h1989 _h2129 _h2354 h2412 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2726_n2021_1345_1939_1989_2129_2354_2456_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2021 q → hit1345 q → hit1939 q → hit1989 q → hit2129 q → hit2354 q → hit2456 q → hit2650 q → False :=
  fun h2726 h2021 h1345 h1939 h1989 h2129 h2354 h2456 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2726_n2226_1345_1893_1939_2129_2355_2584_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2226 q → hit1345 q → hit1893 q → hit1939 q → hit2129 q → hit2355 q → hit2584 q → hit2650 q → False :=
  fun _h2726 h2226 _h1345 h1893 h1939 h2129 _h2355 h2584 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2226 h2226)) (down2226 h2226)) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2726_n2226_n1384_1345_2444_2578_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2226 q → ¬ hit1384 q → hit1345 q → hit2444 q → hit2578 q → hit2650 q → False :=
  fun _h2726 h2226 _h1384 _h1345 h2444 _h2578 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2226 h2226)) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2726_n2227_1901_2795 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2227 q → hit1901 q → hit2795 q → False :=
  fun _h2726 _h2227 h1901 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2726_n2282_2364_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2282 q → hit2364 q → hit2650 q → False :=
  fun h2726 h2282 h2364 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2726 h2726)) (down2282 h2282)) (Strict.weak (up2650 h2650))) rfl

theorem bann2726_n2282_1345_1939_1989_2077_2355_2426_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2282 q → hit1345 q → hit1939 q → hit1989 q → hit2077 q → hit2355 q → hit2426 q → hit2650 q → False :=
  fun h2726 h2282 h1345 h1939 h1989 h2077 h2355 h2426 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2282 h2282)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1939 h1939))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2426 h2426))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2726_n2282_n2021_1345_1989_2129_2354_2452_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2282 q → ¬ hit2021 q → hit1345 q → hit1989 q → hit2129 q → hit2354 q → hit2452 q → hit2650 q → False :=
  fun h2726 h2282 h2021 h1345 h1989 h2129 h2354 h2452 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2282 h2282)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2452 h2452))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_n2282_n2021_1345_1939_2017_2355_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2282 q → ¬ hit2021 q → hit1345 q → hit1939 q → hit2017 q → hit2355 q → hit2650 q → False :=
  fun h2726 _h2282 h2021 h1345 h1939 h2017 h2355 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1939 h1939))) (Strict.weak (up2017 h2017))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_n2282_n2021_1345_1939_1989_2129_2354_2426_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2282 q → ¬ hit2021 q → hit1345 q → hit1939 q → hit1989 q → hit2129 q → hit2354 q → hit2426 q → hit2650 q → False :=
  fun h2726 h2282 h2021 h1345 h1939 h1989 h2129 h2354 h2426 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2282 h2282)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (down2021 h2021)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1939 h1939))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2426 h2426))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_n2285_2367_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2285 q → hit2367 q → hit2650 q → False :=
  fun h2726 h2285 h2367 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2726 h2726)) (down2285 h2285)) (Strict.weak (up2650 h2650))) rfl

theorem bann2726_n2354_n2282_n2077_1345_1939_2355_2426_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2354 q → ¬ hit2282 q → ¬ hit2077 q → hit1345 q → hit1939 q → hit2355 q → hit2426 q → hit2650 q → False :=
  fun h2726 h2354 h2282 h2077 h1345 h1939 h2355 h2426 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2726 h2726)) (down2354 h2354)) (down2354 h2354)) (down2282 h2282)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1939 h1939))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2426 h2426))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_n2502_1345_1893_2355_2591_2650 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2502 q → hit1345 q → hit1893 q → hit2355 q → hit2591 q → hit2650 q → False :=
  fun h2726 h2502 h1345 h1893 h2355 h2591 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2726 h2726)) (down2726 h2726)) (down2502 h2502)) (Strict.weak (up1345 h1345))) (Strict.weak (up1893 h1893))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2591 h2591))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2726_n2696_2704_2795 (_rows : Prices q) : ¬ hit2726 q → ¬ hit2696 q → hit2704 q → hit2795 q → False :=
  fun _h2726 h2696 h2704 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2696 h2696)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem bann2727_2795_2797 (_rows : Prices q) : ¬ hit2727 q → hit2795 q → hit2797 q → False :=
  fun h2727 h2795 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2727 h2727)) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2727_2793_2795 (_rows : Prices q) : ¬ hit2727 q → hit2793 q → hit2795 q → False :=
  fun h2727 h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2727 h2727)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2727_2731 (_rows : Prices q) : ¬ hit2727 q → hit2731 q → False :=
  fun h2727 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2727 h2727)) (rowBound59 _rows)) rfl

theorem bann2727_2726 (_rows : Prices q) : ¬ hit2727 q → hit2726 q → False :=
  fun h2727 h2726 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2727 h2727)) (rowBound93 _rows)) rfl

theorem bann2727_2725 (_rows : Prices q) : ¬ hit2727 q → hit2725 q → False :=
  fun h2727 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2727 h2727)) (down2727 h2727)) (Strict.weak (up2725 h2725))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_2724_2798 (_rows : Prices q) : ¬ hit2727 q → hit2724 q → hit2798 q → False :=
  fun h2727 h2724 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2727 h2727)) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2727_2359_2650 (_rows : Prices q) : ¬ hit2727 q → hit2359 q → hit2650 q → False :=
  fun h2727 h2359 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2727 h2727)) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2727_2358_2792 (_rows : Prices q) : ¬ hit2727 q → hit2358 q → hit2792 q → False :=
  fun h2727 h2358 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2727 h2727)) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2727_1951_2227 (_rows : Prices q) : ¬ hit2727 q → hit1951 q → hit2227 q → False :=
  fun h2727 h1951 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2727 h2727)) (Strict.weak (up1951 h1951))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2727_1938_2004_2319_2795 (_rows : Prices q) : ¬ hit2727 q → hit1938 q → hit2004 q → hit2319 q → hit2795 q → False :=
  fun h2727 h1938 h2004 h2319 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2727 h2727)) (down2727 h2727)) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2319 h2319))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2727_1896_2058_2724 (_rows : Prices q) : ¬ hit2727 q → hit1896 q → hit2058 q → hit2724 q → False :=
  fun h2727 h1896 h2058 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2727 h2727)) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2727_1893_2364_2795 (_rows : Prices q) : ¬ hit2727 q → hit1893 q → hit2364 q → hit2795 q → False :=
  fun h2727 h1893 h2364 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2727 h2727)) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2727_1665_2724 (_rows : Prices q) : ¬ hit2727 q → hit1665 q → hit2724 q → False :=
  fun h2727 h1665 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2727 h2727)) (Strict.weak (up2724 h2724))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1662_2724 (_rows : Prices q) : ¬ hit2727 q → hit1662 q → hit2724 q → False :=
  fun h2727 h1662 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2727 h2727)) (Strict.weak (up2724 h2724))) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1660_2724 (_rows : Prices q) : ¬ hit2727 q → hit1660 q → hit2724 q → False :=
  fun h2727 h1660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2727 h2727)) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1659_2724 (_rows : Prices q) : ¬ hit2727 q → hit1659 q → hit2724 q → False :=
  fun h2727 h1659 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2727 h2727)) (Strict.weak (up2724 h2724))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1657_2724 (_rows : Prices q) : ¬ hit2727 q → hit1657 q → hit2724 q → False :=
  fun h2727 h1657 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2727 h2727)) (Strict.weak (up2724 h2724))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1655_2693 (_rows : Prices q) : ¬ hit2727 q → hit1655 q → hit2693 q → False :=
  fun h2727 h1655 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2727 h2727)) (Strict.weak (up2693 h2693))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1653_2795 (_rows : Prices q) : ¬ hit2727 q → hit1653 q → hit2795 q → False :=
  fun h2727 h1653 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2727 h2727)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann2727_1652_2795 (_rows : Prices q) : ¬ hit2727 q → hit1652 q → hit2795 q → False :=
  fun h2727 h1652 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2727 h2727)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) rfl

theorem bann2727_1649_2795 (_rows : Prices q) : ¬ hit2727 q → hit1649 q → hit2795 q → False :=
  fun h2727 h1649 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2727 h2727)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) rfl

theorem bann2727_1635_2724 (_rows : Prices q) : ¬ hit2727 q → hit1635 q → hit2724 q → False :=
  fun h2727 h1635 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2727 h2727)) (down2727 h2727)) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2727_1345_2355_2650 (_rows : Prices q) : ¬ hit2727 q → hit1345 q → hit2355 q → hit2650 q → False :=
  fun h2727 h1345 h2355 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2727 h2727)) (Strict.weak (up2355 h2355))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2727_1345_2129_2354_2650 (_rows : Prices q) : ¬ hit2727 q → hit1345 q → hit2129 q → hit2354 q → hit2650 q → False :=
  fun h2727 h1345 h2129 h2354 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2727 h2727)) (Strict.weak (up2129 h2129))) (Strict.weak (up2354 h2354))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2727_n1316_1345_2650 (_rows : Prices q) : ¬ hit2727 q → ¬ hit1316 q → hit1345 q → hit2650 q → False :=
  fun h2727 h1316 h1345 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2727 h2727)) (down1316 h1316)) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2727_n1584_2803 (_rows : Prices q) : ¬ hit2727 q → ¬ hit1584 q → hit2803 q → False :=
  fun h2727 h1584 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2727 h2727)) (down1584 h1584)) (rowBound97 _rows)) rfl

theorem bann2727_n1588_1401_2724 (_rows : Prices q) : ¬ hit2727 q → ¬ hit1588 q → hit1401 q → hit2724 q → False :=
  fun h2727 h1588 h1401 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2727 h2727)) (down2727 h2727)) (down1588 h1588)) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) rfl

theorem bann2727_n1896_1892_2227 (_rows : Prices q) : ¬ hit2727 q → ¬ hit1896 q → hit1892 q → hit2227 q → False :=
  fun _h2727 h1896 h1892 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1896 h1896)) (down1896 h1896)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2727_n2225_n1898_1808_2795 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2225 q → ¬ hit1898 q → hit1808 q → hit2795 q → False :=
  fun h2727 _h2225 h1898 h1808 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2727 h2727)) (down2727 h2727)) (down1898 h1898)) (Strict.weak (up1808 h1808))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2727_n2225_n1898_1802_2795 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2225 q → ¬ hit1898 q → hit1802 q → hit2795 q → False :=
  fun h2727 h2225 h1898 h1802 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2727 h2727)) (down2727 h2727)) (down2727 h2727)) (down2727 h2727)) (down2225 h2225)) (down2225 h2225)) (down1898 h1898)) (Strict.weak (up1802 h1802))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2727_n2265_2355_2650 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2265 q → hit2355 q → hit2650 q → False :=
  fun h2727 h2265 h2355 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2727 h2727)) (down2265 h2265)) (Strict.weak (up2650 h2650))) rfl

theorem bann2727_n2282_2364_2795 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2282 q → hit2364 q → hit2795 q → False :=
  fun h2727 h2282 h2364 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2727 h2727)) (down2282 h2282)) (Strict.weak (up2795 h2795))) rfl

theorem bann2727_n2285_2367_2795 (_rows : Prices q) : ¬ hit2727 q → ¬ hit2285 q → hit2367 q → hit2795 q → False :=
  fun h2727 h2285 h2367 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2727 h2727)) (down2285 h2285)) (Strict.weak (up2795 h2795))) rfl

theorem bann2740_1917_2727 (_rows : Prices q) : ¬ hit2740 q → hit1917 q → hit2727 q → False :=
  fun h2740 h1917 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2740 h2740)) (down2740 h2740)) (Strict.weak (up1917 h1917))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem bann2740_1571_2795 (_rows : Prices q) : ¬ hit2740 q → hit1571 q → hit2795 q → False :=
  fun h2740 h1571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2740 h2740)) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2740_n1755_1750_2727 (_rows : Prices q) : ¬ hit2740 q → ¬ hit1755 q → hit1750 q → hit2727 q → False :=
  fun h2740 h1755 h1750 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2740 h2740)) (down1755 h1755)) (Strict.weak (up2727 h2727))) rfl

theorem bann2741_1571_2727 (_rows : Prices q) : ¬ hit2741 q → hit1571 q → hit2727 q → False :=
  fun h2741 h1571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2741 h2741)) (Strict.weak (up2727 h2727))) (rowBound61 _rows)) rfl

theorem bann2742_2756 (_rows : Prices q) : ¬ hit2742 q → hit2756 q → False :=
  fun h2742 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2742 h2742)) (rowBound57 _rows)) rfl

theorem bann2742_1750_2058 (_rows : Prices q) : ¬ hit2742 q → hit1750 q → hit2058 q → False :=
  fun h2742 h1750 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2742 h2742)) (Strict.weak (up2058 h2058))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2742_n1898_1750_2795 (_rows : Prices q) : ¬ hit2742 q → ¬ hit1898 q → hit1750 q → hit2795 q → False :=
  fun h2742 h1898 h1750 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2742 h2742)) (down2742 h2742)) (down1898 h1898)) (Strict.weak (up1750 h1750))) (Strict.weak (up2795 h2795))) rfl

theorem bann2746_2179 (_rows : Prices q) : ¬ hit2746 q → hit2179 q → False :=
  fun h2746 h2179 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2746 h2746)) (rowBound61 _rows)) rfl

theorem bann2751_2180 (_rows : Prices q) : ¬ hit2751 q → hit2180 q → False :=
  fun h2751 h2180 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2751 h2751)) (rowBound61 _rows)) rfl

theorem bann2751_1956_2727 (_rows : Prices q) : ¬ hit2751 q → hit1956 q → hit2727 q → False :=
  fun h2751 h1956 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2751 h2751)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2751_1938_2727 (_rows : Prices q) : ¬ hit2751 q → hit1938 q → hit2727 q → False :=
  fun h2751 h1938 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2751 h2751)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) rfl

theorem bann2751_1938_2364_2696 (_rows : Prices q) : ¬ hit2751 q → hit1938 q → hit2364 q → hit2696 q → False :=
  fun h2751 h1938 h2364 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2751 h2751)) (Strict.weak (up2364 h2364))) (Strict.weak (up2696 h2696))) (rowBound95 _rows)) rfl

theorem bann2751_1937_2063_2727 (_rows : Prices q) : ¬ hit2751 q → hit1937 q → hit2063 q → hit2727 q → False :=
  fun h2751 h1937 _h2063 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2751 h2751)) (down2751 h2751)) (down2751 h2751)) (Strict.weak (up1937 h1937))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem bann2751_n1892_1771_2004 (_rows : Prices q) : ¬ hit2751 q → ¬ hit1892 q → hit1771 q → hit2004 q → False :=
  fun _h2751 h1892 h1771 _h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1892 h1892)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem bann2751_n1892_1770_2004 (_rows : Prices q) : ¬ hit2751 q → ¬ hit1892 q → hit1770 q → hit2004 q → False :=
  fun h2751 h1892 h1770 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2751 h2751)) (down1892 h1892)) (Strict.weak (up2004 h2004))) (rowBound60 _rows)) rfl

theorem bann2751_n1892_1762_2004 (_rows : Prices q) : ¬ hit2751 q → ¬ hit1892 q → hit1762 q → hit2004 q → False :=
  fun h2751 h1892 h1762 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2751 h2751)) (down2751 h2751)) (down1892 h1892)) (Strict.weak (up1762 h1762))) (Strict.weak (up2004 h2004))) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2751_n1938_1345_1923_2795 (_rows : Prices q) : ¬ hit2751 q → ¬ hit1938 q → hit1345 q → hit1923 q → hit2795 q → False :=
  fun h2751 h1938 h1345 h1923 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2751 h2751)) (down1938 h1938)) (Strict.weak (up1923 h1923))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2751_n2165_2061_2697_2726 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2165 q → hit2061 q → hit2697 q → hit2726 q → False :=
  fun h2751 h2165 h2061 h2697 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2751 h2751)) (down2165 h2165)) (down2165 h2165)) (Strict.weak (up2697 h2697))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound64 _rows)) rfl

theorem bann2751_n2227_2367_2726 (_rows : Prices q) : ¬ hit2751 q → ¬ hit2227 q → hit2367 q → hit2726 q → False :=
  fun h2751 h2227 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2751 h2751)) (down2227 h2227)) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) rfl

theorem bann2752_2750 (_rows : Prices q) : ¬ hit2752 q → hit2750 q → False :=
  fun h2752 h2750 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2752 h2752)) (rowBound95 _rows)) rfl

theorem bann2752_2226_2802 (_rows : Prices q) : ¬ hit2752 q → hit2226 q → hit2802 q → False :=
  fun h2752 h2226 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2752 h2752)) (Strict.weak (up2802 h2802))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2752_2181 (_rows : Prices q) : ¬ hit2752 q → hit2181 q → False :=
  fun h2752 h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2752 h2752)) (rowBound61 _rows)) rfl

theorem bann2752_1942_2726 (_rows : Prices q) : ¬ hit2752 q → hit1942 q → hit2726 q → False :=
  fun h2752 h1942 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2752 h2752)) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2752_1759_2258 (_rows : Prices q) : ¬ hit2752 q → hit1759 q → hit2258 q → False :=
  fun h2752 h1759 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2752 h2752)) (Strict.weak (up2258 h2258))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2756_2753 (_rows : Prices q) : ¬ hit2756 q → hit2753 q → False :=
  fun h2756 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2756 h2756)) (Strict.weak (up2753 h2753))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2757_2063_2751 (_rows : Prices q) : ¬ hit2757 q → hit2063 q → hit2751 q → False :=
  fun h2757 h2063 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2757 h2757)) (Strict.weak (up2751 h2751))) (rowBound61 _rows)) rfl

theorem bann2757_1956_2795 (_rows : Prices q) : ¬ hit2757 q → hit1956 q → hit2795 q → False :=
  fun h2757 h1956 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2757 h2757)) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2757_1701_2575_2727 (_rows : Prices q) : ¬ hit2757 q → hit1701 q → hit2575 q → hit2727 q → False :=
  fun h2757 h1701 h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2757 h2757)) (Strict.weak (up2575 h2575))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2757_1665_2746 (_rows : Prices q) : ¬ hit2757 q → hit1665 q → hit2746 q → False :=
  fun h2757 h1665 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2757 h2757)) (down2757 h2757)) (Strict.weak (up1665 h1665))) (Strict.weak (up2746 h2746))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2757_n2045_2063_2177 (_rows : Prices q) : ¬ hit2757 q → ¬ hit2045 q → hit2063 q → hit2177 q → False :=
  fun h2757 h2045 h2063 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2757 h2757)) (down2045 h2045)) (Strict.weak (up2177 h2177))) (rowBound61 _rows)) rfl

theorem bann2757_n2063_1665_2061_2575 (_rows : Prices q) : ¬ hit2757 q → ¬ hit2063 q → hit1665 q → hit2061 q → hit2575 q → False :=
  fun h2757 h2063 h1665 h2061 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2757 h2757)) (down2063 h2063)) (Strict.weak (up2061 h2061))) (Strict.weak (up2575 h2575))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2757_n2338_2351_2727 (_rows : Prices q) : ¬ hit2757 q → ¬ hit2338 q → hit2351 q → hit2727 q → False :=
  fun h2757 h2338 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2757 h2757)) (down2338 h2338)) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2762_2004_2429_2727 (_rows : Prices q) : ¬ hit2762 q → hit2004 q → hit2429 q → hit2727 q → False :=
  fun _h2762 h2004 h2429 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2762_n2545_2570_2795 (_rows : Prices q) : ¬ hit2762 q → ¬ hit2545 q → hit2570 q → hit2795 q → False :=
  fun h2762 h2545 h2570 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2762 h2762)) (down2545 h2545)) (Strict.weak (up2570 h2570))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem bann2769_2004_2727 (_rows : Prices q) : ¬ hit2769 q → hit2004 q → hit2727 q → False :=
  fun h2769 h2004 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2769 h2769)) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) rfl

theorem bann2769_1333_2759 (_rows : Prices q) : ¬ hit2769 q → hit1333 q → hit2759 q → False :=
  fun h2769 h1333 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2769 h2769)) (down2769 h2769)) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound66 _rows)) rfl

theorem bann2773_1656 (_rows : Prices q) : ¬ hit2773 q → hit1656 q → False :=
  fun h2773 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down2773 h2773)) (rowBound60 _rows)) rfl

theorem bann2777_1345_2267_2769 (_rows : Prices q) : ¬ hit2777 q → hit1345 q → hit2267 q → hit2769 q → False :=
  fun h2777 h1345 h2267 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2777 h2777)) (Strict.weak (up2267 h2267))) (Strict.weak (up2769 h2769))) (rowBound95 _rows)) rfl

theorem bann2777_1345_2267_2759 (_rows : Prices q) : ¬ hit2777 q → hit1345 q → hit2267 q → hit2759 q → False :=
  fun h2777 h1345 h2267 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2777 h2777)) (Strict.weak (up1345 h1345))) (Strict.weak (up2267 h2267))) (Strict.weak (up2759 h2759))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2781_2797 (_rows : Prices q) : ¬ hit2781 q → hit2797 q → False :=
  fun h2781 h2797 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2781 h2781)) (rowBound57 _rows)) rfl

theorem bann2781_2784 (_rows : Prices q) : ¬ hit2781 q → hit2784 q → False :=
  fun h2781 h2784 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2781 h2781)) (rowBound59 _rows)) rfl

theorem bann2781_2719 (_rows : Prices q) : ¬ hit2781 q → hit2719 q → False :=
  fun h2781 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2781 h2781)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem bann2781_2505_2704 (_rows : Prices q) : ¬ hit2781 q → hit2505 q → hit2704 q → False :=
  fun h2781 h2505 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2781 h2781)) (Strict.weak (up2704 h2704))) (rowBound98 _rows)) rfl

theorem bann2781_2422_2802 (_rows : Prices q) : ¬ hit2781 q → hit2422 q → hit2802 q → False :=
  fun h2781 h2422 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2781 h2781)) (Strict.weak (up2422 h2422))) (Strict.weak (up2802 h2802))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem bann2781_2225_2457_2802 (_rows : Prices q) : ¬ hit2781 q → hit2225 q → hit2457 q → hit2802 q → False :=
  fun _h2781 h2225 h2457 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2457 h2457))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2781_2220_2575 (_rows : Prices q) : ¬ hit2781 q → hit2220 q → hit2575 q → False :=
  fun h2781 h2220 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2781 h2781)) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2781_2169_2505 (_rows : Prices q) : ¬ hit2781 q → hit2169 q → hit2505 q → False :=
  fun h2781 h2169 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2781 h2781)) (Strict.weak (up2505 h2505))) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann2781_2063_2113_2726 (_rows : Prices q) : ¬ hit2781 q → hit2063 q → hit2113 q → hit2726 q → False :=
  fun h2781 h2063 h2113 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2781 h2781)) (Strict.weak (up2063 h2063))) (Strict.weak (up2113 h2113))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2781_1951_2225 (_rows : Prices q) : ¬ hit2781 q → hit1951 q → hit2225 q → False :=
  fun h2781 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2781 h2781)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann2781_1893_2267_2410_2726 (_rows : Prices q) : ¬ hit2781 q → hit1893 q → hit2267 q → hit2410 q → hit2726 q → False :=
  fun h2781 h1893 h2267 h2410 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2781 h2781)) (Strict.weak (up2267 h2267))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2781_1852_2505 (_rows : Prices q) : ¬ hit2781 q → hit1852 q → hit2505 q → False :=
  fun h2781 h1852 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2781 h2781)) (Strict.weak (up2505 h2505))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2781_1852_2504 (_rows : Prices q) : ¬ hit2781 q → hit1852 q → hit2504 q → False :=
  fun h2781 h1852 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2781 h2781)) (Strict.weak (up2504 h2504))) (rowBound59 _rows)) rfl

theorem bann2781_1760_2063_2099_2389 (_rows : Prices q) : ¬ hit2781 q → hit1760 q → hit2063 q → hit2099 q → hit2389 q → False :=
  fun h2781 h1760 h2063 h2099 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2781 h2781)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2099 h2099))) (Strict.weak (up2389 h2389))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2781_1749_2225 (_rows : Prices q) : ¬ hit2781 q → hit1749 q → hit2225 q → False :=
  fun _h2781 h1749 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2225 h2225))) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem bann2781_1665_2267_2727 (_rows : Prices q) : ¬ hit2781 q → hit1665 q → hit2267 q → hit2727 q → False :=
  fun h2781 h1665 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2781 h2781)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2781_1657_2267_2727 (_rows : Prices q) : ¬ hit2781 q → hit1657 q → hit2267 q → hit2727 q → False :=
  fun h2781 h1657 h2267 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2781 h2781)) (Strict.weak (up2267 h2267))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2781_1650_2267_2726 (_rows : Prices q) : ¬ hit2781 q → hit1650 q → hit2267 q → hit2726 q → False :=
  fun h2781 h1650 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2781 h2781)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2781_1649_2267_2726 (_rows : Prices q) : ¬ hit2781 q → hit1649 q → hit2267 q → hit2726 q → False :=
  fun h2781 h1649 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2781 h2781)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2781_1572_2575 (_rows : Prices q) : ¬ hit2781 q → hit1572 q → hit2575 q → False :=
  fun h2781 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2781 h2781)) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2781_1540 (_rows : Prices q) : ¬ hit2781 q → hit1540 q → False :=
  fun h2781 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2781 h2781)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2781_1345_1896_2578_2650 (_rows : Prices q) : ¬ hit2781 q → hit1345 q → hit1896 q → hit2578 q → hit2650 q → False :=
  fun h2781 h1345 h1896 h2578 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2781 h2781)) (Strict.weak (up1896 h1896))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2781_n1290_1650_2059_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit1290 q → hit1650 q → hit2059 q → hit2726 q → False :=
  fun h2781 h1290 h1650 h2059 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2781 h2781)) (down1290 h1290)) (Strict.weak (up2059 h2059))) (Strict.weak (up2726 h2726))) (rowBound88 _rows)) rfl

theorem bann2781_n1291_1652_2063_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit1291 q → hit1652 q → hit2063 q → hit2726 q → False :=
  fun h2781 h1291 h1652 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2781 h2781)) (down1291 h1291)) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) rfl

theorem bann2781_n2272_2267_2793 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2272 q → hit2267 q → hit2793 q → False :=
  fun h2781 h2272 h2267 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2781 h2781)) (down2272 h2272)) (Strict.weak (up2793 h2793))) rfl

theorem bann2781_n2274_2283_2427_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2274 q → hit2283 q → hit2427 q → hit2726 q → False :=
  fun h2781 h2274 h2283 h2427 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2781 h2781)) (down2274 h2274)) (Strict.weak (up2427 h2427))) (Strict.weak (up2726 h2726))) (rowBound57 _rows)) rfl

theorem bann2781_n2280_2579 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2280 q → hit2579 q → False :=
  fun h2781 h2280 h2579 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2781 h2781)) (down2280 h2280)) rfl

theorem bann2781_n2282_1397_2267_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2282 q → hit1397 q → hit2267 q → hit2726 q → False :=
  fun h2781 h2282 h1397 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2781 h2781)) (down2282 h2282)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound61 _rows)) rfl

theorem bann2781_n2282_n2274_2267_2283_2428_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2282 q → ¬ hit2274 q → hit2267 q → hit2283 q → hit2428 q → hit2726 q → False :=
  fun h2781 h2282 h2274 h2267 h2283 h2428 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2781 h2781)) (down2282 h2282)) (down2274 h2274)) (down2274 h2274)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2428 h2428))) (Strict.weak (up2726 h2726))) rfl

theorem bann2781_n2283_1398_2267_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2283 q → hit1398 q → hit2267 q → hit2726 q → False :=
  fun h2781 h2283 h1398 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2781 h2781)) (down2283 h2283)) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound61 _rows)) rfl

theorem bann2781_n2283_1389_2282_2698_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2283 q → hit1389 q → hit2282 q → hit2698 q → hit2726 q → False :=
  fun h2781 h2283 h1389 h2282 h2698 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2781 h2781)) (down2283 h2283)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2698 h2698))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2781_n2283_1345_2246_2579 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2283 q → hit1345 q → hit2246 q → hit2579 q → False :=
  fun h2781 h2283 h1345 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2781 h2781)) (down2283 h2283)) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (rowBound92 _rows)) rfl

theorem bann2781_n2283_1345_2246_2267_2588 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2283 q → hit1345 q → hit2246 q → hit2267 q → hit2588 q → False :=
  fun h2781 h2283 h1345 h2246 h2267 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2781 h2781)) (down2781 h2781)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up1345 h1345))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2588 h2588))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2781_n2283_1345_1650_2267_2726 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2283 q → hit1345 q → hit1650 q → hit2267 q → hit2726 q → False :=
  fun h2781 h2283 h1345 h1650 h2267 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2781 h2781)) (down2283 h2283)) (Strict.weak (up1650 h1650))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2781_n2283_n2280_1345_2169_2267_2525 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2283 q → ¬ hit2280 q → hit1345 q → hit2169 q → hit2267 q → hit2525 q → False :=
  fun h2781 h2283 h2280 h1345 h2169 h2267 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2781 h2781)) (down2781 h2781)) (down2283 h2283)) (down2283 h2283)) (down2280 h2280)) (Strict.weak (up2169 h2169))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2525 h2525))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2781_n2303_n2283_2167_2267_2525_2704 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2303 q → ¬ hit2283 q → hit2167 q → hit2267 q → hit2525 q → hit2704 q → False :=
  fun h2781 h2303 h2283 h2167 h2267 h2525 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (down2781 h2781)) (down2303 h2303)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2167 h2167))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2781_n2579_n2525_1290_2246_2588_2621_2650 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2579 q → ¬ hit2525 q → hit1290 q → hit2246 q → hit2588 q → hit2621 q → hit2650 q → False :=
  fun _h2781 _h2579 h2525 h1290 _h2246 h2588 h2621 _h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2525 h2525)) (down2525 h2525)) (down2525 h2525)) (Strict.weak (up1290 h1290))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2781_n2605_n2283_1345_2169_2267_2317 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2605 q → ¬ hit2283 q → hit1345 q → hit2169 q → hit2267 q → hit2317 q → False :=
  fun h2781 h2605 h2283 h1345 h2169 h2267 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2781 h2781)) (down2605 h2605)) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2317 h2317))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2781_n2605_n2283_n2169_1494_2021_2167_2267_2704 (_rows : Prices q) : ¬ hit2781 q → ¬ hit2605 q → ¬ hit2283 q → ¬ hit2169 q → hit1494 q → hit2021 q → hit2167 q → hit2267 q → hit2704 q → False :=
  fun _h2781 _h2605 _h2283 h2169 h1494 h2021 h2167 _h2267 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2169 h2169)) (Strict.weak (up2021 h2021))) (Strict.weak (up2167 h2167))) (Strict.weak (up2704 h2704))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_2569_2795 (_rows : Prices q) : ¬ hit2782 q → hit2569 q → hit2795 q → False :=
  fun _h2782 h2569 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2503_2796 (_rows : Prices q) : ¬ hit2782 q → hit2503 q → hit2796 q → False :=
  fun h2782 h2503 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2782 h2782)) (Strict.weak (up2796 h2796))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem bann2782_2500_2532 (_rows : Prices q) : ¬ hit2782 q → hit2500 q → hit2532 q → False :=
  fun h2782 h2500 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2782 h2782)) (Strict.weak (up2532 h2532))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_2465_2795 (_rows : Prices q) : ¬ hit2782 q → hit2465 q → hit2795 q → False :=
  fun h2782 h2465 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2782 h2782)) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem bann2782_2446_2795 (_rows : Prices q) : ¬ hit2782 q → hit2446 q → hit2795 q → False :=
  fun h2782 h2446 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2782 h2782)) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_2429_2762 (_rows : Prices q) : ¬ hit2782 q → hit2429 q → hit2762 q → False :=
  fun h2782 h2429 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2782 h2782)) (Strict.weak (up2429 h2429))) (Strict.weak (up2762 h2762))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2420_2677 (_rows : Prices q) : ¬ hit2782 q → hit2420 q → hit2677 q → False :=
  fun h2782 h2420 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2420 h2420))) (Strict.weak (up2677 h2677))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_2351_2711 (_rows : Prices q) : ¬ hit2782 q → hit2351 q → hit2711 q → False :=
  fun h2782 h2351 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2782 h2782)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2711 h2711))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_2351_2687 (_rows : Prices q) : ¬ hit2782 q → hit2351 q → hit2687 q → False :=
  fun h2782 h2351 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2782 h2782)) (Strict.weak (up2351 h2351))) (Strict.weak (up2687 h2687))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2782_2300 (_rows : Prices q) : ¬ hit2782 q → hit2300 q → False :=
  fun h2782 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2782 h2782)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2283_2727_2739 (_rows : Prices q) : ¬ hit2782 q → hit2283 q → hit2727 q → hit2739 q → False :=
  fun _h2782 h2283 h2727 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2739 h2739))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_2283_2458 (_rows : Prices q) : ¬ hit2782 q → hit2283 q → hit2458 q → False :=
  fun h2782 h2283 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2283_2411_2533_2727 (_rows : Prices q) : ¬ hit2782 q → hit2283 q → hit2411 q → hit2533 q → hit2727 q → False :=
  fun h2782 h2283 h2411 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2411 h2411))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_2283_2411_2531 (_rows : Prices q) : ¬ hit2782 q → hit2283 q → hit2411 q → hit2531 q → False :=
  fun h2782 h2283 h2411 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2782 h2782)) (Strict.weak (up2411 h2411))) (Strict.weak (up2531 h2531))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_2283_2331_2705 (_rows : Prices q) : ¬ hit2782 q → hit2283 q → hit2331 q → hit2705 q → False :=
  fun h2782 _h2283 h2331 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2782 h2782)) (Strict.weak (up2705 h2705))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_2282_2726_2787 (_rows : Prices q) : ¬ hit2782 q → hit2282 q → hit2726 q → hit2787 q → False :=
  fun h2782 h2282 h2726 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2782 h2782)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (Strict.weak (up2787 h2787))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_2282_2683_2795 (_rows : Prices q) : ¬ hit2782 q → hit2282 q → hit2683 q → hit2795 q → False :=
  fun _h2782 h2282 h2683 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2683 h2683))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2282_2317_2746 (_rows : Prices q) : ¬ hit2782 q → hit2282 q → hit2317 q → hit2746 q → False :=
  fun _h2782 h2282 h2317 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2317 h2317))) (Strict.weak (up2746 h2746))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2282_2297_2752 (_rows : Prices q) : ¬ hit2782 q → hit2282 q → hit2297 q → hit2752 q → False :=
  fun h2782 h2282 h2297 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2782 h2782)) (Strict.weak (up2297 h2297))) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_2274_2534_2805 (_rows : Prices q) : ¬ hit2782 q → hit2274 q → hit2534 q → hit2805 q → False :=
  fun h2782 h2274 h2534 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2805 h2805))) (rowBound64 _rows)) rfl

theorem bann2782_2246_2323 (_rows : Prices q) : ¬ hit2782 q → hit2246 q → hit2323 q → False :=
  fun h2782 h2246 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2323 h2323))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2782_2246_2322 (_rows : Prices q) : ¬ hit2782 q → hit2246 q → hit2322 q → False :=
  fun h2782 h2246 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2782 h2782)) (Strict.weak (up2322 h2322))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_2246_2283_2347 (_rows : Prices q) : ¬ hit2782 q → hit2246 q → hit2283 q → hit2347 q → False :=
  fun h2782 h2246 h2283 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2246 h2246))) (Strict.weak (up2283 h2283))) (Strict.weak (up2347 h2347))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2782_2235_2687 (_rows : Prices q) : ¬ hit2782 q → hit2235 q → hit2687 q → False :=
  fun h2782 h2235 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2782 h2782)) (Strict.weak (up2235 h2235))) (Strict.weak (up2687 h2687))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_2235_2684 (_rows : Prices q) : ¬ hit2782 q → hit2235 q → hit2684 q → False :=
  fun h2782 h2235 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2782 h2782)) (Strict.weak (up2235 h2235))) (Strict.weak (up2684 h2684))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_2235_2364_2660 (_rows : Prices q) : ¬ hit2782 q → hit2235 q → hit2364 q → hit2660 q → False :=
  fun _h2782 h2235 h2364 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2364 h2364))) (Strict.weak (up2660 h2660))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2235_2364_2659 (_rows : Prices q) : ¬ hit2782 q → hit2235 q → hit2364 q → hit2659 q → False :=
  fun h2782 h2235 h2364 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2782 h2782)) (Strict.weak (up2364 h2364))) (Strict.weak (up2659 h2659))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_2235_2364_2595_2726 (_rows : Prices q) : ¬ hit2782 q → hit2235 q → hit2364 q → hit2595 q → hit2726 q → False :=
  fun h2782 h2235 h2364 h2595 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2782 h2782)) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2595 h2595))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_2235_2246 (_rows : Prices q) : ¬ hit2782 q → hit2235 q → hit2246 q → False :=
  fun h2782 h2235 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2782 h2782)) (Strict.weak (up2246 h2246))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_2226_2472 (_rows : Prices q) : ¬ hit2782 q → hit2226 q → hit2472 q → False :=
  fun h2782 h2226 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2782 h2782)) (Strict.weak (up2226 h2226))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2220_2533_2798 (_rows : Prices q) : ¬ hit2782 q → hit2220 q → hit2533 q → hit2798 q → False :=
  fun h2782 h2220 h2533 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2782 h2782)) (Strict.weak (up2533 h2533))) (Strict.weak (up2798 h2798))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_2220_2512 (_rows : Prices q) : ¬ hit2782 q → hit2220 q → hit2512 q → False :=
  fun h2782 h2220 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2782 h2782)) (Strict.weak (up2220 h2220))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2220_2348_2727 (_rows : Prices q) : ¬ hit2782 q → hit2220 q → hit2348 q → hit2727 q → False :=
  fun h2782 h2220 h2348 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2782 h2782)) (Strict.weak (up2220 h2220))) (Strict.weak (up2348 h2348))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2220_2331 (_rows : Prices q) : ¬ hit2782 q → hit2220 q → hit2331 q → False :=
  fun h2782 h2220 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2782 h2782)) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2216_2545 (_rows : Prices q) : ¬ hit2782 q → hit2216 q → hit2545 q → False :=
  fun h2782 h2216 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2782 h2782)) (Strict.weak (up2216 h2216))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2163_2351_2697 (_rows : Prices q) : ¬ hit2782 q → hit2163 q → hit2351 q → hit2697 q → False :=
  fun _h2782 h2163 h2351 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2161_2351 (_rows : Prices q) : ¬ hit2782 q → hit2161 q → hit2351 q → False :=
  fun _h2782 h2161 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2351 h2351))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2152_2327 (_rows : Prices q) : ¬ hit2782 q → hit2152 q → hit2327 q → False :=
  fun _h2782 h2152 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2327 h2327))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2149_2235_2283_2697 (_rows : Prices q) : ¬ hit2782 q → hit2149 q → hit2235 q → hit2283 q → hit2697 q → False :=
  fun _h2782 h2149 h2235 h2283 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2063_2382_2530_2697 (_rows : Prices q) : ¬ hit2782 q → hit2063 q → hit2382 q → hit2530 q → hit2697 q → False :=
  fun _h2782 _h2063 h2382 h2530 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2530 h2530))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_2063_2374_2530 (_rows : Prices q) : ¬ hit2782 q → hit2063 q → hit2374 q → hit2530 q → False :=
  fun _h2782 h2063 h2374 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2374 h2374))) (Strict.weak (up2530 h2530))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2063_2354_2805 (_rows : Prices q) : ¬ hit2782 q → hit2063 q → hit2354 q → hit2805 q → False :=
  fun h2782 h2063 h2354 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (Strict.weak (up2805 h2805))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2782_2063_2353_2805 (_rows : Prices q) : ¬ hit2782 q → hit2063 q → hit2353 q → hit2805 q → False :=
  fun _h2782 h2063 h2353 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2353 h2353))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_2063_2272_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit2063 q → hit2272 q → hit2719 q → hit2727 q → False :=
  fun h2782 h2063 h2272 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2272 h2272))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2063_2219_2502_2726 (_rows : Prices q) : ¬ hit2782 q → hit2063 q → hit2219 q → hit2502 q → hit2726 q → False :=
  fun h2782 h2063 h2219 h2502 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2782 h2782)) (Strict.weak (up2063 h2063))) (Strict.weak (up2219 h2219))) (Strict.weak (up2502 h2502))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2061_2285_2720_2726 (_rows : Prices q) : ¬ hit2782 q → hit2061 q → hit2285 q → hit2720 q → hit2726 q → False :=
  fun _h2782 h2061 _h2285 h2720 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2720 h2720))) (Strict.weak (up2726 h2726))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2059_2739 (_rows : Prices q) : ¬ hit2782 q → hit2059 q → hit2739 q → False :=
  fun _h2782 h2059 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2739 h2739))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2058_2700 (_rows : Prices q) : ¬ hit2782 q → hit2058 q → hit2700 q → False :=
  fun _h2782 h2058 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2700 h2700))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_2046 (_rows : Prices q) : ¬ hit2782 q → hit2046 q → False :=
  fun h2782 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2782 h2782)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2017_2227 (_rows : Prices q) : ¬ hit2782 q → hit2017 q → hit2227 q → False :=
  fun _h2782 h2017 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_2004_2063_2418_2726 (_rows : Prices q) : ¬ hit2782 q → hit2004 q → hit2063 q → hit2418 q → hit2726 q → False :=
  fun _h2782 h2004 h2063 h2418 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2063 h2063))) (Strict.weak (up2418 h2418))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_2004_2063_2415_2726 (_rows : Prices q) : ¬ hit2782 q → hit2004 q → hit2063 q → hit2415 q → hit2726 q → False :=
  fun _h2782 h2004 _h2063 h2415 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2415 h2415))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_2004_2063_2413_2726 (_rows : Prices q) : ¬ hit2782 q → hit2004 q → hit2063 q → hit2413 q → hit2726 q → False :=
  fun _h2782 h2004 h2063 h2413 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2063 h2063))) (Strict.weak (up2413 h2413))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_2003_2246_2325 (_rows : Prices q) : ¬ hit2782 q → hit2003 q → hit2246 q → hit2325 q → False :=
  fun h2782 h2003 h2246 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2782 h2782)) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2325 h2325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_1987_2285_2726 (_rows : Prices q) : ¬ hit2782 q → hit1987 q → hit2285 q → hit2726 q → False :=
  fun h2782 h1987 h2285 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2782 h2782)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1987_2227 (_rows : Prices q) : ¬ hit2782 q → hit1987 q → hit2227 q → False :=
  fun h2782 h1987 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2782 h2782)) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2782_1987_2226 (_rows : Prices q) : ¬ hit2782 q → hit1987 q → hit2226 q → False :=
  fun h2782 h1987 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2782 h2782)) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_1986_2285 (_rows : Prices q) : ¬ hit2782 q → hit1986 q → hit2285 q → False :=
  fun h2782 h1986 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2782 h2782)) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1983_2226 (_rows : Prices q) : ¬ hit2782 q → hit1983 q → hit2226 q → False :=
  fun h2782 h1983 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2782 h2782)) (Strict.weak (up1983 h1983))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1983_2063_2227 (_rows : Prices q) : ¬ hit2782 q → hit1983 q → hit2063 q → hit2227 q → False :=
  fun h2782 h1983 h2063 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2782 h2782)) (Strict.weak (up2063 h2063))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1982_2227 (_rows : Prices q) : ¬ hit2782 q → hit1982 q → hit2227 q → False :=
  fun _h2782 h1982 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1982_2226 (_rows : Prices q) : ¬ hit2782 q → hit1982 q → hit2226 q → False :=
  fun _h2782 h1982 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1969_2226_2459 (_rows : Prices q) : ¬ hit2782 q → hit1969 q → hit2226 q → hit2459 q → False :=
  fun h2782 h1969 h2226 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2782 h2782)) (Strict.weak (up2226 h2226))) (Strict.weak (up2459 h2459))) (rowBound87 _rows)) rfl

theorem bann2782_1956_2468_2795 (_rows : Prices q) : ¬ hit2782 q → hit1956 q → hit2468 q → hit2795 q → False :=
  fun h2782 h1956 h2468 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2782 h2782)) (Strict.weak (up2468 h2468))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2782_1950_2059_2795 (_rows : Prices q) : ¬ hit2782 q → hit1950 q → hit2059 q → hit2795 q → False :=
  fun _h2782 h1950 _h2059 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2782_1945_2480_2795 (_rows : Prices q) : ¬ hit2782 q → hit1945 q → hit2480 q → hit2795 q → False :=
  fun _h2782 h1945 h2480 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1945_2480_2727 (_rows : Prices q) : ¬ hit2782 q → hit1945 q → hit2480 q → hit2727 q → False :=
  fun _h2782 h1945 h2480 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1945_2468_2795 (_rows : Prices q) : ¬ hit2782 q → hit1945 q → hit2468 q → hit2795 q → False :=
  fun h2782 h1945 h2468 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2795 h2795))) rfl

theorem bann2782_1943_2308_2781 (_rows : Prices q) : ¬ hit2782 q → hit1943 q → hit2308 q → hit2781 q → False :=
  fun h2782 h1943 h2308 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2782 h2782)) (Strict.weak (up2308 h2308))) (Strict.weak (up2781 h2781))) rfl

theorem bann2782_1943_2297_2727 (_rows : Prices q) : ¬ hit2782 q → hit1943 q → hit2297 q → hit2727 q → False :=
  fun h2782 h1943 h2297 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2727 h2727))) (rowBound93 _rows)) rfl

theorem bann2782_1938_2468_2795 (_rows : Prices q) : ¬ hit2782 q → hit1938 q → hit2468 q → hit2795 q → False :=
  fun h2782 h1938 h2468 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2782 h2782)) (Strict.weak (up2468 h2468))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2782_1938_2466_2795 (_rows : Prices q) : ¬ hit2782 q → hit1938 q → hit2466 q → hit2795 q → False :=
  fun _h2782 h1938 h2466 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2466 h2466))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_1938_2385_2530 (_rows : Prices q) : ¬ hit2782 q → hit1938 q → hit2385 q → hit2530 q → False :=
  fun _h2782 h1938 h2385 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2385 h2385))) (Strict.weak (up2530 h2530))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1938_2297 (_rows : Prices q) : ¬ hit2782 q → hit1938 q → hit2297 q → False :=
  fun h2782 h1938 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2782 h2782)) (Strict.weak (up2297 h2297))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1938_2296 (_rows : Prices q) : ¬ hit2782 q → hit1938 q → hit2296 q → False :=
  fun h2782 h1938 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2782 h2782)) (Strict.weak (up2296 h2296))) (rowBound59 _rows)) rfl

theorem bann2782_1923_2225 (_rows : Prices q) : ¬ hit2782 q → hit1923 q → hit2225 q → False :=
  fun _h2782 h1923 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_1921_2305_2726 (_rows : Prices q) : ¬ hit2782 q → hit1921 q → hit2305 q → hit2726 q → False :=
  fun h2782 h1921 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2782 h2782)) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1921_2283_2727 (_rows : Prices q) : ¬ hit2782 q → hit1921 q → hit2283 q → hit2727 q → False :=
  fun h2782 h1921 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2782_1921_2283_2726 (_rows : Prices q) : ¬ hit2782 q → hit1921 q → hit2283 q → hit2726 q → False :=
  fun h2782 h1921 h2283 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1920_2283_2727 (_rows : Prices q) : ¬ hit2782 q → hit1920 q → hit2283 q → hit2727 q → False :=
  fun _h2782 h1920 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_1916_2225 (_rows : Prices q) : ¬ hit2782 q → hit1916 q → hit2225 q → False :=
  fun _h2782 h1916 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1907_2534 (_rows : Prices q) : ¬ hit2782 q → hit1907 q → hit2534 q → False :=
  fun h2782 h1907 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1900_2058_2727 (_rows : Prices q) : ¬ hit2782 q → hit1900 q → hit2058 q → hit2727 q → False :=
  fun _h2782 h1900 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1899_2285_2532 (_rows : Prices q) : ¬ hit2782 q → hit1899 q → hit2285 q → hit2532 q → False :=
  fun _h2782 h1899 h2285 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2285 h2285))) (Strict.weak (up2532 h2532))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1898_2545_2795 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2545 q → hit2795 q → False :=
  fun _h2782 h1898 h2545 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1898_2545_2727 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2545 q → hit2727 q → False :=
  fun _h2782 h1898 h2545 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1898_2534_2795 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2534 q → hit2795 q → False :=
  fun h2782 h1898 h2534 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2795 h2795))) rfl

theorem bann2782_1898_2534_2724 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2534 q → hit2724 q → False :=
  fun h2782 h1898 h2534 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_1898_2337 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2337 q → False :=
  fun h2782 h1898 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1898_2331_2795 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2331 q → hit2795 q → False :=
  fun h2782 h1898 h2331 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1898_2283_2541 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2283 q → hit2541 q → False :=
  fun _h2782 h1898 h2283 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2283 h2283))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1898_2227_2532_2533 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2227 q → hit2532 q → hit2533 q → False :=
  fun h2782 h1898 h2227 h2532 _h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (Strict.weak (up2227 h2227))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1898_2063_2532_2726 (_rows : Prices q) : ¬ hit2782 q → hit1898 q → hit2063 q → hit2532 q → hit2726 q → False :=
  fun h2782 h1898 h2063 h2532 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1896_2532_2796 (_rows : Prices q) : ¬ hit2782 q → hit1896 q → hit2532 q → hit2796 q → False :=
  fun h2782 h1896 h2532 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2796 h2796))) rfl

theorem bann2782_1894_2331 (_rows : Prices q) : ¬ hit2782 q → hit1894 q → hit2331 q → False :=
  fun h2782 h1894 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound60 _rows)) rfl

theorem bann2782_1894_2267_2592_2726 (_rows : Prices q) : ¬ hit2782 q → hit1894 q → hit2267 q → hit2592 q → hit2726 q → False :=
  fun h2782 h1894 h2267 h2592 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2782 h2782)) (Strict.weak (up2267 h2267))) (Strict.weak (up2592 h2592))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2782_1893_2338_2746 (_rows : Prices q) : ¬ hit2782 q → hit1893 q → hit2338 q → hit2746 q → False :=
  fun _h2782 h1893 h2338 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2746 h2746))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1893_2338_2743 (_rows : Prices q) : ¬ hit2782 q → hit1893 q → hit2338 q → hit2743 q → False :=
  fun _h2782 h1893 h2338 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2743 h2743))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1893_2338_2740 (_rows : Prices q) : ¬ hit2782 q → hit1893 q → hit2338 q → hit2740 q → False :=
  fun _h2782 h1893 h2338 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2338 h2338))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_1893_2331_2727 (_rows : Prices q) : ¬ hit2782 q → hit1893 q → hit2331 q → hit2727 q → False :=
  fun h2782 h1893 h2331 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2727 h2727))) rfl

theorem bann2782_1893_2063_2330_2727 (_rows : Prices q) : ¬ hit2782 q → hit1893 q → hit2063 q → hit2330 q → hit2727 q → False :=
  fun h2782 h1893 h2063 h2330 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2727 h2727))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2782_1892_2545_2795 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2545 q → hit2795 q → False :=
  fun _h2782 h1892 h2545 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2545 h2545))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1892_2545_2727 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2545 q → hit2727 q → False :=
  fun _h2782 h1892 h2545 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1892_2534_2797 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2534 q → hit2797 q → False :=
  fun h2782 h1892 h2534 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1892_2534_2795 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2534 q → hit2795 q → False :=
  fun h2782 h1892 h2534 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem bann2782_1892_2532_2796 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2532 q → hit2796 q → False :=
  fun h2782 h1892 h2532 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2782 h2782)) (Strict.weak (up2532 h2532))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) rfl

theorem bann2782_1892_2337 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2337 q → False :=
  fun h2782 h1892 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2782 h2782)) (Strict.weak (up2337 h2337))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1892_2331_2697 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2331 q → hit2697 q → False :=
  fun h2782 h1892 h2331 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1892 h1892))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1892_2330 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2330 q → False :=
  fun _h2782 h1892 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2330 h2330))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1892_2223_2532 (_rows : Prices q) : ¬ hit2782 q → hit1892 q → hit2223 q → hit2532 q → False :=
  fun h2782 h1892 h2223 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2782 h2782)) (Strict.weak (up2223 h2223))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1891_2227_2536 (_rows : Prices q) : ¬ hit2782 q → hit1891 q → hit2227 q → hit2536 q → False :=
  fun h2782 _h1891 h2227 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2782 h2782)) (Strict.weak (up2227 h2227))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1889_2063_2282 (_rows : Prices q) : ¬ hit2782 q → hit1889 q → hit2063 q → hit2282 q → False :=
  fun _h2782 h1889 h2063 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2063 h2063))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1873_2545 (_rows : Prices q) : ¬ hit2782 q → hit1873 q → hit2545 q → False :=
  fun h2782 h1873 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2782 h2782)) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1873_2058_2792 (_rows : Prices q) : ¬ hit2782 q → hit1873 q → hit2058 q → hit2792 q → False :=
  fun _h2782 h1873 h2058 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1873_2058_2727 (_rows : Prices q) : ¬ hit2782 q → hit1873 q → hit2058 q → hit2727 q → False :=
  fun _h2782 h1873 h2058 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1871_2282_2795 (_rows : Prices q) : ¬ hit2782 q → hit1871 q → hit2282 q → hit2795 q → False :=
  fun h2782 h1871 h2282 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2782 h2782)) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1870_2058_2697_2727 (_rows : Prices q) : ¬ hit2782 q → hit1870 q → hit2058 q → hit2697 q → hit2727 q → False :=
  fun h2782 h1870 h2058 _h2697 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1827_2227_2283 (_rows : Prices q) : ¬ hit2782 q → hit1827 q → hit2227 q → hit2283 q → False :=
  fun _h2782 h1827 h2227 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1771_1892_2545 (_rows : Prices q) : ¬ hit2782 q → hit1771 q → hit1892 q → hit2545 q → False :=
  fun _h2782 h1771 h1892 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1892 h1892))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1762_1892_2545 (_rows : Prices q) : ¬ hit2782 q → hit1762 q → hit1892 q → hit2545 q → False :=
  fun _h2782 h1762 h1892 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1760_2099_2282_2622 (_rows : Prices q) : ¬ hit2782 q → hit1760 q → hit2099 q → hit2282 q → hit2622 q → False :=
  fun h2782 h1760 h2099 h2282 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2782 h2782)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2622 h2622))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1760_2099_2282_2620 (_rows : Prices q) : ¬ hit2782 q → hit1760 q → hit2099 q → hit2282 q → hit2620 q → False :=
  fun _h2782 h1760 h2099 h2282 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2620 h2620))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1754_1892_2545 (_rows : Prices q) : ¬ hit2782 q → hit1754 q → hit1892 q → hit2545 q → False :=
  fun _h2782 h1754 h1892 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1892 h1892))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1750_2338 (_rows : Prices q) : ¬ hit2782 q → hit1750 q → hit2338 q → False :=
  fun h2782 h1750 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2782 h2782)) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_1747_1892_2545 (_rows : Prices q) : ¬ hit2782 q → hit1747 q → hit1892 q → hit2545 q → False :=
  fun _h2782 h1747 h1892 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1711_1760_2099_2282 (_rows : Prices q) : ¬ hit2782 q → hit1711 q → hit1760 q → hit2099 q → hit2282 q → False :=
  fun _h2782 h1711 h1760 h2099 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1705_2165_2235_2282_2612 (_rows : Prices q) : ¬ hit2782 q → hit1705 q → hit2165 q → hit2235 q → hit2282 q → hit2612 q → False :=
  fun h2782 h1705 h2165 h2235 h2282 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2782 h2782)) (Strict.weak (up1705 h1705))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2612 h2612))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1694_2283_2532 (_rows : Prices q) : ¬ hit2782 q → hit1694 q → hit2283 q → hit2532 q → False :=
  fun h2782 h1694 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1679_2283_2532 (_rows : Prices q) : ¬ hit2782 q → hit1679 q → hit2283 q → hit2532 q → False :=
  fun h2782 h1679 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1649_2283_2595_2726 (_rows : Prices q) : ¬ hit2782 q → hit1649 q → hit2283 q → hit2595 q → hit2726 q → False :=
  fun _h2782 h1649 h2283 h2595 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2595 h2595))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1636_2726 (_rows : Prices q) : ¬ hit2782 q → hit1636 q → hit2726 q → False :=
  fun _h2782 h1636 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem bann2782_1633_1898_2545 (_rows : Prices q) : ¬ hit2782 q → hit1633 q → hit1898 q → hit2545 q → False :=
  fun h2782 h1633 h1898 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2782 h2782)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1898 h1898))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1608_2331 (_rows : Prices q) : ¬ hit2782 q → hit1608 q → hit2331 q → False :=
  fun h2782 h1608 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1605_2683 (_rows : Prices q) : ¬ hit2782 q → hit1605 q → hit2683 q → False :=
  fun h2782 h1605 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2782 h2782)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up2683 h2683))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1605_2465 (_rows : Prices q) : ¬ hit2782 q → hit1605 q → hit2465 q → False :=
  fun h2782 h1605 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2782 h2782)) (Strict.weak (up1605 h1605))) (Strict.weak (up2465 h2465))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1605_2226_2470 (_rows : Prices q) : ¬ hit2782 q → hit1605 q → hit2226 q → hit2470 q → False :=
  fun h2782 h1605 h2226 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2226 h2226))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1605_1984 (_rows : Prices q) : ¬ hit2782 q → hit1605 q → hit1984 q → False :=
  fun h2782 h1605 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2782 h2782)) (Strict.weak (up1605 h1605))) (Strict.weak (up1984 h1984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1605_1957 (_rows : Prices q) : ¬ hit2782 q → hit1605 q → hit1957 q → False :=
  fun h2782 h1605 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2782 h2782)) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1957 h1957))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1597_2797 (_rows : Prices q) : ¬ hit2782 q → hit1597 q → hit2797 q → False :=
  fun h2782 h1597 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2782 h2782)) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1597_2536 (_rows : Prices q) : ¬ hit2782 q → hit1597 q → hit2536 q → False :=
  fun h2782 h1597 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1597 h1597))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1597_2533 (_rows : Prices q) : ¬ hit2782 q → hit1597 q → hit2533 q → False :=
  fun h2782 h1597 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1597 h1597))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1597_2337 (_rows : Prices q) : ¬ hit2782 q → hit1597 q → hit2337 q → False :=
  fun h2782 h1597 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2337 h2337))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1597_1852_2227_2575_2771 (_rows : Prices q) : ¬ hit2782 q → hit1597 q → hit1852 q → hit2227 q → hit2575 q → hit2771 q → False :=
  fun _h2782 h1597 h1852 h2227 h2575 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2771 h2771))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1596_2787_2795 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2787 q → hit2795 q → False :=
  fun h2782 h1596 h2787 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2787 h2787))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1596_2776 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2776 q → False :=
  fun h2782 h1596 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2776 h2776))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1596_2765 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2765 q → False :=
  fun h2782 h1596 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2765 h2765))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1596_2762 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2762 q → False :=
  fun h2782 h1596 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2762 h2762))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1596_2719_2795 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2719 q → hit2795 q → False :=
  fun h2782 h1596 h2719 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2719 h2719))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1596_2505_2795 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2505 q → hit2795 q → False :=
  fun h2782 h1596 h2505 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2505 h2505))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1596_2504 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2504 q → False :=
  fun h2782 h1596 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1596_2218 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2218 q → False :=
  fun h2782 h1596 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2218 h2218))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1596_2214_2570 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2214 q → hit2570 q → False :=
  fun h2782 h1596 h2214 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2214 h2214))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1596_2001 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit2001 q → False :=
  fun h2782 h1596 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2001 h2001))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1596_1988 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit1988 q → False :=
  fun h2782 h1596 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1988 h1988))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1596_1987 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit1987 q → False :=
  fun h2782 h1596 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1987 h1987))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1596_1986_2795 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit1986 q → hit2795 q → False :=
  fun h2782 h1596 h1986 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1986 h1986))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1596_1808_2545 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit1808 q → hit2545 q → False :=
  fun _h2782 _h1596 h1808 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2545 h2545))) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem bann2782_1596_1794_2545 (_rows : Prices q) : ¬ hit2782 q → hit1596 q → hit1794 q → hit2545 q → False :=
  fun h2782 h1596 h1794 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1595_2502_2795 (_rows : Prices q) : ¬ hit2782 q → hit1595 q → hit2502 q → hit2795 q → False :=
  fun h2782 h1595 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1595_2480_2795 (_rows : Prices q) : ¬ hit2782 q → hit1595 q → hit2480 q → hit2795 q → False :=
  fun h2782 h1595 h2480 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2480 h2480))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1595_2466 (_rows : Prices q) : ¬ hit2782 q → hit1595 q → hit2466 q → False :=
  fun h2782 h1595 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (Strict.weak (up2466 h2466))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1595_2226_2468_2792 (_rows : Prices q) : ¬ hit2782 q → hit1595 q → hit2226 q → hit2468 q → hit2792 q → False :=
  fun h2782 h1595 _h2226 h2468 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2782 h2782)) (Strict.weak (up2468 h2468))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1594_2781_2795 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit2781 q → hit2795 q → False :=
  fun h2782 h1594 h2781 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up2781 h2781))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) rfl

theorem bann2782_1594_2754_2795 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit2754 q → hit2795 q → False :=
  fun _h2782 h1594 h2754 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2754 h2754))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1594_2746_2795 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit2746 q → hit2795 q → False :=
  fun h2782 h1594 h2746 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up2746 h2746))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1594_2742 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit2742 q → False :=
  fun h2782 h1594 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up2742 h2742))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1594_2740 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit2740 q → False :=
  fun h2782 h1594 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up2740 h2740))) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1594_2739 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit2739 q → False :=
  fun h2782 h1594 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2739 h2739))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1594_1953 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit1953 q → False :=
  fun h2782 h1594 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up1953 h1953))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1594_1923_2795 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit1923 q → hit2795 q → False :=
  fun h2782 h1594 h1923 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1923 h1923))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1594_1920 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit1920 q → False :=
  fun h2782 h1594 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up1920 h1920))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1594_1917 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit1917 q → False :=
  fun h2782 h1594 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up1917 h1917))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1594_1916_2795 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit1916 q → hit2795 q → False :=
  fun h2782 h1594 h1916 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down2782 h2782)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1916 h1916))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2782_1594_1595 (_rows : Prices q) : ¬ hit2782 q → hit1594 q → hit1595 q → False :=
  fun _h2782 h1594 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1595 h1595))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_2699 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit2699 q → False :=
  fun _h2782 h1592 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2699 h2699))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_1907 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1907 q → False :=
  fun _h2782 h1592 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1907 h1907))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_1608 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1608 q → False :=
  fun _h2782 h1592 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1608 h1608))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_1596_2467_2795 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1596 q → hit2467 q → hit2795 q → False :=
  fun h2782 h1592 h1596 h2467 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2782 h2782)) (Strict.weak (up1596 h1596))) (Strict.weak (up2467 h2467))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann2782_1592_1596_1807 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1596 q → hit1807 q → False :=
  fun _h2782 h1592 h1596 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1596 h1596))) (Strict.weak (up1807 h1807))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_1596_1796_1896 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1596 q → hit1796 q → hit1896 q → False :=
  fun h2782 h1592 h1596 h1796 _h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2782 h2782)) (Strict.weak (up1592 h1592))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1796 h1796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_1596_1795_1896 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1596 q → hit1795 q → hit1896 q → False :=
  fun h2782 h1592 h1596 h1795 _h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2782 h2782)) (Strict.weak (up1592 h1592))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1592_1595_2479_2795 (_rows : Prices q) : ¬ hit2782 q → hit1592 q → hit1595 q → hit2479 q → hit2795 q → False :=
  fun _h2782 _h1592 h1595 h2479 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2479 h2479))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1591_2754_2795 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit2754 q → hit2795 q → False :=
  fun _h2782 h1591 h2754 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up2754 h2754))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1591_2746_2795 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit2746 q → hit2795 q → False :=
  fun _h2782 h1591 h2746 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up2746 h2746))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1591_2743_2795 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit2743 q → hit2795 q → False :=
  fun _h2782 h1591 h2743 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up2743 h2743))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1591_2742_2795 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit2742 q → hit2795 q → False :=
  fun _h2782 h1591 h2742 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up2742 h2742))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_1591_2740_2795 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit2740 q → hit2795 q → False :=
  fun _h2782 h1591 h2740 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2740 h2740))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2782_1591_2711 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit2711 q → False :=
  fun _h2782 h1591 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2711 h2711))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1591_1765_2795 (_rows : Prices q) : ¬ hit2782 q → hit1591 q → hit1765 q → hit2795 q → False :=
  fun _h2782 h1591 h1765 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1765 h1765))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1579_1898_2283_2532 (_rows : Prices q) : ¬ hit2782 q → hit1579 q → hit1898 q → hit2283 q → hit2532 q → False :=
  fun h2782 h1579 h1898 h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1898 h1898))) (Strict.weak (up2283 h2283))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1579_1871_2339_2727 (_rows : Prices q) : ¬ hit2782 q → hit1579 q → hit1871 q → hit2339 q → hit2727 q → False :=
  fun _h2782 h1579 h1871 h2339 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1871 h1871))) (Strict.weak (up2339 h2339))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound67 _rows)) rfl

theorem bann2782_1576_2174 (_rows : Prices q) : ¬ hit2782 q → hit1576 q → hit2174 q → False :=
  fun _h2782 h1576 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2174 h2174))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1576_2145_2285_2364_2373 (_rows : Prices q) : ¬ hit2782 q → hit1576 q → hit2145 q → hit2285 q → hit2364 q → hit2373 q → False :=
  fun h2782 _h1576 h2145 _h2285 _h2364 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2782 h2782)) (Strict.weak (up2373 h2373))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2782_1576_2145_2285_2364_2372 (_rows : Prices q) : ¬ hit2782 q → hit1576 q → hit2145 q → hit2285 q → hit2364 q → hit2372 q → False :=
  fun _h2782 h1576 h2145 _h2285 _h2364 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2145 h2145))) (Strict.weak (up2372 h2372))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1576_1730_2145_2285_2364_2726 (_rows : Prices q) : ¬ hit2782 q → hit1576 q → hit1730 q → hit2145 q → hit2285 q → hit2364 q → hit2726 q → False :=
  fun h2782 h1576 h1730 h2145 h2285 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2782 h2782)) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1730 h1730))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2782_1572_2795_2798 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2795 q → hit2798 q → False :=
  fun h2782 h1572 h2795 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (Strict.weak (up2795 h2795))) (Strict.weak (up2798 h2798))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann2782_1572_2534_2796 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2534 q → hit2796 q → False :=
  fun h2782 h1572 h2534 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2534 h2534))) (Strict.weak (up2796 h2796))) (rowBound60 _rows)) rfl

theorem bann2782_1572_2534_2795 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2534 q → hit2795 q → False :=
  fun h2782 h1572 h2534 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1572 h1572))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1572_2528_2796_2798 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2528 q → hit2796 q → hit2798 q → False :=
  fun h2782 h1572 h2528 h2796 _h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1572 h1572))) (Strict.weak (up2528 h2528))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1572_2336 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2336 q → False :=
  fun h2782 h1572 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (Strict.weak (up2336 h2336))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1572_2323 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2323 q → False :=
  fun h2782 h1572 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2323 h2323))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1572_2283_2455_2533_2727 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2283 q → hit2455 q → hit2533 q → hit2727 q → False :=
  fun _h2782 h1572 h2283 h2455 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2283 h2283))) (Strict.weak (up2455 h2455))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1572_2283_2452_2533_2727 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2283 q → hit2452 q → hit2533 q → hit2727 q → False :=
  fun _h2782 h1572 h2283 h2452 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2452 h2452))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1572_2283_2451_2533_2727 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2283 q → hit2451 q → hit2533 q → hit2727 q → False :=
  fun _h2782 h1572 h2283 h2451 h2533 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2451 h2451))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1572_2227_2575 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2227 q → hit2575 q → False :=
  fun h2782 h1572 h2227 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (Strict.weak (up2227 h2227))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1572_2227_2533 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2227 q → hit2533 q → False :=
  fun h2782 h1572 h2227 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2782 h2782)) (Strict.weak (up2227 h2227))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1572_2052_2061_2727 (_rows : Prices q) : ¬ hit2782 q → hit1572 q → hit2052 q → hit2061 q → hit2727 q → False :=
  fun _h2782 h1572 h2052 _h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2052 h2052))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1571_2467_2795 (_rows : Prices q) : ¬ hit2782 q → hit1571 q → hit2467 q → hit2795 q → False :=
  fun _h2782 h1571 h2467 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2467 h2467))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1571_1877_1907_2052_2727 (_rows : Prices q) : ¬ hit2782 q → hit1571 q → hit1877 q → hit1907 q → hit2052 q → hit2727 q → False :=
  fun _h2782 h1571 _h1877 h1907 h2052 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1907 h1907))) (Strict.weak (up2052 h2052))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1570_2052_2282_2727 (_rows : Prices q) : ¬ hit2782 q → hit1570 q → hit2052 q → hit2282 q → hit2727 q → False :=
  fun _h2782 h1570 h2052 _h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2052 h2052))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1570_2052_2058_2727 (_rows : Prices q) : ¬ hit2782 q → hit1570 q → hit2052 q → hit2058 q → hit2727 q → False :=
  fun _h2782 h1570 h2052 _h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2052 h2052))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1564_1591_2795 (_rows : Prices q) : ¬ hit2782 q → hit1564 q → hit1591 q → hit2795 q → False :=
  fun _h2782 h1564 h1591 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1591 h1591))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1534_2724 (_rows : Prices q) : ¬ hit2782 q → hit1534 q → hit2724 q → False :=
  fun _h2782 h1534 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1534_1592_2795 (_rows : Prices q) : ¬ hit2782 q → hit1534 q → hit1592 q → hit2795 q → False :=
  fun _h2782 h1534 _h1592 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1534_1591_2795 (_rows : Prices q) : ¬ hit2782 q → hit1534 q → hit1591 q → hit2795 q → False :=
  fun _h2782 h1534 _h1591 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1467_1576_2145_2285_2364_2726 (_rows : Prices q) : ¬ hit2782 q → hit1467 q → hit1576 q → hit2145 q → hit2285 q → hit2364 q → hit2726 q → False :=
  fun _h2782 h1467 h1576 _h2145 h2285 _h2364 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2285 h2285))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1453_2272_2727 (_rows : Prices q) : ¬ hit2782 q → hit1453 q → hit2272 q → hit2727 q → False :=
  fun h2782 h1453 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2782 h2782)) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1453_2272_2726 (_rows : Prices q) : ¬ hit2782 q → hit1453 q → hit2272 q → hit2726 q → False :=
  fun _h2782 h1453 h2272 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1411_1880_1893_1938_2331 (_rows : Prices q) : ¬ hit2782 q → hit1411 q → hit1880 q → hit1893 q → hit1938 q → hit2331 q → False :=
  fun h2782 h1411 h1880 h1893 h1938 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2782 h2782)) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1880 h1880))) (Strict.weak (up1893 h1893))) (Strict.weak (up1938 h1938))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1409_2008_2113_2795 (_rows : Prices q) : ¬ hit2782 q → hit1409 q → hit2008 q → hit2113 q → hit2795 q → False :=
  fun h2782 h1409 h2008 h2113 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2782 h2782)) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2113 h2113))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1409_2008_2112_2795 (_rows : Prices q) : ¬ hit2782 q → hit1409 q → hit2008 q → hit2112 q → hit2795 q → False :=
  fun h2782 h1409 h2008 h2112 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down2782 h2782)) (Strict.weak (up1409 h1409))) (Strict.weak (up2008 h2008))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1408_2017_2795 (_rows : Prices q) : ¬ hit2782 q → hit1408 q → hit2017 q → hit2795 q → False :=
  fun _h2782 h1408 h2017 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up2017 h2017))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1386_2796 (_rows : Prices q) : ¬ hit2782 q → hit1386 q → hit2796 q → False :=
  fun h2782 h1386 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2782 h2782)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1386_1592_2693 (_rows : Prices q) : ¬ hit2782 q → hit1386 q → hit1592 q → hit2693 q → False :=
  fun h2782 h1386 h1592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2782 h2782)) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2782_1385_2225_2226_2726 (_rows : Prices q) : ¬ hit2782 q → hit1385 q → hit2225 q → hit2226 q → hit2726 q → False :=
  fun _h2782 h1385 h2225 h2226 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2226 h2226))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2782_1385_1880_1893_2282 (_rows : Prices q) : ¬ hit2782 q → hit1385 q → hit1880 q → hit1893 q → hit2282 q → False :=
  fun h2782 h1385 h1880 _h1893 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2782 h2782)) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1376_1571_1576_2063_2502_2727 (_rows : Prices q) : ¬ hit2782 q → hit1376 q → hit1571 q → hit1576 q → hit2063 q → hit2502 q → hit2727 q → False :=
  fun _h2782 h1376 h1571 h1576 h2063 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1571 h1571))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1375_1571_1576_2063_2502_2727 (_rows : Prices q) : ¬ hit2782 q → hit1375 q → hit1571 q → hit1576 q → hit2063 q → hit2502 q → hit2727 q → False :=
  fun _h2782 h1375 h1571 h1576 h2063 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1571 h1571))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1374_1571_1576_2063_2502_2727 (_rows : Prices q) : ¬ hit2782 q → hit1374 q → hit1571 q → hit1576 q → hit2063 q → hit2502 q → hit2727 q → False :=
  fun _h2782 h1374 h1571 h1576 h2063 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1372_1572_2283_2532 (_rows : Prices q) : ¬ hit2782 q → hit1372 q → hit1572 q → hit2283 q → hit2532 q → False :=
  fun h2782 h1372 h1572 _h2283 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2532 h2532))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1363_1571_1576_2063_2502_2727 (_rows : Prices q) : ¬ hit2782 q → hit1363 q → hit1571 q → hit1576 q → hit2063 q → hit2502 q → hit2727 q → False :=
  fun _h2782 h1363 h1571 _h1576 _h2063 _h2502 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1571 h1571))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1361_2282_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1361 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun h2782 h1361 h2282 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1361_1572_2575 (_rows : Prices q) : ¬ hit2782 q → hit1361 q → hit1572 q → hit2575 q → False :=
  fun h2782 h1361 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2782 h2782)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1353_2283_2727_2786 (_rows : Prices q) : ¬ hit2782 q → hit1353 q → hit2283 q → hit2727 q → hit2786 q → False :=
  fun h2782 h1353 h2283 h2727 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2782 h2782)) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1353_2282_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1353 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1353 h2282 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1348_2282_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1348 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1348 h2282 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2282 h2282))) (Strict.weak (up2719 h2719))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1348_1572_2575 (_rows : Prices q) : ¬ hit2782 q → hit1348 q → hit1572 q → hit2575 q → False :=
  fun h2782 h1348 h1572 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_1347_2283_2719 (_rows : Prices q) : ¬ hit2782 q → hit1347 q → hit2283 q → hit2719 q → False :=
  fun h2782 h1347 h2283 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2782 h2782)) (Strict.weak (up2283 h2283))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1347_2282_2719 (_rows : Prices q) : ¬ hit2782 q → hit1347 q → hit2282 q → hit2719 q → False :=
  fun h2782 h1347 _h2282 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2782 h2782)) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1346_2282_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1346 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun h2782 h1346 _h2282 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2782 h2782)) (down2782 h2782)) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2782_1346_2063_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1346 q → hit2063 q → hit2719 q → hit2727 q → False :=
  fun h2782 h1346 _h2063 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2782 h2782)) (Strict.weak (up2719 h2719))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1343_1595_2226_2498 (_rows : Prices q) : ¬ hit2782 q → hit1343 q → hit1595 q → hit2226 q → hit2498 q → False :=
  fun _h2782 h1343 h1595 h2226 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2226 h2226))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1321_2285_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1321 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1321 h2285 _h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem bann2782_1317_2285_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1317 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun h2782 h1317 h2285 h2719 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2782 h2782)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2782_1317_2063_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1317 q → hit2063 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1317 _h2063 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1314_2285_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1314 q → hit2285 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1314 _h2285 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1314_2283_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1314 q → hit2283 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1314 _h2283 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1314_2282_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1314 q → hit2282 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1314 _h2282 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem bann2782_1314_2063_2719_2727 (_rows : Prices q) : ¬ hit2782 q → hit1314 q → hit2063 q → hit2719 q → hit2727 q → False :=
  fun _h2782 h1314 _h2063 h2719 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Thinu21al
