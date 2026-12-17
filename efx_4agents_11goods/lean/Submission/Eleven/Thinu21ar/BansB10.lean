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

theorem bann2546_1377_2393 (_rows : Prices q) : ¬ hit2546 q → hit1377 q → hit2393 q → False :=
  fun h2546 h1377 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2546 h2546)) (Strict.weak (up2393 h2393))) (rowBound93 _rows)) rfl

theorem bann2546_1377_1449_2370_2821 (_rows : Prices q) : ¬ hit2546 q → hit1377 q → hit1449 q → hit2370 q → hit2821 q → False :=
  fun h2546 h1377 h1449 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2546 h2546)) (Strict.weak (up1449 h1449))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2546_n1727_1377_1719_2370 (_rows : Prices q) : ¬ hit2546 q → ¬ hit1727 q → hit1377 q → hit1719 q → hit2370 q → False :=
  fun h2546 h1727 h1377 h1719 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2546 h2546)) (down1727 h1727)) (Strict.weak (up1719 h1719))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) rfl

theorem bann2546_n2050_1934_2686 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2050 q → hit1934 q → hit2686 q → False :=
  fun h2546 h2050 h1934 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2546 h2546)) (down2050 h2050)) (Strict.weak (up2686 h2686))) rfl

theorem bann2546_n2055_2064 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2055 q → hit2064 q → False :=
  fun h2546 h2055 h2064 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2546 h2546)) (down2055 h2055)) rfl

theorem bann2546_n2089_2104_2512 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2089 q → hit2104 q → hit2512 q → False :=
  fun h2546 h2089 h2104 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2546 h2546)) (down2089 h2089)) (Strict.weak (up2512 h2512))) rfl

theorem bann2546_n2388_1377_2370_2543 (_rows : Prices q) : ¬ hit2546 q → ¬ hit2388 q → hit1377 q → hit2370 q → hit2543 q → False :=
  fun h2546 h2388 h1377 h2370 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2546 h2546)) (down2388 h2388)) (Strict.weak (up2370 h2370))) (Strict.weak (up2543 h2543))) rfl

theorem bann2561_2104_2560 (_rows : Prices q) : ¬ hit2561 q → hit2104 q → hit2560 q → False :=
  fun h2561 h2104 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2561 h2561)) (Strict.weak (up2560 h2560))) (rowBound92 _rows)) rfl

theorem bann2561_1992_2370_2594 (_rows : Prices q) : ¬ hit2561 q → hit1992 q → hit2370 q → hit2594 q → False :=
  fun h2561 h1992 h2370 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2561 h2561)) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (rowBound95 _rows)) rfl

theorem bann2561_n2468_n2388_2000_2352_2464 (_rows : Prices q) : ¬ hit2561 q → ¬ hit2468 q → ¬ hit2388 q → hit2000 q → hit2352 q → hit2464 q → False :=
  fun _h2561 _h2468 _h2388 h2000 h2352 _h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2571_1361_2560 (_rows : Prices q) : ¬ hit2571 q → hit1361 q → hit2560 q → False :=
  fun h2571 h1361 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2571 h2571)) (Strict.weak (up1361 h1361))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2575_n1749_1632_1718_2131 (_rows : Prices q) : ¬ hit2575 q → ¬ hit1749 q → hit1632 q → hit1718 q → hit2131 q → False :=
  fun h2575 h1749 h1632 h1718 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2575 h2575)) (down1749 h1749)) (Strict.weak (up1718 h1718))) (Strict.weak (up2131 h2131))) (rowBound87 _rows)) rfl

theorem bann2580_2594 (_rows : Prices q) : ¬ hit2580 q → hit2594 q → False :=
  fun h2580 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2580 h2580)) (rowBound57 _rows)) rfl

theorem bann2580_2582 (_rows : Prices q) : ¬ hit2580 q → hit2582 q → False :=
  fun h2580 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2580 h2580)) (rowBound59 _rows)) rfl

theorem bann2583_n1372_1715 (_rows : Prices q) : ¬ hit2583 q → ¬ hit1372 q → hit1715 q → False :=
  fun h2583 h1372 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down2583 h2583)) (down1372 h1372)) rfl

theorem bann2588_2307_2621 (_rows : Prices q) : ¬ hit2588 q → hit2307 q → hit2621 q → False :=
  fun h2588 h2307 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2588 h2588)) (Strict.weak (up2621 h2621))) (rowBound90 _rows)) rfl

theorem bann2588_2307_2618 (_rows : Prices q) : ¬ hit2588 q → hit2307 q → hit2618 q → False :=
  fun h2588 h2307 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2588 h2588)) (Strict.weak (up2618 h2618))) (rowBound87 _rows)) rfl

theorem bann2588_2306_2621 (_rows : Prices q) : ¬ hit2588 q → hit2306 q → hit2621 q → False :=
  fun h2588 h2306 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2588 h2588)) (Strict.weak (up2621 h2621))) (rowBound88 _rows)) rfl

theorem bann2589_2588 (_rows : Prices q) : ¬ hit2589 q → hit2588 q → False :=
  fun h2589 h2588 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2589 h2589)) (rowBound61 _rows)) rfl

theorem bann2590_2594 (_rows : Prices q) : ¬ hit2590 q → hit2594 q → False :=
  fun h2590 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2590 h2590)) (rowBound61 _rows)) rfl

theorem bann2594_2312_2610 (_rows : Prices q) : ¬ hit2594 q → hit2312 q → hit2610 q → False :=
  fun _h2594 h2312 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2594_1415_2311 (_rows : Prices q) : ¬ hit2594 q → hit1415 q → hit2311 q → False :=
  fun _h2594 h1415 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2594_n2055_2610_2896 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2055 q → hit2610 q → hit2896 q → False :=
  fun h2594 h2055 h2610 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2594 h2594)) (down2594 h2594)) (down2055 h2055)) (Strict.weak (up2610 h2610))) (Strict.weak (up2896 h2896))) rfl

theorem bann2594_n2352_n2050_2059_2307_2896 (_rows : Prices q) : ¬ hit2594 q → ¬ hit2352 q → ¬ hit2050 q → hit2059 q → hit2307 q → hit2896 q → False :=
  fun h2594 h2352 h2050 h2059 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2594 h2594)) (down2594 h2594)) (down2352 h2352)) (down2050 h2050)) (down2050 h2050)) (down2050 h2050)) (down2050 h2050)) (down2050 h2050)) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2598_2618 (_rows : Prices q) : ¬ hit2598 q → hit2618 q → False :=
  fun h2598 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2598 h2598)) (rowBound58 _rows)) rfl

theorem bann2598_2605 (_rows : Prices q) : ¬ hit2598 q → hit2605 q → False :=
  fun h2598 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2598 h2598)) (rowBound59 _rows)) rfl

theorem bann2598_2420 (_rows : Prices q) : ¬ hit2598 q → hit2420 q → False :=
  fun h2598 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2598 h2598)) (rowBound93 _rows)) rfl

theorem bann2598_2306_2623 (_rows : Prices q) : ¬ hit2598 q → hit2306 q → hit2623 q → False :=
  fun h2598 h2306 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2598 h2598)) (Strict.weak (up2623 h2623))) (rowBound92 _rows)) rfl

theorem bann2598_2306_2578 (_rows : Prices q) : ¬ hit2598 q → hit2306 q → hit2578 q → False :=
  fun h2598 h2306 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2598 h2598)) (Strict.weak (up2578 h2578))) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2598_2306_2398_2586 (_rows : Prices q) : ¬ hit2598 q → hit2306 q → hit2398 q → hit2586 q → False :=
  fun h2598 h2306 h2398 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2598 h2598)) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2586 h2586))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2598_1422_2306 (_rows : Prices q) : ¬ hit2598 q → hit1422 q → hit2306 q → False :=
  fun h2598 h1422 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down2598 h2598)) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann2598_n1657_1420 (_rows : Prices q) : ¬ hit2598 q → ¬ hit1657 q → hit1420 q → False :=
  fun h2598 h1657 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2598 h2598)) (down1657 h1657)) (Strict.weak (up1420 h1420))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2598_n1658_2614 (_rows : Prices q) : ¬ hit2598 q → ¬ hit1658 q → hit2614 q → False :=
  fun h2598 h1658 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2598 h2598)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2598_n1658_2433 (_rows : Prices q) : ¬ hit2598 q → ¬ hit1658 q → hit2433 q → False :=
  fun h2598 h1658 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2598 h2598)) (down1658 h1658)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2598_n1658_2050_2595 (_rows : Prices q) : ¬ hit2598 q → ¬ hit1658 q → hit2050 q → hit2595 q → False :=
  fun h2598 h1658 h2050 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2598 h2598)) (down1658 h1658)) (Strict.weak (up2595 h2595))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2598_n1658_1656 (_rows : Prices q) : ¬ hit2598 q → ¬ hit1658 q → hit1656 q → False :=
  fun h2598 h1658 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2598 h2598)) (down1658 h1658)) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1656 h1656))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2598_n2307_2308_2666 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2307 q → hit2308 q → hit2666 q → False :=
  fun h2598 h2307 h2308 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2598 h2598)) (down2307 h2307)) (Strict.weak (up2666 h2666))) rfl

theorem bann2598_n2308_2306_2398_2622 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2308 q → hit2306 q → hit2398 q → hit2622 q → False :=
  fun h2598 _h2308 h2306 h2398 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2598 h2598)) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2622 h2622))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2599_2024 (_rows : Prices q) : ¬ hit2599 q → hit2024 q → False :=
  fun h2599 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2599 h2599)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2600_2621 (_rows : Prices q) : ¬ hit2600 q → hit2621 q → False :=
  fun h2600 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2600 h2600)) (rowBound58 _rows)) rfl

theorem bann2600_2607 (_rows : Prices q) : ¬ hit2600 q → hit2607 q → False :=
  fun h2600 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2600 h2600)) (rowBound59 _rows)) rfl

theorem bann2600_2421 (_rows : Prices q) : ¬ hit2600 q → hit2421 q → False :=
  fun h2600 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2600 h2600)) (rowBound93 _rows)) rfl

theorem bann2605_2385_2620_2903 (_rows : Prices q) : ¬ hit2605 q → hit2385 q → hit2620 q → hit2903 q → False :=
  fun h2605 h2385 h2620 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2605 h2605)) (Strict.weak (up2620 h2620))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) rfl

theorem bann2618_2643 (_rows : Prices q) : ¬ hit2618 q → hit2643 q → False :=
  fun h2618 h2643 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2618 h2618)) (rowBound99 _rows)) rfl

theorem bann2621_1662_2602 (_rows : Prices q) : ¬ hit2621 q → hit1662 q → hit2602 q → False :=
  fun h2621 h1662 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2621 h2621)) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2623_1951_2898 (_rows : Prices q) : ¬ hit2623 q → hit1951 q → hit2898 q → False :=
  fun h2623 h1951 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2623 h2623)) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2623_1836_2104_2822 (_rows : Prices q) : ¬ hit2623 q → hit1836 q → hit2104 q → hit2822 q → False :=
  fun h2623 h1836 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2623 h2623)) (Strict.weak (up1836 h1836))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2623_1717_2104 (_rows : Prices q) : ¬ hit2623 q → hit1717 q → hit2104 q → False :=
  fun h2623 h1717 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2623 h2623)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2623_1665_2602 (_rows : Prices q) : ¬ hit2623 q → hit1665 q → hit2602 q → False :=
  fun h2623 h1665 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2623 h2623)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2602 h2602))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2623_1414_2104 (_rows : Prices q) : ¬ hit2623 q → hit1414 q → hit2104 q → False :=
  fun h2623 h1414 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2623 h2623)) (Strict.weak (up2104 h2104))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2626_2104_2625 (_rows : Prices q) : ¬ hit2626 q → hit2104 q → hit2625 q → False :=
  fun h2626 h2104 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2626 h2626)) (Strict.weak (up2625 h2625))) (rowBound92 _rows)) rfl

theorem bann2626_n2375_2370_2630 (_rows : Prices q) : ¬ hit2626 q → ¬ hit2375 q → hit2370 q → hit2630 q → False :=
  fun h2626 h2375 h2370 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2626 h2626)) (down2375 h2375)) (Strict.weak (up2630 h2630))) rfl

theorem bann2626_n2386_2370_2618 (_rows : Prices q) : ¬ hit2626 q → ¬ hit2386 q → hit2370 q → hit2618 q → False :=
  fun h2626 h2386 h2370 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2626 h2626)) (down2386 h2386)) (Strict.weak (up2618 h2618))) rfl

theorem bann2639_1412 (_rows : Prices q) : ¬ hit2639 q → hit1412 q → False :=
  fun h2639 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2639 h2639)) (Strict.weak (up1412 h1412))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2645_1377_2626 (_rows : Prices q) : ¬ hit2645 q → hit1377 q → hit2626 q → False :=
  fun h2645 h1377 h2626 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2645 h2645)) (Strict.weak (up2626 h2626))) rfl

theorem bann2647_2308_2656 (_rows : Prices q) : ¬ hit2647 q → hit2308 q → hit2656 q → False :=
  fun h2647 h2308 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2647 h2647)) (Strict.weak (up2656 h2656))) (rowBound90 _rows)) rfl

theorem bann2647_2307_2655 (_rows : Prices q) : ¬ hit2647 q → hit2307 q → hit2655 q → False :=
  fun h2647 h2307 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2647 h2647)) (Strict.weak (up2655 h2655))) (rowBound87 _rows)) rfl

theorem bann2648_2647 (_rows : Prices q) : ¬ hit2648 q → hit2647 q → False :=
  fun h2648 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2648 h2648)) (rowBound61 _rows)) rfl

theorem bann2648_n1658_2651 (_rows : Prices q) : ¬ hit2648 q → ¬ hit1658 q → hit2651 q → False :=
  fun h2648 h1658 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2648 h2648)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2649_2663 (_rows : Prices q) : ¬ hit2649 q → hit2663 q → False :=
  fun h2649 h2663 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2649 h2649)) (rowBound57 _rows)) rfl

theorem bann2649_2647 (_rows : Prices q) : ¬ hit2649 q → hit2647 q → False :=
  fun h2649 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2649 h2649)) (rowBound78 _rows)) rfl

theorem bann2649_2446 (_rows : Prices q) : ¬ hit2649 q → hit2446 q → False :=
  fun h2649 h2446 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2649 h2649)) (rowBound93 _rows)) rfl

theorem bann2649_n1377_2686 (_rows : Prices q) : ¬ hit2649 q → ¬ hit1377 q → hit2686 q → False :=
  fun h2649 h1377 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2649 h2649)) (down1377 h1377)) rfl

theorem bann2649_n2016_2655 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2016 q → hit2655 q → False :=
  fun h2649 h2016 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2649 h2649)) (down2016 h2016)) (rowBound87 _rows)) rfl

theorem bann2657_2308_2684 (_rows : Prices q) : ¬ hit2657 q → hit2308 q → hit2684 q → False :=
  fun h2657 h2308 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2657 h2657)) (Strict.weak (up2684 h2684))) (rowBound90 _rows)) rfl

theorem bann2657_2308_2681 (_rows : Prices q) : ¬ hit2657 q → hit2308 q → hit2681 q → False :=
  fun h2657 h2308 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2657 h2657)) (Strict.weak (up2681 h2681))) (rowBound88 _rows)) rfl

theorem bann2658_2657 (_rows : Prices q) : ¬ hit2658 q → hit2657 q → False :=
  fun h2658 h2657 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2658 h2658)) (rowBound61 _rows)) rfl

theorem bann2659_2377_2682 (_rows : Prices q) : ¬ hit2659 q → hit2377 q → hit2682 q → False :=
  fun h2659 h2377 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2659 h2659)) (Strict.weak (up2682 h2682))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2660_1417_2306 (_rows : Prices q) : ¬ hit2660 q → hit1417 q → hit2306 q → False :=
  fun _h2660 h1417 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem bann2666_2681 (_rows : Prices q) : ¬ hit2666 q → hit2681 q → False :=
  fun h2666 h2681 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2666 h2666)) (rowBound58 _rows)) rfl

theorem bann2666_2670 (_rows : Prices q) : ¬ hit2666 q → hit2670 q → False :=
  fun h2666 h2670 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2666 h2666)) (rowBound59 _rows)) rfl

theorem bann2666_2657 (_rows : Prices q) : ¬ hit2666 q → hit2657 q → False :=
  fun h2666 h2657 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2666 h2666)) (rowBound96 _rows)) rfl

theorem bann2666_2308_2655 (_rows : Prices q) : ¬ hit2666 q → hit2308 q → hit2655 q → False :=
  fun h2666 h2308 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2666 h2666)) (Strict.weak (up2308 h2308))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2667_2679_2896 (_rows : Prices q) : ¬ hit2667 q → hit2679 q → hit2896 q → False :=
  fun h2667 h2679 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2667 h2667)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2667_2671 (_rows : Prices q) : ¬ hit2667 q → hit2671 q → False :=
  fun h2667 h2671 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2667 h2667)) (rowBound59 _rows)) rfl

theorem bann2667_2657 (_rows : Prices q) : ¬ hit2667 q → hit2657 q → False :=
  fun h2667 h2657 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2667 h2667)) (rowBound98 _rows)) rfl

theorem bann2667_2628 (_rows : Prices q) : ¬ hit2667 q → hit2628 q → False :=
  fun h2667 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2667 h2667)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann2667_2307_2658 (_rows : Prices q) : ¬ hit2667 q → hit2307 q → hit2658 q → False :=
  fun h2667 h2307 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2667 h2667)) (Strict.weak (up2658 h2658))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem bann2667_2081_2308 (_rows : Prices q) : ¬ hit2667 q → hit2081 q → hit2308 q → False :=
  fun h2667 h2081 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2667 h2667)) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann2667_2077_2308_2686 (_rows : Prices q) : ¬ hit2667 q → hit2077 q → hit2308 q → hit2686 q → False :=
  fun h2667 h2077 h2308 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2667 h2667)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2667_2077_2308_2658 (_rows : Prices q) : ¬ hit2667 q → hit2077 q → hit2308 q → hit2658 q → False :=
  fun h2667 h2077 h2308 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2667 h2667)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2667_1657_2307 (_rows : Prices q) : ¬ hit2667 q → hit1657 q → hit2307 q → False :=
  fun h2667 h1657 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2667 h2667)) (Strict.weak (up1657 h1657))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2667_n1658_1642 (_rows : Prices q) : ¬ hit2667 q → ¬ hit1658 q → hit1642 q → False :=
  fun h2667 h1658 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2667 h2667)) (down1658 h1658)) (Strict.weak (up1642 h1642))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2667_n1933_1415 (_rows : Prices q) : ¬ hit2667 q → ¬ hit1933 q → hit1415 q → False :=
  fun h2667 h1933 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2667 h2667)) (down1933 h1933)) (rowBound60 _rows)) rfl

theorem bann2667_n2030_2686 (_rows : Prices q) : ¬ hit2667 q → ¬ hit2030 q → hit2686 q → False :=
  fun h2667 h2030 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2667 h2667)) (down2030 h2030)) rfl

theorem bann2667_n2111_2663_2821 (_rows : Prices q) : ¬ hit2667 q → ¬ hit2111 q → hit2663 q → hit2821 q → False :=
  fun h2667 h2111 h2663 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2667 h2667)) (down2111 h2111)) (Strict.weak (up2663 h2663))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2674_2701 (_rows : Prices q) : ¬ hit2674 q → hit2701 q → False :=
  fun h2674 h2701 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2674 h2674)) (rowBound95 _rows)) rfl

theorem bann2674_2681 (_rows : Prices q) : ¬ hit2674 q → hit2681 q → False :=
  fun h2674 h2681 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2674 h2674)) (rowBound93 _rows)) rfl

theorem bann2674_1373_2647 (_rows : Prices q) : ¬ hit2674 q → hit1373 q → hit2647 q → False :=
  fun h2674 h1373 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2674 h2674)) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (rowBound66 _rows)) rfl

theorem bann2678_2050_2665 (_rows : Prices q) : ¬ hit2678 q → hit2050 q → hit2665 q → False :=
  fun h2678 h2050 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2678 h2678)) (Strict.weak (up2665 h2665))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2678_1420 (_rows : Prices q) : ¬ hit2678 q → hit1420 q → False :=
  fun h2678 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2678 h2678)) (Strict.weak (up1420 h1420))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2679_2685 (_rows : Prices q) : ¬ hit2679 q → hit2685 q → False :=
  fun h2679 h2685 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2679 h2679)) (rowBound79 _rows)) rfl

theorem bann2679_1642 (_rows : Prices q) : ¬ hit2679 q → hit1642 q → False :=
  fun h2679 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2679 h2679)) (Strict.weak (up1642 h1642))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2679_n2307_n2306_2657 (_rows : Prices q) : ¬ hit2679 q → ¬ hit2307 q → ¬ hit2306 q → hit2657 q → False :=
  fun h2679 h2307 h2306 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2679 h2679)) (down2307 h2307)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2679_n2405_2320 (_rows : Prices q) : ¬ hit2679 q → ¬ hit2405 q → hit2320 q → False :=
  fun h2679 _h2405 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2679 h2679)) (Strict.weak (up2320 h2320))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2681_2643 (_rows : Prices q) : ¬ hit2681 q → hit2643 q → False :=
  fun h2681 h2643 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2681 h2681)) (rowBound98 _rows)) rfl

theorem bann2681_n1650_1414_1632_2896 (_rows : Prices q) : ¬ hit2681 q → ¬ hit1650 q → hit1414 q → hit1632 q → hit2896 q → False :=
  fun h2681 h1650 h1414 h1632 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2681 h2681)) (down1650 h1650)) (Strict.weak (up1414 h1414))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2683_2460 (_rows : Prices q) : ¬ hit2683 q → hit2460 q → False :=
  fun h2683 h2460 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2683 h2683)) (rowBound93 _rows)) rfl

theorem bann2683_2050_2685_2903 (_rows : Prices q) : ¬ hit2683 q → hit2050 q → hit2685 q → hit2903 q → False :=
  fun h2683 h2050 h2685 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2683 h2683)) (Strict.weak (up2685 h2685))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2683_n2306_2682_2821_2896 (_rows : Prices q) : ¬ hit2683 q → ¬ hit2306 q → hit2682 q → hit2821 q → hit2896 q → False :=
  fun _h2683 h2306 h2682 h2821 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2306 h2306)) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2683_n2306_1893_2682_2896 (_rows : Prices q) : ¬ hit2683 q → ¬ hit2306 q → hit1893 q → hit2682 q → hit2896 q → False :=
  fun _h2683 _h2306 h1893 h2682 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2682 h2682))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2683_n2388_n1367_n1366_1374 (_rows : Prices q) : ¬ hit2683 q → ¬ hit2388 q → ¬ hit1367 q → ¬ hit1366 q → hit1374 q → False :=
  fun h2683 h2388 h1367 h1366 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2683 h2683)) (down2388 h2388)) (down1367 h1367)) (down1366 h1366)) (Strict.weak (up1374 h1374))) (rowBound96 _rows)) rfl

theorem bann2684_1415_1421 (_rows : Prices q) : ¬ hit2684 q → hit1415 q → hit1421 q → False :=
  fun h2684 h1415 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2684 h2684)) (Strict.weak (up1421 h1421))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2685_2684 (_rows : Prices q) : ¬ hit2685 q → hit2684 q → False :=
  fun h2685 h2684 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2685 h2685)) (rowBound95 _rows)) rfl

theorem bann2685_n2679_n2308_n2306_2019_2657 (_rows : Prices q) : ¬ hit2685 q → ¬ hit2679 q → ¬ hit2308 q → ¬ hit2306 q → hit2019 q → hit2657 q → False :=
  fun _h2685 _h2679 _h2308 _h2306 h2019 h2657 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2657 h2657))) (rowBound98 _rows)) rfl

theorem bann2686_2645 (_rows : Prices q) : ¬ hit2686 q → hit2645 q → False :=
  fun h2686 h2645 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2686 h2686)) (rowBound98 _rows)) rfl

theorem bann2686_2050_2104_2675_2896 (_rows : Prices q) : ¬ hit2686 q → hit2050 q → hit2104 q → hit2675 q → hit2896 q → False :=
  fun h2686 h2050 h2104 h2675 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2675 h2675))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2686_2001_2104_2896 (_rows : Prices q) : ¬ hit2686 q → hit2001 q → hit2104 q → hit2896 q → False :=
  fun h2686 h2001 h2104 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2686 h2686)) (Strict.weak (up2104 h2104))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2686_1951_2666 (_rows : Prices q) : ¬ hit2686 q → hit1951 q → hit2666 q → False :=
  fun h2686 h1951 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2686 h2686)) (Strict.weak (up2666 h2666))) (rowBound98 _rows)) rfl

theorem bann2686_1665_2307 (_rows : Prices q) : ¬ hit2686 q → hit1665 q → hit2307 q → False :=
  fun h2686 h1665 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2686 h2686)) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem bann2686_1413_2104 (_rows : Prices q) : ¬ hit2686 q → hit1413 q → hit2104 q → False :=
  fun h2686 h1413 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2686 h2686)) (Strict.weak (up2104 h2104))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2686_1377_2649 (_rows : Prices q) : ¬ hit2686 q → hit1377 q → hit2649 q → False :=
  fun h2686 h1377 h2649 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2686 h2686)) (Strict.weak (up2649 h2649))) rfl

theorem bann2686_1377_2647 (_rows : Prices q) : ¬ hit2686 q → hit1377 q → hit2647 q → False :=
  fun h2686 h1377 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2686 h2686)) (Strict.weak (up2647 h2647))) (rowBound78 _rows)) rfl

theorem bann2686_1377_2104_2369_2674 (_rows : Prices q) : ¬ hit2686 q → hit1377 q → hit2104 q → hit2369 q → hit2674 q → False :=
  fun h2686 h1377 h2104 h2369 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up2104 h2104))) (Strict.weak (up2369 h2369))) (Strict.weak (up2674 h2674))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2686_n1372_1377_2683 (_rows : Prices q) : ¬ hit2686 q → ¬ hit1372 q → hit1377 q → hit2683 q → False :=
  fun h2686 h1372 h1377 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2686 h2686)) (down1372 h1372)) (Strict.weak (up2683 h2683))) rfl

theorem bann2686_n1940_1951 (_rows : Prices q) : ¬ hit2686 q → ¬ hit1940 q → hit1951 q → False :=
  fun h2686 h1940 h1951 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down2686 h2686)) (down1940 h1940)) rfl

theorem bann2686_n2099_n1896_1985_2104 (_rows : Prices q) : ¬ hit2686 q → ¬ hit2099 q → ¬ hit1896 q → hit1985 q → hit2104 q → False :=
  fun h2686 h2099 h1896 h1985 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2686 h2686)) (down2099 h2099)) (down1896 h1896)) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) rfl

theorem bann2686_n2307_1377_2370_2675_2821 (_rows : Prices q) : ¬ hit2686 q → ¬ hit2307 q → hit1377 q → hit2370 q → hit2675 q → hit2821 q → False :=
  fun h2686 h2307 h1377 h2370 h2675 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2686 h2686)) (down2686 h2686)) (down2686 h2686)) (down2307 h2307)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2686_n2385_n2369_1377_1976_2370_2674_2821 (_rows : Prices q) : ¬ hit2686 q → ¬ hit2385 q → ¬ hit2369 q → hit1377 q → hit1976 q → hit2370 q → hit2674 q → hit2821 q → False :=
  fun h2686 h2385 h2369 h1377 h1976 h2370 h2674 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2686 h2686)) (down2686 h2686)) (down2385 h2385)) (down2385 h2385)) (down2369 h2369)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1976 h1976))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2688_2385_2782_2903 (_rows : Prices q) : ¬ hit2688 q → hit2385 q → hit2782 q → hit2903 q → False :=
  fun h2688 h2385 h2782 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2688 h2688)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2782 h2782))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2698_1650_2468 (_rows : Prices q) : ¬ hit2698 q → hit1650 q → hit2468 q → False :=
  fun h2698 h1650 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2698 h2698)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2698_n1727_1707 (_rows : Prices q) : ¬ hit2698 q → ¬ hit1727 q → hit1707 q → False :=
  fun h2698 h1727 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2698 h2698)) (down1727 h1727)) (Strict.weak (up1707 h1707))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann2699_2681 (_rows : Prices q) : ¬ hit2699 q → hit2681 q → False :=
  fun h2699 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2699 h2699)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem bann2699_2674 (_rows : Prices q) : ¬ hit2699 q → hit2674 q → False :=
  fun h2699 h2674 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2699 h2699)) (rowBound79 _rows)) rfl

theorem bann2699_2104_2234 (_rows : Prices q) : ¬ hit2699 q → hit2104 q → hit2234 q → False :=
  fun h2699 h2104 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2699 h2699)) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2699_1935_2104_2696_2702_2821 (_rows : Prices q) : ¬ hit2699 q → hit1935 q → hit2104 q → hit2696 q → hit2702 q → hit2821 q → False :=
  fun h2699 h1935 h2104 h2696 h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2699 h2699)) (Strict.weak (up2104 h2104))) (Strict.weak (up2696 h2696))) (Strict.weak (up2702 h2702))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2699_1717_2451 (_rows : Prices q) : ¬ hit2699 q → hit1717 q → hit2451 q → False :=
  fun h2699 h1717 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2699 h2699)) (Strict.weak (up2451 h2451))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann2699_1706 (_rows : Prices q) : ¬ hit2699 q → hit1706 q → False :=
  fun h2699 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2699 h2699)) (Strict.weak (up1706 h1706))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2699_1412_1413_2306 (_rows : Prices q) : ¬ hit2699 q → hit1412 q → hit1413 q → hit2306 q → False :=
  fun h2699 h1412 h1413 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2699 h2699)) (Strict.weak (up1413 h1413))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2699_1412_1413 (_rows : Prices q) : ¬ hit2699 q → hit1412 q → hit1413 q → False :=
  fun h2699 h1412 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2699 h2699)) (Strict.weak (up1413 h1413))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2699_n2687_1377_2055_2370_2525 (_rows : Prices q) : ¬ hit2699 q → ¬ hit2687 q → hit1377 q → hit2055 q → hit2370 q → hit2525 q → False :=
  fun h2699 h2687 h1377 h2055 h2370 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2699 h2699)) (down2687 h2687)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2700_2675 (_rows : Prices q) : ¬ hit2700 q → hit2675 q → False :=
  fun h2700 h2675 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2700 h2700)) (rowBound79 _rows)) rfl

theorem bann2700_2571 (_rows : Prices q) : ¬ hit2700 q → hit2571 q → False :=
  fun h2700 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2700 h2700)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2700_1935_1992_2383_2695_2702_2821 (_rows : Prices q) : ¬ hit2700 q → hit1935 q → hit1992 q → hit2383 q → hit2695 q → hit2702 q → hit2821 q → False :=
  fun h2700 h1935 h1992 h2383 h2695 h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2702 h2702))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2701_1574_2468_2768 (_rows : Prices q) : ¬ hit2701 q → hit1574 q → hit2468 q → hit2768 q → False :=
  fun h2701 h1574 h2468 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2701 h2701)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2768 h2768))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2701_n2057_2059_2377 (_rows : Prices q) : ¬ hit2701 q → ¬ hit2057 q → hit2059 q → hit2377 q → False :=
  fun _h2701 h2057 h2059 _h2377 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2057 h2057)) (rowBound78 _rows)) rfl

theorem bann2702_1415 (_rows : Prices q) : ¬ hit2702 q → hit1415 q → False :=
  fun h2702 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2702 h2702)) (Strict.weak (up1415 h1415))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2702_1413 (_rows : Prices q) : ¬ hit2702 q → hit1413 q → False :=
  fun h2702 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2702 h2702)) (Strict.weak (up1413 h1413))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2702_1385_2074_2370 (_rows : Prices q) : ¬ hit2702 q → hit1385 q → hit2074 q → hit2370 q → False :=
  fun h2702 h1385 h2074 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2702 h2702)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) rfl

theorem bann2702_1385_2050_2730 (_rows : Prices q) : ¬ hit2702 q → hit1385 q → hit2050 q → hit2730 q → False :=
  fun h2702 h1385 h2050 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2702 h2702)) (Strict.weak (up1385 h1385))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2702_n1992_1377_2370_2656_2821 (_rows : Prices q) : ¬ hit2702 q → ¬ hit1992 q → hit1377 q → hit2370 q → hit2656 q → hit2821 q → False :=
  fun h2702 h1992 h1377 h2370 h2656 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2702 h2702)) (down1992 h1992)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2704_1985_2050_2137 (_rows : Prices q) : ¬ hit2704 q → hit1985 q → hit2050 q → hit2137 q → False :=
  fun h2704 h1985 h2050 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2704 h2704)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2704_1635_2112_2468 (_rows : Prices q) : ¬ hit2704 q → hit1635 q → hit2112 q → hit2468 q → False :=
  fun h2704 h1635 h2112 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2704 h2704)) (Strict.weak (up2112 h2112))) (Strict.weak (up2468 h2468))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2704_1413_2385 (_rows : Prices q) : ¬ hit2704 q → hit1413 q → hit2385 q → False :=
  fun h2704 h1413 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2704 h2704)) (Strict.weak (up2385 h2385))) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2704_1392_2074_2370 (_rows : Prices q) : ¬ hit2704 q → hit1392 q → hit2074 q → hit2370 q → False :=
  fun h2704 h1392 h2074 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2704 h2704)) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (rowBound98 _rows)) rfl

theorem bann2704_1377_1976_2370_2674_2754 (_rows : Prices q) : ¬ hit2704 q → hit1377 q → hit1976 q → hit2370 q → hit2674 q → hit2754 q → False :=
  fun h2704 h1377 h1976 h2370 h2674 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2704 h2704)) (down2704 h2704)) (down2704 h2704)) (down2704 h2704)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann2704_n2388_n2003_1377_1389_1969_2370_2821 (_rows : Prices q) : ¬ hit2704 q → ¬ hit2388 q → ¬ hit2003 q → hit1377 q → hit1389 q → hit1969 q → hit2370 q → hit2821 q → False :=
  fun h2704 h2388 h2003 h1377 h1389 h1969 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2704 h2704)) (down2388 h2388)) (down2388 h2388)) (down2003 h2003)) (down2003 h2003)) (down2003 h2003)) (down2003 h2003)) (down2003 h2003)) (down2003 h2003)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) rfl

theorem bann2705_1412_1985 (_rows : Prices q) : ¬ hit2705 q → hit1412 q → hit1985 q → False :=
  fun h2705 h1412 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2705 h2705)) (Strict.weak (up1412 h1412))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2705_1361_2694 (_rows : Prices q) : ¬ hit2705 q → hit1361 q → hit2694 q → False :=
  fun h2705 h1361 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2705 h2705)) (Strict.weak (up2694 h2694))) (rowBound57 _rows)) rfl

theorem bann2705_1361_2689 (_rows : Prices q) : ¬ hit2705 q → hit1361 q → hit2689 q → False :=
  fun h2705 h1361 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2705 h2705)) (Strict.weak (up2689 h2689))) (rowBound61 _rows)) rfl

theorem bann2705_1361_2385_2688 (_rows : Prices q) : ¬ hit2705 q → hit1361 q → hit2385 q → hit2688 q → False :=
  fun h2705 h1361 h2385 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2705 h2705)) (Strict.weak (up2385 h2385))) (Strict.weak (up2688 h2688))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2705_n1640_1632_2468 (_rows : Prices q) : ¬ hit2705 q → ¬ hit1640 q → hit1632 q → hit2468 q → False :=
  fun h2705 h1640 h1632 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2705 h2705)) (down1640 h1640)) (Strict.weak (up2468 h2468))) rfl

theorem bann2705_n2386_2385_2701 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2386 q → hit2385 q → hit2701 q → False :=
  fun h2705 h2386 h2385 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2705 h2705)) (down2705 h2705)) (down2386 h2386)) (Strict.weak (up2385 h2385))) (Strict.weak (up2701 h2701))) rfl

theorem bann2705_n2388_2385_2703 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2388 q → hit2385 q → hit2703 q → False :=
  fun h2705 h2388 h2385 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2705 h2705)) (down2705 h2705)) (down2388 h2388)) (Strict.weak (up2385 h2385))) (Strict.weak (up2703 h2703))) rfl

theorem bann2709_n2598_2306 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2598 q → hit2306 q → False :=
  fun h2709 h2598 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2709 h2709)) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2722_2301_2896 (_rows : Prices q) : ¬ hit2722 q → hit2301 q → hit2896 q → False :=
  fun h2722 h2301 h2896 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2722 h2722)) (Strict.weak (up2896 h2896))) rfl

theorem bann2725_2365_2821 (_rows : Prices q) : ¬ hit2725 q → hit2365 q → hit2821 q → False :=
  fun h2725 h2365 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2725 h2725)) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann2725_2312_2896 (_rows : Prices q) : ¬ hit2725 q → hit2312 q → hit2896 q → False :=
  fun h2725 h2312 h2896 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2725 h2725)) (Strict.weak (up2896 h2896))) rfl

theorem bann2725_1642_2819 (_rows : Prices q) : ¬ hit2725 q → hit1642 q → hit2819 q → False :=
  fun h2725 h1642 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2725 h2725)) (Strict.weak (up2819 h2819))) (rowBound59 _rows)) rfl

theorem bann2725_n1490_1493_2821 (_rows : Prices q) : ¬ hit2725 q → ¬ hit1490 q → hit1493 q → hit2821 q → False :=
  fun h2725 h1490 h1493 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2725 h2725)) (down1490 h1490)) (Strict.weak (up2821 h2821))) (rowBound61 _rows)) rfl

theorem bann2729_2001 (_rows : Prices q) : ¬ hit2729 q → hit2001 q → False :=
  fun h2729 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2729 h2729)) (Strict.weak (up2001 h2001))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2729_1986_2754 (_rows : Prices q) : ¬ hit2729 q → hit1986 q → hit2754 q → False :=
  fun h2729 h1986 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2729 h2729)) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) rfl

theorem bann2729_1869_2102 (_rows : Prices q) : ¬ hit2729 q → hit1869 q → hit2102 q → False :=
  fun h2729 h1869 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2729 h2729)) (Strict.weak (up2102 h2102))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2729_1810_2754_2903 (_rows : Prices q) : ¬ hit2729 q → hit1810 q → hit2754 q → hit2903 q → False :=
  fun h2729 h1810 h2754 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2729 h2729)) (Strict.weak (up1810 h1810))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann2729_1548_2819 (_rows : Prices q) : ¬ hit2729 q → hit1548 q → hit2819 q → False :=
  fun h2729 h1548 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2729 h2729)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) rfl

theorem bann2729_1542 (_rows : Prices q) : ¬ hit2729 q → hit1542 q → False :=
  fun h2729 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2729 h2729)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2729_n2690_1803_2385 (_rows : Prices q) : ¬ hit2729 q → ¬ hit2690 q → hit1803 q → hit2385 q → False :=
  fun h2729 h2690 h1803 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2729 h2729)) (down2690 h2690)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_2852 (_rows : Prices q) : ¬ hit2730 q → hit2852 q → False :=
  fun h2730 h2852 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2730 h2730)) (rowBound63 _rows)) rfl

theorem bann2730_2850 (_rows : Prices q) : ¬ hit2730 q → hit2850 q → False :=
  fun h2730 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2730 h2730)) (Strict.weak (up2850 h2850))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_2845 (_rows : Prices q) : ¬ hit2730 q → hit2845 q → False :=
  fun h2730 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2730 h2730)) (Strict.weak (up2845 h2845))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2730_2731 (_rows : Prices q) : ¬ hit2730 q → hit2731 q → False :=
  fun h2730 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2730 h2730)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_2729 (_rows : Prices q) : ¬ hit2730 q → hit2729 q → False :=
  fun h2730 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2730 h2730)) (Strict.weak (up2729 h2729))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2730_2725 (_rows : Prices q) : ¬ hit2730 q → hit2725 q → False :=
  fun h2730 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2730 h2730)) (Strict.weak (up2725 h2725))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2730_2723 (_rows : Prices q) : ¬ hit2730 q → hit2723 q → False :=
  fun h2730 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2730 h2730)) (Strict.weak (up2723 h2723))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_2722 (_rows : Prices q) : ¬ hit2730 q → hit2722 q → False :=
  fun h2730 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2730 h2730)) (Strict.weak (up2722 h2722))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2730_2468_2769 (_rows : Prices q) : ¬ hit2730 q → hit2468 q → hit2769 q → False :=
  fun h2730 h2468 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2730 h2730)) (Strict.weak (up2468 h2468))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2730_2462_2792_2803 (_rows : Prices q) : ¬ hit2730 q → hit2462 q → hit2792 q → hit2803 q → False :=
  fun h2730 h2462 h2792 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2730 h2730)) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_2385_2532 (_rows : Prices q) : ¬ hit2730 q → hit2385 q → hit2532 q → False :=
  fun h2730 h2385 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2730 h2730)) (Strict.weak (up2385 h2385))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_2320_2788 (_rows : Prices q) : ¬ hit2730 q → hit2320 q → hit2788 q → False :=
  fun h2730 h2320 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2730 h2730)) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2788 h2788))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_2307_2905 (_rows : Prices q) : ¬ hit2730 q → hit2307 q → hit2905 q → False :=
  fun h2730 h2307 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2730 h2730)) (Strict.weak (up2307 h2307))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2730_2307_2904 (_rows : Prices q) : ¬ hit2730 q → hit2307 q → hit2904 q → False :=
  fun h2730 h2307 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2730 h2730)) (Strict.weak (up2307 h2307))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2730_2259_2312_2385 (_rows : Prices q) : ¬ hit2730 q → hit2259 q → hit2312 q → hit2385 q → False :=
  fun h2730 h2259 h2312 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2730 h2730)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_2217_2903 (_rows : Prices q) : ¬ hit2730 q → hit2217 q → hit2903 q → False :=
  fun h2730 h2217 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2730 h2730)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_2215 (_rows : Prices q) : ¬ hit2730 q → hit2215 q → False :=
  fun h2730 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2730 h2730)) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_2213 (_rows : Prices q) : ¬ hit2730 q → hit2213 q → False :=
  fun h2730 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2730 h2730)) (Strict.weak (up2213 h2213))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_2074_2388_2896 (_rows : Prices q) : ¬ hit2730 q → hit2074 q → hit2388 q → hit2896 q → False :=
  fun h2730 h2074 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2730 h2730)) (Strict.weak (up2074 h2074))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_2074_2102 (_rows : Prices q) : ¬ hit2730 q → hit2074 q → hit2102 q → False :=
  fun h2730 h2074 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2730 h2730)) (Strict.weak (up2074 h2074))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1992_2896 (_rows : Prices q) : ¬ hit2730 q → hit1992 q → hit2896 q → False :=
  fun h2730 h1992 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2730 h2730)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2730_1992_2595_2822 (_rows : Prices q) : ¬ hit2730 q → hit1992 q → hit2595 q → hit2822 q → False :=
  fun h2730 h1992 h2595 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_1990_2821 (_rows : Prices q) : ¬ hit2730 q → hit1990 q → hit2821 q → False :=
  fun h2730 h1990 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2730 h2730)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2730_1989_2822 (_rows : Prices q) : ¬ hit2730 q → hit1989 q → hit2822 q → False :=
  fun h2730 h1989 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2730 h2730)) (Strict.weak (up1989 h1989))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2730_1987_2754 (_rows : Prices q) : ¬ hit2730 q → hit1987 q → hit2754 q → False :=
  fun h2730 h1987 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2730 h2730)) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) rfl

theorem bann2730_1985_2896 (_rows : Prices q) : ¬ hit2730 q → hit1985 q → hit2896 q → False :=
  fun h2730 h1985 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2730 h2730)) (Strict.weak (up1985 h1985))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2730_1985_2595_2822 (_rows : Prices q) : ¬ hit2730 q → hit1985 q → hit2595 q → hit2822 q → False :=
  fun h2730 h1985 h2595 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2730 h2730)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_1984_2307 (_rows : Prices q) : ¬ hit2730 q → hit1984 q → hit2307 q → False :=
  fun h2730 h1984 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2730 h2730)) (Strict.weak (up2307 h2307))) (rowBound63 _rows)) rfl

theorem bann2730_1974_2260 (_rows : Prices q) : ¬ hit2730 q → hit1974 q → hit2260 q → False :=
  fun h2730 h1974 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2730 h2730)) (Strict.weak (up1974 h1974))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2730_1973 (_rows : Prices q) : ¬ hit2730 q → hit1973 q → False :=
  fun h2730 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2730 h2730)) (Strict.weak (up1973 h1973))) (rowBound97 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1967_2821 (_rows : Prices q) : ¬ hit2730 q → hit1967 q → hit2821 q → False :=
  fun h2730 h1967 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2730 h2730)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem bann2730_1966_2896 (_rows : Prices q) : ¬ hit2730 q → hit1966 q → hit2896 q → False :=
  fun h2730 h1966 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2730 h2730)) (Strict.weak (up1966 h1966))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2730_1893_2385_2896 (_rows : Prices q) : ¬ hit2730 q → hit1893 q → hit2385 q → hit2896 q → False :=
  fun h2730 h1893 h2385 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2730 h2730)) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_1893_2099 (_rows : Prices q) : ¬ hit2730 q → hit1893 q → hit2099 q → False :=
  fun h2730 h1893 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2730 h2730)) (Strict.weak (up1893 h1893))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1880_2398_2754 (_rows : Prices q) : ¬ hit2730 q → hit1880 q → hit2398 q → hit2754 q → False :=
  fun h2730 h1880 h2398 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2730 h2730)) (Strict.weak (up1880 h1880))) (Strict.weak (up2398 h2398))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_1878_2398_2754 (_rows : Prices q) : ¬ hit2730 q → hit1878 q → hit2398 q → hit2754 q → False :=
  fun h2730 h1878 h2398 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_1870_2102 (_rows : Prices q) : ¬ hit2730 q → hit1870 q → hit2102 q → False :=
  fun h2730 h1870 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2730 h2730)) (Strict.weak (up1870 h1870))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1819 (_rows : Prices q) : ¬ hit2730 q → hit1819 q → False :=
  fun h2730 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem bann2730_1812 (_rows : Prices q) : ¬ hit2730 q → hit1812 q → False :=
  fun h2730 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2730 h2730)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1810_2259_2385 (_rows : Prices q) : ¬ hit2730 q → hit1810 q → hit2259 q → hit2385 q → False :=
  fun h2730 h1810 h2259 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2730 h2730)) (Strict.weak (up1810 h1810))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_1809_2385 (_rows : Prices q) : ¬ hit2730 q → hit1809 q → hit2385 q → False :=
  fun h2730 h1809 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2730 h2730)) (Strict.weak (up1809 h1809))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1808_2258_2385 (_rows : Prices q) : ¬ hit2730 q → hit1808 q → hit2258 q → hit2385 q → False :=
  fun h2730 h1808 h2258 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2730 h2730)) (Strict.weak (up1808 h1808))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2730_1802_2099 (_rows : Prices q) : ¬ hit2730 q → hit1802 q → hit2099 q → False :=
  fun h2730 h1802 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2730 h2730)) (Strict.weak (up1802 h1802))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1793_2099 (_rows : Prices q) : ¬ hit2730 q → hit1793 q → hit2099 q → False :=
  fun h2730 h1793 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2730 h2730)) (Strict.weak (up2099 h2099))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1789_2352_2420_2643 (_rows : Prices q) : ¬ hit2730 q → hit1789 q → hit2352 q → hit2420 q → hit2643 q → False :=
  fun h2730 h1789 h2352 h2420 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2730 h2730)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2420 h2420))) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2730_1788_2099 (_rows : Prices q) : ¬ hit2730 q → hit1788 q → hit2099 q → False :=
  fun h2730 h1788 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2730 h2730)) (Strict.weak (up2099 h2099))) (rowBound60 _rows)) rfl

theorem bann2730_1779_2099 (_rows : Prices q) : ¬ hit2730 q → hit1779 q → hit2099 q → False :=
  fun h2730 h1779 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2730 h2730)) (Strict.weak (up2099 h2099))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1772 (_rows : Prices q) : ¬ hit2730 q → hit1772 q → False :=
  fun h2730 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2730 h2730)) (Strict.weak (up1772 h1772))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1658_2002 (_rows : Prices q) : ¬ hit2730 q → hit1658 q → hit2002 q → False :=
  fun h2730 h1658 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2730 h2730)) (Strict.weak (up2002 h2002))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1658_1985_2819 (_rows : Prices q) : ¬ hit2730 q → hit1658 q → hit1985 q → hit2819 q → False :=
  fun h2730 h1658 h1985 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2730 h2730)) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1649_2000_2468_2754_2819 (_rows : Prices q) : ¬ hit2730 q → hit1649 q → hit2000 q → hit2468 q → hit2754 q → hit2819 q → False :=
  fun h2730 _h1649 h2000 h2468 h2754 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2730 h2730)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_1648_2307_2788_2819 (_rows : Prices q) : ¬ hit2730 q → hit1648 q → hit2307 q → hit2788 q → hit2819 q → False :=
  fun h2730 h1648 h2307 h2788 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2730 h2730)) (Strict.weak (up1648 h1648))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2788 h2788))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2730_1642 (_rows : Prices q) : ¬ hit2730 q → hit1642 q → False :=
  fun h2730 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2730 h2730)) (Strict.weak (up1642 h1642))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1635_2353_2822 (_rows : Prices q) : ¬ hit2730 q → hit1635 q → hit2353 q → hit2822 q → False :=
  fun h2730 h1635 h2353 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2730 h2730)) (Strict.weak (up2353 h2353))) (Strict.weak (up2822 h2822))) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_1635_1934_2074_2104_2614_2822 (_rows : Prices q) : ¬ hit2730 q → hit1635 q → hit1934 q → hit2074 q → hit2104 q → hit2614 q → hit2822 q → False :=
  fun _h2730 h1635 h1934 h2074 h2104 h2614 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1934 h1934))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2614 h2614))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1635_1934_2074_2104_2598_2822 (_rows : Prices q) : ¬ hit2730 q → hit1635 q → hit1934 q → hit2074 q → hit2104 q → hit2598 q → hit2822 q → False :=
  fun _h2730 h1635 h1934 h2074 h2104 h2598 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1934 h1934))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2598 h2598))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1634_2822 (_rows : Prices q) : ¬ hit2730 q → hit1634 q → hit2822 q → False :=
  fun h2730 h1634 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2730 h2730)) (Strict.weak (up1634 h1634))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_1632_2546_2754_2822 (_rows : Prices q) : ¬ hit2730 q → hit1632 q → hit2546 q → hit2754 q → hit2822 q → False :=
  fun h2730 h1632 h2546 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2730 h2730)) (Strict.weak (up1632 h1632))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2730_1632_2123_2822 (_rows : Prices q) : ¬ hit2730 q → hit1632 q → hit2123 q → hit2822 q → False :=
  fun h2730 h1632 h2123 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2730 h2730)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_1552_2822 (_rows : Prices q) : ¬ hit2730 q → hit1552 q → hit2822 q → False :=
  fun h2730 h1552 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2730 h2730)) (Strict.weak (up1552 h1552))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann2730_1551 (_rows : Prices q) : ¬ hit2730 q → hit1551 q → False :=
  fun h2730 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down2730 h2730)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1549 (_rows : Prices q) : ¬ hit2730 q → hit1549 q → False :=
  fun h2730 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2730 h2730)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1548_2822 (_rows : Prices q) : ¬ hit2730 q → hit1548 q → hit2822 q → False :=
  fun h2730 h1548 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2730 h2730)) (Strict.weak (up1548 h1548))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_1546 (_rows : Prices q) : ¬ hit2730 q → hit1546 q → False :=
  fun h2730 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2730 h2730)) (Strict.weak (up1546 h1546))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1545_2385 (_rows : Prices q) : ¬ hit2730 q → hit1545 q → hit2385 q → False :=
  fun h2730 h1545 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2730 h2730)) (Strict.weak (up1545 h1545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1486_2385_2821 (_rows : Prices q) : ¬ hit2730 q → hit1486 q → hit2385 q → hit2821 q → False :=
  fun h2730 h1486 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2730 h2730)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_1486_2352_2386 (_rows : Prices q) : ¬ hit2730 q → hit1486 q → hit2352 q → hit2386 q → False :=
  fun h2730 h1486 h2352 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2730 h2730)) (Strict.weak (up1486 h1486))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_1433 (_rows : Prices q) : ¬ hit2730 q → hit1433 q → False :=
  fun h2730 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2730 h2730)) (Strict.weak (up1433 h1433))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1423 (_rows : Prices q) : ¬ hit2730 q → hit1423 q → False :=
  fun h2730 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2730 h2730)) (Strict.weak (up1423 h1423))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1421_1449 (_rows : Prices q) : ¬ hit2730 q → hit1421 q → hit1449 q → False :=
  fun h2730 h1421 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2730 h2730)) (Strict.weak (up1421 h1421))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1415 (_rows : Prices q) : ¬ hit2730 q → hit1415 q → False :=
  fun h2730 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2730 h2730)) (Strict.weak (up1415 h1415))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1404 (_rows : Prices q) : ¬ hit2730 q → hit1404 q → False :=
  fun h2730 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2730 h2730)) (Strict.weak (up1404 h1404))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1377_2211_2370_2904 (_rows : Prices q) : ¬ hit2730 q → hit1377 q → hit2211 q → hit2370 q → hit2904 q → False :=
  fun h2730 h1377 h2211 h2370 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2730 h2730)) (Strict.weak (up1377 h1377))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_1377_2104_2301 (_rows : Prices q) : ¬ hit2730 q → hit1377 q → hit2104 q → hit2301 q → False :=
  fun h2730 h1377 h2104 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2730 h2730)) (Strict.weak (up1377 h1377))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_1377_1995_2370_2754_2821 (_rows : Prices q) : ¬ hit2730 q → hit1377 q → hit1995 q → hit2370 q → hit2754 q → hit2821 q → False :=
  fun h2730 _h1377 h1995 _h2370 _h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2730 h2730)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_1377_1971_2370_2821 (_rows : Prices q) : ¬ hit2730 q → hit1377 q → hit1971 q → hit2370 q → hit2821 q → False :=
  fun h2730 h1377 h1971 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2730 h2730)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1971 h1971))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_1374_2104 (_rows : Prices q) : ¬ hit2730 q → hit1374 q → hit2104 q → False :=
  fun h2730 h1374 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2730 h2730)) (Strict.weak (up1374 h1374))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2730_1372_2398_2754 (_rows : Prices q) : ¬ hit2730 q → hit1372 q → hit2398 q → hit2754 q → False :=
  fun h2730 h1372 h2398 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down2730 h2730)) (Strict.weak (up2398 h2398))) (Strict.weak (up2754 h2754))) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2730_1361_2765 (_rows : Prices q) : ¬ hit2730 q → hit1361 q → hit2765 q → False :=
  fun h2730 h1361 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2730 h2730)) (Strict.weak (up1361 h1361))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2730_1361_1543_1986_2259_2385 (_rows : Prices q) : ¬ hit2730 q → hit1361 q → hit1543 q → hit1986 q → hit2259 q → hit2385 q → False :=
  fun h2730 h1361 h1543 h1986 h2259 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2730 h2730)) (down2730 h2730)) (down2730 h2730)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2730_n1597_2519 (_rows : Prices q) : ¬ hit2730 q → ¬ hit1597 q → hit2519 q → False :=
  fun h2730 h1597 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2730 h2730)) (down1597 h1597)) (down1597 h1597)) (Strict.weak (up2519 h2519))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2730_n1633_1922_2385 (_rows : Prices q) : ¬ hit2730 q → ¬ hit1633 q → hit1922 q → hit2385 q → False :=
  fun h2730 h1633 h1922 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2730 h2730)) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1922 h1922))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_n1640_2312_2388 (_rows : Prices q) : ¬ hit2730 q → ¬ hit1640 q → hit2312 q → hit2388 q → False :=
  fun h2730 h1640 h2312 _h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2730 h2730)) (down1640 h1640)) (Strict.weak (up2312 h2312))) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem bann2730_n1725_1814_2385 (_rows : Prices q) : ¬ hit2730 q → ¬ hit1725 q → hit1814 q → hit2385 q → False :=
  fun h2730 h1725 h1814 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2730 h2730)) (down1725 h1725)) (down1725 h1725)) (Strict.weak (up1814 h1814))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_n1727_1817 (_rows : Prices q) : ¬ hit2730 q → ¬ hit1727 q → hit1817 q → False :=
  fun h2730 h1727 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2730 h2730)) (down1727 h1727)) (rowBound97 _rows)) rfl

theorem bann2730_n2016_1924_2074_2104_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2016 q → hit1924 q → hit2074 q → hit2104 q → hit2821 q → False :=
  fun h2730 h2016 h1924 h2074 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2730 h2730)) (down2016 h2016)) (down2016 h2016)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_n2203_2205_2896 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2203 q → hit2205 q → hit2896 q → False :=
  fun h2730 h2203 h2205 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2730 h2730)) (down2203 h2203)) (down2203 h2203)) (Strict.weak (up2205 h2205))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2730_n2306_2468_2754 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2306 q → hit2468 q → hit2754 q → False :=
  fun h2730 h2306 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2730 h2730)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_n2306_2385_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2306 q → hit2385 q → hit2821 q → False :=
  fun h2730 h2306 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2730 h2730)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_n2306_2018_2055_2307 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2306 q → hit2018 q → hit2055 q → hit2307 q → False :=
  fun h2730 h2306 h2018 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2730 h2730)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) rfl

theorem bann2730_n2306_1632_2102_2822 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2306 q → hit1632 q → hit2102 q → hit2822 q → False :=
  fun h2730 _h2306 h1632 h2102 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2730 h2730)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2730_n2308_2388_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit2388 q → hit2821 q → False :=
  fun h2730 h2308 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2730 h2730)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_n2308_2102_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit2102 q → hit2821 q → False :=
  fun h2730 h2308 h2102 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2730 h2730)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up2102 h2102))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_n2308_1893_2092_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1893 q → hit2092 q → hit2821 q → False :=
  fun h2730 h2308 h1893 h2092 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2730 h2730)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1893 h1893))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_n2308_1874_2398_2598_2754 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1874 q → hit2398 q → hit2598 q → hit2754 q → False :=
  fun _h2730 _h2308 h1874 _h2398 _h2598 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem bann2730_n2308_1871_2388_2896 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1871 q → hit2388 q → hit2896 q → False :=
  fun h2730 h2308 h1871 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down2730 h2730)) (down2730 h2730)) (down2308 h2308)) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2730_n2308_1870_2388_2896 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1870 q → hit2388 q → hit2896 q → False :=
  fun h2730 h2308 h1870 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2730 h2730)) (down2730 h2730)) (down2308 h2308)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2730_n2308_1869_2388_2896 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1869 q → hit2388 q → hit2896 q → False :=
  fun h2730 h2308 h1869 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2730 h2730)) (down2730 h2730)) (down2308 h2308)) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2730_n2308_1377_2393_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1377 q → hit2393 q → hit2821 q → False :=
  fun h2730 h2308 h1377 h2393 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2730 h2730)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1377 h1377))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_n2308_1377_2370_2545_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1377 q → hit2370 q → hit2545 q → hit2821 q → False :=
  fun h2730 h2308 h1377 h2370 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2730 h2730)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (down2308 h2308)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_n2308_1377_2370_2544_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1377 q → hit2370 q → hit2544 q → hit2821 q → False :=
  fun _h2730 h2308 h1377 h2370 h2544 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2308 h2308)) (Strict.weak (up2370 h2370))) (Strict.weak (up2544 h2544))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_n2308_1377_2370_2539_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2308 q → hit1377 q → hit2370 q → hit2539 q → hit2821 q → False :=
  fun _h2730 h2308 _h1377 _h2370 h2539 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2308 h2308)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann2730_n2377_2388_2896 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2377 q → hit2388 q → hit2896 q → False :=
  fun h2730 h2377 h2388 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2730 h2730)) (down2377 h2377)) (down2377 h2377)) (Strict.weak (up2388 h2388))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2730_n2386_1486_2352_2385 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2386 q → hit1486 q → hit2352 q → hit2385 q → False :=
  fun _h2730 _h2386 h1486 h2352 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2730_n2564_1422_1982 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2564 q → hit1422 q → hit1982 q → False :=
  fun _h2730 _h2564 h1422 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1982 h1982))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2730_n2594_n2099_2131 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2594 q → ¬ hit2099 q → hit2131 q → False :=
  fun h2730 h2594 h2099 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2730 h2730)) (down2594 h2594)) (down2099 h2099)) rfl

theorem bann2730_n2598_2385_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2598 q → hit2385 q → hit2821 q → False :=
  fun h2730 h2598 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2730 h2730)) (down2598 h2598)) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) rfl

theorem bann2730_n2686_1377_2370_2656_2821 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2686 q → hit1377 q → hit2370 q → hit2656 q → hit2821 q → False :=
  fun h2730 h2686 h1377 h2370 h2656 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2730 h2730)) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2730_n2699_1447_1632_2104_2468_2822 (_rows : Prices q) : ¬ hit2730 q → ¬ hit2699 q → hit1447 q → hit1632 q → hit2104 q → hit2468 q → hit2822 q → False :=
  fun h2730 h2699 h1447 h1632 h2104 _h2468 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2730 h2730)) (down2699 h2699)) (down2699 h2699)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2731_2365 (_rows : Prices q) : ¬ hit2731 q → hit2365 q → False :=
  fun h2731 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2731 h2731)) (Strict.weak (up2365 h2365))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2735_2742_2896 (_rows : Prices q) : ¬ hit2735 q → hit2742 q → hit2896 q → False :=
  fun h2735 h2742 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2735 h2735)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2752_2754 (_rows : Prices q) : ¬ hit2752 q → hit2754 q → False :=
  fun h2752 h2754 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2752 h2752)) (rowBound61 _rows)) rfl

theorem bann2752_2388_2777_2903 (_rows : Prices q) : ¬ hit2752 q → hit2388 q → hit2777 q → hit2903 q → False :=
  fun h2752 h2388 h2777 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2752 h2752)) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2752_2386_2730_2822_2903 (_rows : Prices q) : ¬ hit2752 q → hit2386 q → hit2730 q → hit2822 q → hit2903 q → False :=
  fun h2752 h2386 h2730 h2822 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2752 h2752)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2752_1640_2896 (_rows : Prices q) : ¬ hit2752 q → hit1640 q → hit2896 q → False :=
  fun h2752 h1640 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2752 h2752)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) rfl

theorem bann2752_n1658_2758 (_rows : Prices q) : ¬ hit2752 q → ¬ hit1658 q → hit2758 q → False :=
  fun h2752 h1658 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2752 h2752)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2752_n2259_2260_2822 (_rows : Prices q) : ¬ hit2752 q → ¬ hit2259 q → hit2260 q → hit2822 q → False :=
  fun h2752 h2259 h2260 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2752 h2752)) (down2259 h2259)) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2260 h2260))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2754_2821_2917 (_rows : Prices q) : ¬ hit2754 q → hit2821 q → hit2917 q → False :=
  fun h2754 h2821 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2754 h2754)) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann2754_2757 (_rows : Prices q) : ¬ hit2754 q → hit2757 q → False :=
  fun h2754 h2757 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2754 h2754)) (rowBound59 _rows)) rfl

theorem bann2754_2420_2845 (_rows : Prices q) : ¬ hit2754 q → hit2420 q → hit2845 q → False :=
  fun h2754 h2420 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2754 h2754)) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2754_2420_2730 (_rows : Prices q) : ¬ hit2754 q → hit2420 q → hit2730 q → False :=
  fun h2754 h2420 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2754 h2754)) (Strict.weak (up2730 h2730))) (rowBound87 _rows)) rfl

theorem bann2754_2352_2386_2802 (_rows : Prices q) : ¬ hit2754 q → hit2352 q → hit2386 q → hit2802 q → False :=
  fun h2754 h2352 h2386 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2754 h2754)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2754_2259_2758 (_rows : Prices q) : ¬ hit2754 q → hit2259 q → hit2758 q → False :=
  fun h2754 h2259 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2754 h2754)) (Strict.weak (up2758 h2758))) (rowBound97 _rows)) rfl

theorem bann2754_2258_2385_2902 (_rows : Prices q) : ¬ hit2754 q → hit2258 q → hit2385 q → hit2902 q → False :=
  fun h2754 h2258 h2385 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2754 h2754)) (Strict.weak (up2385 h2385))) (Strict.weak (up2902 h2902))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann2754_2172_2388_2903 (_rows : Prices q) : ¬ hit2754 q → hit2172 q → hit2388 q → hit2903 q → False :=
  fun h2754 h2172 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2754 h2754)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2754_2172_2312 (_rows : Prices q) : ¬ hit2754 q → hit2172 q → hit2312 q → False :=
  fun h2754 h2172 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2754 h2754)) (Strict.weak (up2312 h2312))) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2754_2104_2821_2904 (_rows : Prices q) : ¬ hit2754 q → hit2104 q → hit2821 q → hit2904 q → False :=
  fun h2754 h2104 h2821 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2754 h2754)) (Strict.weak (up2821 h2821))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2754_1989_2420_2792_2822 (_rows : Prices q) : ¬ hit2754 q → hit1989 q → hit2420 q → hit2792 q → hit2822 q → False :=
  fun h2754 h1989 h2420 _h2792 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2754 h2754)) (Strict.weak (up1989 h1989))) (Strict.weak (up2420 h2420))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2754_1973_2420 (_rows : Prices q) : ¬ hit2754 q → hit1973 q → hit2420 q → False :=
  fun h2754 h1973 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2754 h2754)) (Strict.weak (up1973 h1973))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2754_1640_2260_2821 (_rows : Prices q) : ¬ hit2754 q → hit1640 q → hit2260 q → hit2821 q → False :=
  fun h2754 h1640 h2260 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2754 h2754)) (Strict.weak (up2260 h2260))) (Strict.weak (up2821 h2821))) rfl

theorem bann2754_1633_2258_2821 (_rows : Prices q) : ¬ hit2754 q → hit1633 q → hit2258 q → hit2821 q → False :=
  fun h2754 h1633 h2258 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2754 h2754)) (Strict.weak (up2258 h2258))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) rfl

theorem bann2754_1632_2258_2903 (_rows : Prices q) : ¬ hit2754 q → hit1632 q → hit2258 q → hit2903 q → False :=
  fun h2754 h1632 h2258 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2754 h2754)) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2754_1632_2258_2821 (_rows : Prices q) : ¬ hit2754 q → hit1632 q → hit2258 q → hit2821 q → False :=
  fun h2754 h1632 h2258 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2754 h2754)) (Strict.weak (up2258 h2258))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) rfl

theorem bann2754_1632_2104_2821 (_rows : Prices q) : ¬ hit2754 q → hit1632 q → hit2104 q → hit2821 q → False :=
  fun h2754 h1632 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2754 h2754)) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem bann2754_1377_1935_2073_2104_2370_2693_2821 (_rows : Prices q) : ¬ hit2754 q → hit1377 q → hit1935 q → hit2073 q → hit2104 q → hit2370 q → hit2693 q → hit2821 q → False :=
  fun _h2754 _h1377 h1935 h2073 h2104 _h2370 h2693 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2073 h2073))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2693 h2693))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem bann2754_1377_1935_2055_2104_2370_2697_2821 (_rows : Prices q) : ¬ hit2754 q → hit1377 q → hit1935 q → hit2055 q → hit2104 q → hit2370 q → hit2697 q → hit2821 q → False :=
  fun h2754 h1377 h1935 h2055 h2104 h2370 h2697 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2754 h2754)) (down2754 h2754)) (down2754 h2754)) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2754_1377_1935_2055_2104_2370_2380_2821 (_rows : Prices q) : ¬ hit2754 q → hit1377 q → hit1935 q → hit2055 q → hit2104 q → hit2370 q → hit2380 q → hit2821 q → False :=
  fun h2754 _h1377 h1935 h2055 _h2104 h2370 h2380 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2754 h2754)) (down2754 h2754)) (down2754 h2754)) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem bann2754_1362_2386_2771_2821_2903 (_rows : Prices q) : ¬ hit2754 q → hit1362 q → hit2386 q → hit2771 q → hit2821 q → hit2903 q → False :=
  fun h2754 h1362 h2386 h2771 h2821 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2754 h2754)) (down2754 h2754)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2771 h2771))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem bann2754_n1640_2388_2777_2903 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1640 q → hit2388 q → hit2777 q → hit2903 q → False :=
  fun h2754 h1640 h2388 h2777 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2754 h2754)) (down1640 h1640)) (Strict.weak (up2388 h2388))) (Strict.weak (up2777 h2777))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2754_n1640_2386_2770_2903 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1640 q → hit2386 q → hit2770 q → hit2903 q → False :=
  fun h2754 h1640 h2386 h2770 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2754 h2754)) (down1640 h1640)) (Strict.weak (up2386 h2386))) (Strict.weak (up2770 h2770))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2754_n1919_1922_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1919 q → hit1922 q → hit2821 q → False :=
  fun h2754 h1919 h1922 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2754 h2754)) (down1919 h1919)) (Strict.weak (up2821 h2821))) rfl

theorem bann2754_n1921_1923_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1921 q → hit1923 q → hit2821 q → False :=
  fun h2754 h1921 h1923 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2754 h2754)) (down1921 h1921)) (Strict.weak (up2821 h2821))) rfl

theorem bann2754_n1934_1922_2104_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1934 q → hit1922 q → hit2104 q → hit2821 q → False :=
  fun h2754 h1934 h1922 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2754 h2754)) (down1934 h1934)) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) rfl

theorem bann2754_n1935_1923_2104_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1935 q → hit1923 q → hit2104 q → hit2821 q → False :=
  fun h2754 h1935 h1923 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2754 h2754)) (down1935 h1935)) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound92 _rows)) rfl

theorem bann2754_n1936_1377_2370_2802 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1936 q → hit1377 q → hit2370 q → hit2802 q → False :=
  fun h2754 h1936 h1377 h2370 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2754 h2754)) (down1936 h1936)) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2754_n1940_1377_1909_2104_2370_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit1940 q → hit1377 q → hit1909 q → hit2104 q → hit2370 q → hit2821 q → False :=
  fun h2754 h1940 h1377 h1909 h2104 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2754 h2754)) (down2754 h2754)) (down1940 h1940)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2754_n2159_2104_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2159 q → hit2104 q → hit2821 q → False :=
  fun h2754 h2159 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2754 h2754)) (down2159 h2159)) (Strict.weak (up2821 h2821))) rfl

theorem bann2754_n2259_2260_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2259 q → hit2260 q → hit2821 q → False :=
  fun h2754 h2259 h2260 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2754 h2754)) (down2259 h2259)) (Strict.weak (up2821 h2821))) rfl

theorem bann2754_n2308_2388_2740_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2308 q → hit2388 q → hit2740 q → hit2821 q → False :=
  fun h2754 h2308 h2388 h2740 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2754 h2754)) (down2754 h2754)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2740 h2740))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2754_n2308_2388_2739_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2308 q → hit2388 q → hit2739 q → hit2821 q → False :=
  fun h2754 h2308 h2388 h2739 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2754 h2754)) (down2754 h2754)) (down2308 h2308)) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2739 h2739))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann2754_n2308_2388_2733_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2308 q → hit2388 q → hit2733 q → hit2821 q → False :=
  fun h2754 h2308 h2388 h2733 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2754 h2754)) (down2308 h2308)) (Strict.weak (up2733 h2733))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2754_n2465_2370_2821 (_rows : Prices q) : ¬ hit2754 q → ¬ hit2465 q → hit2370 q → hit2821 q → False :=
  fun h2754 h2465 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2754 h2754)) (down2754 h2754)) (down2465 h2465)) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) rfl

theorem bann2755_2754 (_rows : Prices q) : ¬ hit2755 q → hit2754 q → False :=
  fun h2755 h2754 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2755 h2755)) (rowBound78 _rows)) rfl

theorem bann2755_2104_2896_2904 (_rows : Prices q) : ¬ hit2755 q → hit2104 q → hit2896 q → hit2904 q → False :=
  fun h2755 h2104 h2896 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2755 h2755)) (Strict.weak (up2896 h2896))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2755_2104_2752 (_rows : Prices q) : ¬ hit2755 q → hit2104 q → hit2752 q → False :=
  fun h2755 h2104 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2755 h2755)) (Strict.weak (up2752 h2752))) (rowBound92 _rows)) rfl

theorem bann2755_1640_2260_2822 (_rows : Prices q) : ¬ hit2755 q → hit1640 q → hit2260 q → hit2822 q → False :=
  fun h2755 h1640 h2260 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2755 h2755)) (Strict.weak (up1640 h1640))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2822 h2822))) rfl

theorem bann2755_n1707_1639_2822 (_rows : Prices q) : ¬ hit2755 q → ¬ hit1707 q → hit1639 q → hit2822 q → False :=
  fun h2755 h1707 h1639 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2755 h2755)) (down1707 h1707)) (down1707 h1707)) (Strict.weak (up1639 h1639))) (Strict.weak (up2822 h2822))) rfl

theorem bann2755_n1987_1990_2822 (_rows : Prices q) : ¬ hit2755 q → ¬ hit1987 q → hit1990 q → hit2822 q → False :=
  fun h2755 h1987 h1990 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2755 h2755)) (down1987 h1987)) (down1987 h1987)) (Strict.weak (up1990 h1990))) (Strict.weak (up2822 h2822))) rfl

theorem bann2755_n2464_2370_2821 (_rows : Prices q) : ¬ hit2755 q → ¬ hit2464 q → hit2370 q → hit2821 q → False :=
  fun h2755 h2464 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2755 h2755)) (down2464 h2464)) (Strict.weak (up2821 h2821))) (rowBound61 _rows)) rfl

theorem bann2755_n2469_2386_2822 (_rows : Prices q) : ¬ hit2755 q → ¬ hit2469 q → hit2386 q → hit2822 q → False :=
  fun h2755 h2469 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2755 h2755)) (down2469 h2469)) (down2469 h2469)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) rfl

theorem bann2758_n1940_1922_2104_2821 (_rows : Prices q) : ¬ hit2758 q → ¬ hit1940 q → hit1922 q → hit2104 q → hit2821 q → False :=
  fun h2758 h1940 h1922 h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2758 h2758)) (down1940 h1940)) (Strict.weak (up1922 h1922))) (Strict.weak (up2104 h2104))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2765_n1727_2312 (_rows : Prices q) : ¬ hit2765 q → ¬ hit1727 q → hit2312 q → False :=
  fun h2765 h1727 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2765 h2765)) (down1727 h1727)) (rowBound57 _rows)) rfl

theorem bann2766_2767 (_rows : Prices q) : ¬ hit2766 q → hit2767 q → False :=
  fun h2766 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2766 h2766)) (rowBound59 _rows)) rfl

theorem bann2768_1649_2353_2819 (_rows : Prices q) : ¬ hit2768 q → hit1649 q → hit2353 q → hit2819 q → False :=
  fun h2768 h1649 h2353 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2768 h2768)) (Strict.weak (up2353 h2353))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2768_1632_2307_2896 (_rows : Prices q) : ¬ hit2768 q → hit1632 q → hit2307 q → hit2896 q → False :=
  fun h2768 h1632 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2768 h2768)) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) rfl

theorem bann2768_1632_2112 (_rows : Prices q) : ¬ hit2768 q → hit1632 q → hit2112 q → False :=
  fun h2768 h1632 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2768 h2768)) (Strict.weak (up2112 h2112))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2768_n1940_1635_2896 (_rows : Prices q) : ¬ hit2768 q → ¬ hit1940 q → hit1635 q → hit2896 q → False :=
  fun h2768 h1940 h1635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2768 h2768)) (down2768 h2768)) (down1940 h1940)) (Strict.weak (up1635 h1635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) rfl

theorem bann2768_n2016_1632_2821 (_rows : Prices q) : ¬ hit2768 q → ¬ hit2016 q → hit1632 q → hit2821 q → False :=
  fun h2768 h2016 h1632 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2768 h2768)) (down2016 h2016)) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) rfl

theorem bann2768_n2307_1992_2104_2375_2467_2754 (_rows : Prices q) : ¬ hit2768 q → ¬ hit2307 q → hit1992 q → hit2104 q → hit2375 q → hit2467 q → hit2754 q → False :=
  fun h2768 _h2307 h1992 _h2104 h2375 _h2467 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2768 h2768)) (down2768 h2768)) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2769_n2369_2386_2765 (_rows : Prices q) : ¬ hit2769 q → ¬ hit2369 q → hit2386 q → hit2765 q → False :=
  fun _h2769 h2369 h2386 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2369 h2369)) (Strict.weak (up2765 h2765))) (rowBound93 _rows)) rfl

theorem bann2770_2730 (_rows : Prices q) : ¬ hit2770 q → hit2730 q → False :=
  fun h2770 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2770 h2770)) (rowBound78 _rows)) rfl

theorem bann2770_1632_2217_2792 (_rows : Prices q) : ¬ hit2770 q → hit1632 q → hit2217 q → hit2792 q → False :=
  fun h2770 h1632 h2217 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2770 h2770)) (Strict.weak (up2217 h2217))) (Strict.weak (up2792 h2792))) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem bann2770_1632_2214_2420_2792 (_rows : Prices q) : ¬ hit2770 q → hit1632 q → hit2214 q → hit2420 q → hit2792 q → False :=
  fun h2770 h1632 h2214 h2420 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2770 h2770)) (Strict.weak (up1632 h1632))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2420 h2420))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann2770_1423 (_rows : Prices q) : ¬ hit2770 q → hit1423 q → False :=
  fun h2770 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2770 h2770)) (Strict.weak (up1423 h1423))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2772_1640_2352_2821 (_rows : Prices q) : ¬ hit2772 q → hit1640 q → hit2352 q → hit2821 q → False :=
  fun h2772 h1640 h2352 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2772 h2772)) (Strict.weak (up2352 h2352))) (Strict.weak (up2821 h2821))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem bann2772_1633_2352_2896 (_rows : Prices q) : ¬ hit2772 q → hit1633 q → hit2352 q → hit2896 q → False :=
  fun h2772 h1633 h2352 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2772 h2772)) (down2772 h2772)) (Strict.weak (up2352 h2352))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2772_1626_2896 (_rows : Prices q) : ¬ hit2772 q → hit1626 q → hit2896 q → False :=
  fun h2772 h1626 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2772 h2772)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann2772_1420 (_rows : Prices q) : ¬ hit2772 q → hit1420 q → False :=
  fun h2772 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2772 h2772)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2772_n1987_1632_2754_2822 (_rows : Prices q) : ¬ hit2772 q → ¬ hit1987 q → hit1632 q → hit2754 q → hit2822 q → False :=
  fun h2772 h1987 h1632 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2772 h2772)) (down2772 h2772)) (down1987 h1987)) (Strict.weak (up1632 h1632))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann2773_n1358_2233 (_rows : Prices q) : ¬ hit2773 q → ¬ hit1358 q → hit2233 q → False :=
  fun h2773 h1358 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2773 h2773)) (down1358 h1358)) (rowBound79 _rows)) rfl

theorem bann2774_2171_2385 (_rows : Prices q) : ¬ hit2774 q → hit2171 q → hit2385 q → False :=
  fun h2774 h2171 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2774 h2774)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2774_2054_2370 (_rows : Prices q) : ¬ hit2774 q → hit2054 q → hit2370 q → False :=
  fun h2774 h2054 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2774 h2774)) (Strict.weak (up2370 h2370))) (rowBound61 _rows)) rfl

theorem bann2774_1511_2099_2788 (_rows : Prices q) : ¬ hit2774 q → hit1511 q → hit2099 q → hit2788 q → False :=
  fun h2774 h1511 _h2099 _h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2774 h2774)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2774_1377_1512_2370 (_rows : Prices q) : ¬ hit2774 q → hit1377 q → hit1512 q → hit2370 q → False :=
  fun h2774 h1377 h1512 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2774 h2774)) (Strict.weak (up1512 h1512))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2774_n1358_2048 (_rows : Prices q) : ¬ hit2774 q → ¬ hit1358 q → hit2048 q → False :=
  fun h2774 h1358 h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2774 h2774)) (down1358 h1358)) rfl

theorem bann2775_2311_2821 (_rows : Prices q) : ¬ hit2775 q → hit2311 q → hit2821 q → False :=
  fun h2775 h2311 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2775 h2775)) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2775_1648_2306 (_rows : Prices q) : ¬ hit2775 q → hit1648 q → hit2306 q → False :=
  fun h2775 h1648 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2775 h2775)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2775_1640_2420_2896 (_rows : Prices q) : ¬ hit2775 q → hit1640 q → hit2420 q → hit2896 q → False :=
  fun h2775 h1640 h2420 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2775 h2775)) (Strict.weak (up2420 h2420))) (Strict.weak (up2896 h2896))) (rowBound88 _rows)) rfl

theorem bann2775_1633_2111 (_rows : Prices q) : ¬ hit2775 q → hit1633 q → hit2111 q → False :=
  fun h2775 h1633 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2775 h2775)) (Strict.weak (up2111 h2111))) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem bann2775_1632_2111 (_rows : Prices q) : ¬ hit2775 q → hit1632 q → hit2111 q → False :=
  fun h2775 h1632 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2775 h2775)) (Strict.weak (up2111 h2111))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann2775_n1414_2619 (_rows : Prices q) : ¬ hit2775 q → ¬ hit1414 q → hit2619 q → False :=
  fun h2775 h1414 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2775 h2775)) (down1414 h1414)) (rowBound79 _rows)) rfl

theorem bann2775_n1716_2385_2420_2903 (_rows : Prices q) : ¬ hit2775 q → ¬ hit1716 q → hit2385 q → hit2420 q → hit2903 q → False :=
  fun h2775 h1716 h2385 h2420 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2775 h2775)) (down2775 h2775)) (down1716 h1716)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2420 h2420))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2776_1428 (_rows : Prices q) : ¬ hit2776 q → hit1428 q → False :=
  fun h2776 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2776 h2776)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem bann2776_n2385_1632_2172 (_rows : Prices q) : ¬ hit2776 q → ¬ hit2385 q → hit1632 q → hit2172 q → False :=
  fun h2776 h2385 h1632 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2776 h2776)) (down2385 h2385)) (Strict.weak (up2172 h2172))) rfl

theorem bann2777_2055_2821 (_rows : Prices q) : ¬ hit2777 q → hit2055 q → hit2821 q → False :=
  fun h2777 h2055 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2777 h2777)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2777_1632_2173_2702_2730_2822 (_rows : Prices q) : ¬ hit2777 q → hit1632 q → hit2173 q → hit2702 q → hit2730 q → hit2822 q → False :=
  fun h2777 h1632 h2173 _h2702 _h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2777 h2777)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem bann2777_n2335_n2308_2386_2821 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2335 q → ¬ hit2308 q → hit2386 q → hit2821 q → False :=
  fun h2777 h2335 h2308 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2777 h2777)) (down2335 h2335)) (down2308 h2308)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2777_n2369_n1725_2171_2385_2903 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2369 q → ¬ hit1725 q → hit2171 q → hit2385 q → hit2903 q → False :=
  fun h2777 _h2369 _h1725 h2171 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2777 h2777)) (Strict.weak (up2171 h2171))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2778_1656 (_rows : Prices q) : ¬ hit2778 q → hit1656 q → False :=
  fun h2778 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2778 h2778)) (Strict.weak (up1656 h1656))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2779_1628_2822 (_rows : Prices q) : ¬ hit2779 q → hit1628 q → hit2822 q → False :=
  fun h2779 h1628 h2822 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down2779 h2779)) (Strict.weak (up2822 h2822))) rfl

theorem bann2781_n1632_1909_2385 (_rows : Prices q) : ¬ hit2781 q → ¬ hit1632 q → hit1909 q → hit2385 q → False :=
  fun _h2781 h1632 h1909 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1632 h1632)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2782_n2099_2142 (_rows : Prices q) : ¬ hit2782 q → ¬ hit2099 q → hit2142 q → False :=
  fun h2782 h2099 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2782 h2782)) (down2099 h2099)) rfl

theorem bann2788_2821 (_rows : Prices q) : ¬ hit2788 q → hit2821 q → False :=
  fun h2788 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2788 h2788)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann2788_2819 (_rows : Prices q) : ¬ hit2788 q → hit2819 q → False :=
  fun h2788 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2788 h2788)) (rowBound99 _rows)) rfl

theorem bann2788_2809 (_rows : Prices q) : ¬ hit2788 q → hit2809 q → False :=
  fun h2788 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2788 h2788)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann2788_2807 (_rows : Prices q) : ¬ hit2788 q → hit2807 q → False :=
  fun h2788 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2788 h2788)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann2788_2804_2896 (_rows : Prices q) : ¬ hit2788 q → hit2804 q → hit2896 q → False :=
  fun h2788 h2804 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2788 h2788)) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2788_2800_2896 (_rows : Prices q) : ¬ hit2788 q → hit2800 q → hit2896 q → False :=
  fun h2788 h2800 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2788_2799_2896 (_rows : Prices q) : ¬ hit2788 q → hit2799 q → hit2896 q → False :=
  fun h2788 h2799 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2788_2795_2896 (_rows : Prices q) : ¬ hit2788 q → hit2795 q → hit2896 q → False :=
  fun h2788 h2795 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2788 h2788)) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2788_2791 (_rows : Prices q) : ¬ hit2788 q → hit2791 q → False :=
  fun h2788 h2791 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2788 h2788)) (rowBound61 _rows)) rfl

theorem bann2788_2789 (_rows : Prices q) : ¬ hit2788 q → hit2789 q → False :=
  fun h2788 h2789 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2788 h2788)) (rowBound63 _rows)) rfl

theorem bann2788_2787_2896 (_rows : Prices q) : ¬ hit2788 q → hit2787 q → hit2896 q → False :=
  fun h2788 h2787 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2788_n1648_n1424_1652 (_rows : Prices q) : ¬ hit2788 q → ¬ hit1648 q → ¬ hit1424 q → hit1652 q → False :=
  fun h2788 h1648 h1424 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2788 h2788)) (down1648 h1648)) (down1424 h1424)) rfl

theorem bann2788_n1658_1940 (_rows : Prices q) : ¬ hit2788 q → ¬ hit1658 q → hit1940 q → False :=
  fun h2788 h1658 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2788 h2788)) (down2788 h2788)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2788_n1658_1934 (_rows : Prices q) : ¬ hit2788 q → ¬ hit1658 q → hit1934 q → False :=
  fun h2788 h1658 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2788 h2788)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2788_n1985_1893 (_rows : Prices q) : ¬ hit2788 q → ¬ hit1985 q → hit1893 q → False :=
  fun h2788 h1985 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2788 h2788)) (down1985 h1985)) (rowBound60 _rows)) rfl

theorem bann2788_n2099_2896 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2099 q → hit2896 q → False :=
  fun h2788 h2099 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2788 h2788)) (down2099 h2099)) (rowBound97 _rows)) rfl

theorem bann2788_n2259_n1707_2822 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2259 q → ¬ hit1707 q → hit2822 q → False :=
  fun h2788 h2259 h1707 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2788 h2788)) (down2259 h2259)) (down2259 h2259)) (down1707 h1707)) (Strict.weak (up2822 h2822))) rfl

theorem bann2789_2820 (_rows : Prices q) : ¬ hit2789 q → hit2820 q → False :=
  fun h2789 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2789 h2789)) (rowBound99 _rows)) rfl

theorem bann2789_2611_2837 (_rows : Prices q) : ¬ hit2789 q → hit2611 q → hit2837 q → False :=
  fun h2789 h2611 h2837 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2789 h2789)) (Strict.weak (up2837 h2837))) rfl

theorem bann2789_2544_2861 (_rows : Prices q) : ¬ hit2789 q → hit2544 q → hit2861 q → False :=
  fun h2789 h2544 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2789 h2789)) (Strict.weak (up2861 h2861))) (rowBound93 _rows)) rfl

theorem bann2789_2200 (_rows : Prices q) : ¬ hit2789 q → hit2200 q → False :=
  fun h2789 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2789 h2789)) (Strict.weak (up2200 h2200))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2789_n2730_1449 (_rows : Prices q) : ¬ hit2789 q → ¬ hit2730 q → hit1449 q → False :=
  fun h2789 h2730 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2789 h2789)) (down2789 h2789)) (down2730 h2730)) (Strict.weak (up1449 h1449))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2791_2821 (_rows : Prices q) : ¬ hit2791 q → hit2821 q → False :=
  fun h2791 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2791 h2791)) (rowBound99 _rows)) rfl

theorem bann2791_2793 (_rows : Prices q) : ¬ hit2791 q → hit2793 q → False :=
  fun h2791 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2791 h2791)) (rowBound63 _rows)) rfl

theorem bann2791_2308 (_rows : Prices q) : ¬ hit2791 q → hit2308 q → False :=
  fun h2791 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2791 h2791)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2791_1834_2307 (_rows : Prices q) : ¬ hit2791 q → hit1834 q → hit2307 q → False :=
  fun h2791 h1834 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2791 h2791)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2791_1788_2306 (_rows : Prices q) : ¬ hit2791 q → hit1788 q → hit2306 q → False :=
  fun h2791 h1788 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2791 h2791)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2791_n1985_1893_2896 (_rows : Prices q) : ¬ hit2791 q → ¬ hit1985 q → hit1893 q → hit2896 q → False :=
  fun h2791 h1985 h1893 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2791 h2791)) (down1985 h1985)) (Strict.weak (up2896 h2896))) rfl

theorem bann2791_n2306_n1422_2588 (_rows : Prices q) : ¬ hit2791 q → ¬ hit2306 q → ¬ hit1422 q → hit2588 q → False :=
  fun h2791 h2306 h1422 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2791 h2791)) (down2306 h2306)) (down1422 h1422)) (Strict.weak (up2588 h2588))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2792_2822 (_rows : Prices q) : ¬ hit2792 q → hit2822 q → False :=
  fun h2792 h2822 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2792 h2792)) (rowBound99 _rows)) rfl

theorem bann2792_2803_2896 (_rows : Prices q) : ¬ hit2792 q → hit2803 q → hit2896 q → False :=
  fun h2792 h2803 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2792 h2792)) (down2792 h2792)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2792_2796 (_rows : Prices q) : ¬ hit2792 q → hit2796 q → False :=
  fun h2792 h2796 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2792 h2792)) (rowBound59 _rows)) rfl

theorem bann2792_2791 (_rows : Prices q) : ¬ hit2792 q → hit2791 q → False :=
  fun h2792 h2791 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2792 h2792)) (rowBound93 _rows)) rfl

theorem bann2792_2308 (_rows : Prices q) : ¬ hit2792 q → hit2308 q → False :=
  fun h2792 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2792 h2792)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2792_2113_2701_2819 (_rows : Prices q) : ¬ hit2792 q → hit2113 q → hit2701 q → hit2819 q → False :=
  fun h2792 h2113 h2701 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2792 h2792)) (down2792 h2792)) (Strict.weak (up2701 h2701))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2792_2061_2113_2468_2819 (_rows : Prices q) : ¬ hit2792 q → hit2061 q → hit2113 q → hit2468 q → hit2819 q → False :=
  fun h2792 h2061 h2113 h2468 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2792 h2792)) (down2792 h2792)) (down2792 h2792)) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2792_n1639_2903 (_rows : Prices q) : ¬ hit2792 q → ¬ hit1639 q → hit2903 q → False :=
  fun h2792 h1639 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2792 h2792)) (down1639 h1639)) (rowBound97 _rows)) rfl

theorem bann2792_n1658_1940 (_rows : Prices q) : ¬ hit2792 q → ¬ hit1658 q → hit1940 q → False :=
  fun h2792 h1658 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2792 h2792)) (down2792 h2792)) (down1658 h1658)) (down1658 h1658)) (down1658 h1658)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2793_1793_2306 (_rows : Prices q) : ¬ hit2793 q → hit1793 q → hit2306 q → False :=
  fun h2793 h1793 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2793 h2793)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2796_2468_2797 (_rows : Prices q) : ¬ hit2796 q → hit2468 q → hit2797 q → False :=
  fun h2796 h2468 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2796 h2796)) (Strict.weak (up2797 h2797))) (rowBound87 _rows)) rfl

theorem bann2796_1931_2864 (_rows : Prices q) : ¬ hit2796 q → hit1931 q → hit2864 q → False :=
  fun h2796 h1931 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2796 h2796)) (Strict.weak (up2864 h2864))) (rowBound98 _rows)) rfl

theorem bann2796_1727_2819 (_rows : Prices q) : ¬ hit2796 q → hit1727 q → hit2819 q → False :=
  fun h2796 h1727 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2796 h2796)) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) rfl

theorem bann2800_2197 (_rows : Prices q) : ¬ hit2800 q → hit2197 q → False :=
  fun h2800 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2800 h2800)) (rowBound61 _rows)) rfl

theorem bann2801_2198 (_rows : Prices q) : ¬ hit2801 q → hit2198 q → False :=
  fun h2801 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2801 h2801)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann2801_2197 (_rows : Prices q) : ¬ hit2801 q → hit2197 q → False :=
  fun h2801 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2801 h2801)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem bann2801_1951_2822 (_rows : Prices q) : ¬ hit2801 q → hit1951 q → hit2822 q → False :=
  fun h2801 h1951 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2801 h2801)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem bann2801_1893_2386_2822 (_rows : Prices q) : ¬ hit2801 q → hit1893 q → hit2386 q → hit2822 q → False :=
  fun h2801 h1893 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2801 h2801)) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2801_n2135_2190 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2135 q → hit2190 q → False :=
  fun h2801 h2135 h2190 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2801 h2801)) (down2135 h2135)) rfl

theorem bann2801_n2386_2333 (_rows : Prices q) : ¬ hit2801 q → ¬ hit2386 q → hit2333 q → False :=
  fun h2801 h2386 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2801 h2801)) (down2386 h2386)) (rowBound64 _rows)) rfl

theorem bann2802_2799 (_rows : Prices q) : ¬ hit2802 q → hit2799 q → False :=
  fun h2802 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2802 h2802)) (rowBound95 _rows)) rfl

theorem bann2802_2730_2808 (_rows : Prices q) : ¬ hit2802 q → hit2730 q → hit2808 q → False :=
  fun h2802 h2730 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2802_2407_2819 (_rows : Prices q) : ¬ hit2802 q → hit2407 q → hit2819 q → False :=
  fun h2802 h2407 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2802 h2802)) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann2802_2323 (_rows : Prices q) : ¬ hit2802 q → hit2323 q → False :=
  fun h2802 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2802 h2802)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2802_2308_2905 (_rows : Prices q) : ¬ hit2802 q → hit2308 q → hit2905 q → False :=
  fun h2802 h2308 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2802 h2802)) (Strict.weak (up2905 h2905))) (rowBound64 _rows)) rfl

theorem bann2802_2198 (_rows : Prices q) : ¬ hit2802 q → hit2198 q → False :=
  fun h2802 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2802 h2802)) (rowBound61 _rows)) rfl

theorem bann2802_1934_2821 (_rows : Prices q) : ¬ hit2802 q → hit1934 q → hit2821 q → False :=
  fun h2802 h1934 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2802 h2802)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann2802_1668_2386_2840 (_rows : Prices q) : ¬ hit2802 q → hit1668 q → hit2386 q → hit2840 q → False :=
  fun h2802 h1668 h2386 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2802 h2802)) (Strict.weak (up2386 h2386))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2802_1628_2822 (_rows : Prices q) : ¬ hit2802 q → hit1628 q → hit2822 q → False :=
  fun h2802 h1628 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2802 h2802)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann2802_n1658_1939 (_rows : Prices q) : ¬ hit2802 q → ¬ hit1658 q → hit1939 q → False :=
  fun h2802 h1658 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down2802 h2802)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2802_n2368_1649_2190_2819 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2368 q → hit1649 q → hit2190 q → hit2819 q → False :=
  fun h2802 h2368 h1649 h2190 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2802 h2802)) (down2368 h2368)) (Strict.weak (up2190 h2190))) (Strict.weak (up2819 h2819))) rfl

theorem bann2802_n2369_2302 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2369 q → hit2302 q → False :=
  fun h2802 h2369 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2802 h2802)) (down2369 h2369)) (rowBound60 _rows)) rfl

theorem bann2802_n2369_n1934_1909_2388_2864 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2369 q → ¬ hit1934 q → hit1909 q → hit2388 q → hit2864 q → False :=
  fun h2802 h2369 h1934 h1909 h2388 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2802 h2802)) (down2369 h2369)) (down2369 h2369)) (down2369 h2369)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2802_n2386_1940_2306 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2386 q → hit1940 q → hit2306 q → False :=
  fun h2802 h2386 h1940 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2802 h2802)) (down2386 h2386)) (Strict.weak (up2306 h2306))) rfl

theorem bann2802_n2388_1940_2307 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2388 q → hit1940 q → hit2307 q → False :=
  fun h2802 h2388 h1940 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2802 h2802)) (down2388 h2388)) (Strict.weak (up2307 h2307))) rfl

theorem bann2802_n2388_n2307_1992_2308 (_rows : Prices q) : ¬ hit2802 q → ¬ hit2388 q → ¬ hit2307 q → hit1992 q → hit2308 q → False :=
  fun h2802 h2388 h2307 h1992 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2802 h2802)) (down2388 h2388)) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) rfl

theorem bann2803_2802 (_rows : Prices q) : ¬ hit2803 q → hit2802 q → False :=
  fun h2803 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2803 h2803)) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2803_2377_2903_2905 (_rows : Prices q) : ¬ hit2803 q → hit2377 q → hit2903 q → hit2905 q → False :=
  fun h2803 h2377 h2903 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2803 h2803)) (Strict.weak (up2377 h2377))) (Strict.weak (up2903 h2903))) (Strict.weak (up2905 h2905))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_2308_2904 (_rows : Prices q) : ¬ hit2803 q → hit2308 q → hit2904 q → False :=
  fun h2803 h2308 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2803 h2803)) (Strict.weak (up2308 h2308))) (Strict.weak (up2904 h2904))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2803_2199 (_rows : Prices q) : ¬ hit2803 q → hit2199 q → False :=
  fun h2803 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2803 h2803)) (rowBound61 _rows)) rfl

theorem bann2803_1938_2822 (_rows : Prices q) : ¬ hit2803 q → hit1938 q → hit2822 q → False :=
  fun h2803 h1938 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2803 h2803)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) rfl

theorem bann2803_1937_2896 (_rows : Prices q) : ¬ hit2803 q → hit1937 q → hit2896 q → False :=
  fun h2803 h1937 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2803 h2803)) (Strict.weak (up1937 h1937))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1936_2896 (_rows : Prices q) : ¬ hit2803 q → hit1936 q → hit2896 q → False :=
  fun h2803 h1936 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2803 h2803)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2803_1935_2821 (_rows : Prices q) : ¬ hit2803 q → hit1935 q → hit2821 q → False :=
  fun h2803 h1935 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2803 h2803)) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) rfl

theorem bann2803_1934_2896 (_rows : Prices q) : ¬ hit2803 q → hit1934 q → hit2896 q → False :=
  fun h2803 h1934 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2803 h2803)) (Strict.weak (up1934 h1934))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_1934_2819 (_rows : Prices q) : ¬ hit2803 q → hit1934 q → hit2819 q → False :=
  fun h2803 h1934 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2803 h2803)) (Strict.weak (up1934 h1934))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1934_2308 (_rows : Prices q) : ¬ hit2803 q → hit1934 q → hit2308 q → False :=
  fun h2803 h1934 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2803 h2803)) (Strict.weak (up2308 h2308))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1933 (_rows : Prices q) : ¬ hit2803 q → hit1933 q → False :=
  fun h2803 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2803 h2803)) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1932_2903 (_rows : Prices q) : ¬ hit2803 q → hit1932 q → hit2903 q → False :=
  fun h2803 h1932 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2803 h2803)) (Strict.weak (up1932 h1932))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem bann2803_1924_2259 (_rows : Prices q) : ¬ hit2803 q → hit1924 q → hit2259 q → False :=
  fun h2803 h1924 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2803 h2803)) (Strict.weak (up2259 h2259))) (rowBound97 _rows)) rfl

theorem bann2803_1893_2386_2819 (_rows : Prices q) : ¬ hit2803 q → hit1893 q → hit2386 q → hit2819 q → False :=
  fun h2803 h1893 h2386 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2803 h2803)) (Strict.weak (up1893 h1893))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1893_2100 (_rows : Prices q) : ¬ hit2803 q → hit1893 q → hit2100 q → False :=
  fun h2803 h1893 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2803 h2803)) (Strict.weak (up1893 h1893))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1790_2306 (_rows : Prices q) : ¬ hit2803 q → hit1790 q → hit2306 q → False :=
  fun h2803 h1790 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2803 h2803)) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) rfl

theorem bann2803_1786_2100 (_rows : Prices q) : ¬ hit2803 q → hit1786 q → hit2100 q → False :=
  fun h2803 h1786 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2803 h2803)) (Strict.weak (up2100 h2100))) (rowBound60 _rows)) rfl

theorem bann2803_1658_2308_2819 (_rows : Prices q) : ¬ hit2803 q → hit1658 q → hit2308 q → hit2819 q → False :=
  fun h2803 h1658 h2308 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2803 h2803)) (Strict.weak (up2308 h2308))) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2803_1644 (_rows : Prices q) : ¬ hit2803 q → hit1644 q → False :=
  fun h2803 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2803 h2803)) (Strict.weak (up1644 h1644))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2803_1449_2019_2307 (_rows : Prices q) : ¬ hit2803 q → hit1449 q → hit2019 q → hit2307 q → False :=
  fun h2803 h1449 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2803 h2803)) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1436 (_rows : Prices q) : ¬ hit2803 q → hit1436 q → False :=
  fun h2803 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2803 h2803)) (Strict.weak (up1436 h1436))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_1417 (_rows : Prices q) : ¬ hit2803 q → hit1417 q → False :=
  fun h2803 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2803 h2803)) (Strict.weak (up1417 h1417))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n1632_1633_2848 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1632 q → hit1633 q → hit2848 q → False :=
  fun h2803 h1632 h1633 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2803 h2803)) (down1632 h1632)) (down1632 h1632)) (Strict.weak (up1633 h1633))) (Strict.weak (up2848 h2848))) rfl

theorem bann2803_n1652_1934_2102 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1652 q → hit1934 q → hit2102 q → False :=
  fun h2803 h1652 h1934 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2803 h2803)) (down1652 h1652)) (Strict.weak (up1934 h1934))) (Strict.weak (up2102 h2102))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n1658_1940 (_rows : Prices q) : ¬ hit2803 q → ¬ hit1658 q → hit1940 q → False :=
  fun h2803 h1658 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2803 h2803)) (down1658 h1658)) (rowBound97 _rows)) rfl

theorem bann2803_n2018_2019_2307_2822 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2018 q → hit2019 q → hit2307 q → hit2822 q → False :=
  fun h2803 h2018 h2019 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2803 h2803)) (down2803 h2803)) (down2018 h2018)) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) rfl

theorem bann2803_n2197_n1940_n1934_1377_2104_2193 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2197 q → ¬ hit1940 q → ¬ hit1934 q → hit1377 q → hit2104 q → hit2193 q → False :=
  fun h2803 _h2197 _h1940 _h1934 h1377 _h2104 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2803 h2803)) (Strict.weak (up2193 h2193))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n2306_2386_2821 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2306 q → hit2386 q → hit2821 q → False :=
  fun h2803 h2306 h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2803 h2803)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2386 h2386))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_n2307_2388_2821 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2307 q → hit2388 q → hit2821 q → False :=
  fun h2803 h2307 h2388 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2803 h2803)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2388 h2388))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann2803_n2307_n1940_2470_2754 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2307 q → ¬ hit1940 q → hit2470 q → hit2754 q → False :=
  fun h2803 h2307 _h1940 h2470 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2803 h2803)) (down2307 h2307)) (down2307 h2307)) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2803_n2369_n2307_2308_2388_2903 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2369 q → ¬ hit2307 q → hit2308 q → hit2388 q → hit2903 q → False :=
  fun h2803 _h2369 h2307 h2308 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2803 h2803)) (down2803 h2803)) (down2307 h2307)) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem bann2803_n2784_2468_2786 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2784 q → hit2468 q → hit2786 q → False :=
  fun h2803 h2784 h2468 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2803 h2803)) (down2784 h2784)) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem bann2803_n2802_1486_1633_2754_2822 (_rows : Prices q) : ¬ hit2803 q → ¬ hit2802 q → hit1486 q → hit1633 q → hit2754 q → hit2822 q → False :=
  fun h2803 h2802 h1486 h1633 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2803 h2803)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2809_1377_1932_2370_2822 (_rows : Prices q) : ¬ hit2809 q → hit1377 q → hit1932 q → hit2370 q → hit2822 q → False :=
  fun h2809 h1377 h1932 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2809 h2809)) (Strict.weak (up1377 h1377))) (Strict.weak (up1932 h1932))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann2809_1377_1913_2370_2822 (_rows : Prices q) : ¬ hit2809 q → hit1377 q → hit1913 q → hit2370 q → hit2822 q → False :=
  fun h2809 h1377 h1913 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2809 h2809)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1913 h1913))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2809_1377_1907_2370_2822 (_rows : Prices q) : ¬ hit2809 q → hit1377 q → hit1907 q → hit2370 q → hit2822 q → False :=
  fun h2809 h1377 h1907 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2809 h2809)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1907 h1907))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2819_2896_2903 (_rows : Prices q) : ¬ hit2819 q → hit2896 q → hit2903 q → False :=
  fun h2819 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2819 h2819)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2819_2822_2904 (_rows : Prices q) : ¬ hit2819 q → hit2822 q → hit2904 q → False :=
  fun h2819 h2822 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2819 h2819)) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) rfl

theorem bann2819_2821 (_rows : Prices q) : ¬ hit2819 q → hit2821 q → False :=
  fun h2819 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2819 h2819)) (rowBound61 _rows)) rfl

theorem bann2819_2111_2546_2903 (_rows : Prices q) : ¬ hit2819 q → hit2111 q → hit2546 q → hit2903 q → False :=
  fun h2819 h2111 h2546 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2819 h2819)) (Strict.weak (up2546 h2546))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann2819_1976_2060_2822 (_rows : Prices q) : ¬ hit2819 q → hit1976 q → hit2060 q → hit2822 q → False :=
  fun h2819 h1976 h2060 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2819_1923_2352_2822 (_rows : Prices q) : ¬ hit2819 q → hit1923 q → hit2352 q → hit2822 q → False :=
  fun h2819 h1923 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2819 h2819)) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) rfl

theorem bann2819_1851_2259_2388_2903 (_rows : Prices q) : ¬ hit2819 q → hit1851 q → hit2259 q → hit2388 q → hit2903 q → False :=
  fun h2819 h1851 h2259 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2819_1709_2896 (_rows : Prices q) : ¬ hit2819 q → hit1709 q → hit2896 q → False :=
  fun h2819 h1709 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2819 h2819)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2819_1640_2822_2896 (_rows : Prices q) : ¬ hit2819 q → hit1640 q → hit2822 q → hit2896 q → False :=
  fun h2819 h1640 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2819 h2819)) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) rfl

theorem bann2819_1640_2752_2822 (_rows : Prices q) : ¬ hit2819 q → hit1640 q → hit2752 q → hit2822 q → False :=
  fun h2819 h1640 h2752 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2752 h2752))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2819_1640_2260_2822 (_rows : Prices q) : ¬ hit2819 q → hit1640 q → hit2260 q → hit2822 q → False :=
  fun h2819 h1640 h2260 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2819 h2819)) (Strict.weak (up1640 h1640))) (Strict.weak (up2260 h2260))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2819_1633_2730_2822 (_rows : Prices q) : ¬ hit2819 q → hit1633 q → hit2730 q → hit2822 q → False :=
  fun h2819 h1633 h2730 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up1633 h1633))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound58 _rows)) rfl

theorem bann2819_n1413_1707_2259 (_rows : Prices q) : ¬ hit2819 q → ¬ hit1413 q → hit1707 q → hit2259 q → False :=
  fun h2819 h1413 h1707 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2819 h2819)) (down1413 h1413)) (Strict.weak (up2259 h2259))) rfl

theorem bann2819_n1934_n1658_1707_1916 (_rows : Prices q) : ¬ hit2819 q → ¬ hit1934 q → ¬ hit1658 q → hit1707 q → hit1916 q → False :=
  fun h2819 h1934 h1658 h1707 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2819 h2819)) (down2819 h2819)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1658 h1658)) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2819_n1935_1923_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit1935 q → hit1923 q → hit2822 q → False :=
  fun h2819 h1935 h1923 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2819 h2819)) (down1935 h1935)) (Strict.weak (up2822 h2822))) rfl

theorem bann2819_n1987_1976_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit1987 q → hit1976 q → hit2822 q → False :=
  fun h2819 h1987 h1976 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2819 h2819)) (down1987 h1987)) (Strict.weak (up2822 h2822))) rfl

theorem bann2819_n2139_2469_2754 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2139 q → hit2469 q → hit2754 q → False :=
  fun h2819 h2139 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2819 h2819)) (down2139 h2139)) (Strict.weak (up2754 h2754))) rfl

theorem bann2819_n2258_2754_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2258 q → hit2754 q → hit2822 q → False :=
  fun h2819 h2258 h2754 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2819 h2819)) (down2258 h2258)) (Strict.weak (up2822 h2822))) rfl

theorem bann2819_n2259_2260_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2259 q → hit2260 q → hit2822 q → False :=
  fun h2819 h2259 h2260 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2819 h2819)) (down2259 h2259)) (down2259 h2259)) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) rfl

theorem bann2819_n2306_1638_2896 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2306 q → hit1638 q → hit2896 q → False :=
  fun h2819 h2306 h1638 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2819 h2819)) (down2306 h2306)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2819_n2308_n1934_1940_2659_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2308 q → ¬ hit1934 q → hit1940 q → hit2659 q → hit2822 q → False :=
  fun h2819 h2308 h1934 h1940 h2659 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2819 h2819)) (down2308 h2308)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2822 h2822))) (rowBound64 _rows)) rfl

theorem bann2819_n2730_n2699_1544_1632_2259_2822 (_rows : Prices q) : ¬ hit2819 q → ¬ hit2730 q → ¬ hit2699 q → hit1544 q → hit1632 q → hit2259 q → hit2822 q → False :=
  fun _h2819 h2730 _h2699 h1544 _h1632 _h2259 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2730 h2730)) (Strict.weak (up1544 h1544))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2821_2824 (_rows : Prices q) : ¬ hit2821 q → hit2824 q → False :=
  fun h2821 h2824 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2821 h2821)) (rowBound59 _rows)) rfl

theorem bann2821_2823 (_rows : Prices q) : ¬ hit2821 q → hit2823 q → False :=
  fun h2821 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2821 h2821)) (rowBound63 _rows)) rfl

theorem bann2821_2353_2803 (_rows : Prices q) : ¬ hit2821 q → hit2353 q → hit2803 q → False :=
  fun h2821 h2353 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2821 h2821)) (Strict.weak (up2803 h2803))) (rowBound90 _rows)) rfl

theorem bann2821_2352_2803 (_rows : Prices q) : ¬ hit2821 q → hit2352 q → hit2803 q → False :=
  fun h2821 h2352 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2821 h2821)) (Strict.weak (up2803 h2803))) (rowBound88 _rows)) rfl

theorem bann2821_2334_2730 (_rows : Prices q) : ¬ hit2821 q → hit2334 q → hit2730 q → False :=
  fun h2821 h2334 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2821 h2821)) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_2308_2845 (_rows : Prices q) : ¬ hit2821 q → hit2308 q → hit2845 q → False :=
  fun h2821 h2308 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2821 h2821)) (Strict.weak (up2845 h2845))) (rowBound90 _rows)) rfl

theorem bann2821_2307_2871 (_rows : Prices q) : ¬ hit2821 q → hit2307 q → hit2871 q → False :=
  fun h2821 h2307 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2821 h2821)) (Strict.weak (up2871 h2871))) (rowBound87 _rows)) rfl

theorem bann2821_2306_2845 (_rows : Prices q) : ¬ hit2821 q → hit2306 q → hit2845 q → False :=
  fun h2821 h2306 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2821 h2821)) (Strict.weak (up2845 h2845))) (rowBound87 _rows)) rfl

theorem bann2821_2261_2903 (_rows : Prices q) : ¬ hit2821 q → hit2261 q → hit2903 q → False :=
  fun h2821 h2261 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2821 h2821)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem bann2821_2258_2903 (_rows : Prices q) : ¬ hit2821 q → hit2258 q → hit2903 q → False :=
  fun h2821 h2258 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2821 h2821)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2821_2172_2483_2822_2904 (_rows : Prices q) : ¬ hit2821 q → hit2172 q → hit2483 q → hit2822 q → hit2904 q → False :=
  fun h2821 h2172 h2483 _h2822 _h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2172 h2172))) (Strict.weak (up2483 h2483))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_2078_2896 (_rows : Prices q) : ¬ hit2821 q → hit2078 q → hit2896 q → False :=
  fun h2821 h2078 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2821 h2821)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann2821_2016_2352_2544_2896 (_rows : Prices q) : ¬ hit2821 q → hit2016 q → hit2352 q → hit2544 q → hit2896 q → False :=
  fun _h2821 h2016 h2352 h2544 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2352 h2352))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann2821_2000_2469_2754 (_rows : Prices q) : ¬ hit2821 q → hit2000 q → hit2469 q → hit2754 q → False :=
  fun h2821 h2000 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_1995_2469_2754 (_rows : Prices q) : ¬ hit2821 q → hit1995 q → hit2469 q → hit2754 q → False :=
  fun h2821 h1995 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_1992_2306_2469 (_rows : Prices q) : ¬ hit2821 q → hit1992 q → hit2306 q → hit2469 q → False :=
  fun _h2821 h1992 h2306 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2306 h2306))) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem bann2821_1990_2469_2754 (_rows : Prices q) : ¬ hit2821 q → hit1990 q → hit2469 q → hit2754 q → False :=
  fun h2821 h1990 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2821 h2821)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann2821_1985_2610_2896 (_rows : Prices q) : ¬ hit2821 q → hit1985 q → hit2610 q → hit2896 q → False :=
  fun h2821 h1985 h2610 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2821 h2821)) (Strict.weak (up1985 h1985))) (Strict.weak (up2610 h2610))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2821_1940_2468_2896 (_rows : Prices q) : ¬ hit2821 q → hit1940 q → hit2468 q → hit2896 q → False :=
  fun h2821 h1940 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2821_1938_2468_2754 (_rows : Prices q) : ¬ hit2821 q → hit1938 q → hit2468 q → hit2754 q → False :=
  fun h2821 h1938 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2821 h2821)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_1938_2101_2822 (_rows : Prices q) : ¬ hit2821 q → hit1938 q → hit2101 q → hit2822 q → False :=
  fun h2821 h1938 h2101 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2821 h2821)) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_1938_2051_2307 (_rows : Prices q) : ¬ hit2821 q → hit1938 q → hit2051 q → hit2307 q → False :=
  fun _h2821 h1938 h2051 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2051 h2051))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2821_1933_2468_2754 (_rows : Prices q) : ¬ hit2821 q → hit1933 q → hit2468 q → hit2754 q → False :=
  fun h2821 h1933 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2821_1895_1976_2153_2306 (_rows : Prices q) : ¬ hit2821 q → hit1895 q → hit1976 q → hit2153 q → hit2306 q → False :=
  fun h2821 h1895 h1976 h2153 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2821 h2821)) (Strict.weak (up1976 h1976))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2821_1893_2645_2896 (_rows : Prices q) : ¬ hit2821 q → hit1893 q → hit2645 q → hit2896 q → False :=
  fun h2821 h1893 h2645 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2821 h2821)) (Strict.weak (up2645 h2645))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann2821_1834_2307_2353 (_rows : Prices q) : ¬ hit2821 q → hit1834 q → hit2307 q → hit2353 q → False :=
  fun h2821 h1834 h2307 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2821 h2821)) (Strict.weak (up2307 h2307))) (Strict.weak (up2353 h2353))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_1834_2131 (_rows : Prices q) : ¬ hit2821 q → hit1834 q → hit2131 q → False :=
  fun h2821 h1834 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2821 h2821)) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_1817_2306 (_rows : Prices q) : ¬ hit2821 q → hit1817 q → hit2306 q → False :=
  fun h2821 h1817 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2821 h2821)) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_1814_1895_1992_2306 (_rows : Prices q) : ¬ hit2821 q → hit1814 q → hit1895 q → hit1992 q → hit2306 q → False :=
  fun _h2821 h1814 _h1895 _h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2821_1791_2055_2307 (_rows : Prices q) : ¬ hit2821 q → hit1791 q → hit2055 q → hit2307 q → False :=
  fun _h2821 h1791 h2055 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2055 h2055))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2821_1789_2352 (_rows : Prices q) : ¬ hit2821 q → hit1789 q → hit2352 q → False :=
  fun h2821 h1789 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2821 h2821)) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_1788_2352 (_rows : Prices q) : ¬ hit2821 q → hit1788 q → hit2352 q → False :=
  fun h2821 h1788 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2821 h2821)) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_1730_2019_2307 (_rows : Prices q) : ¬ hit2821 q → hit1730 q → hit2019 q → hit2307 q → False :=
  fun h2821 h1730 h2019 _h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2821 h2821)) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2821_1717_2730_2896 (_rows : Prices q) : ¬ hit2821 q → hit1717 q → hit2730 q → hit2896 q → False :=
  fun h2821 h1717 h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up1717 h1717))) (Strict.weak (up2730 h2730))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) rfl

theorem bann2821_1708_2307_2896 (_rows : Prices q) : ¬ hit2821 q → hit1708 q → hit2307 q → hit2896 q → False :=
  fun h2821 h1708 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound64 _rows)) rfl

theorem bann2821_1696_2896 (_rows : Prices q) : ¬ hit2821 q → hit1696 q → hit2896 q → False :=
  fun h2821 h1696 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_1635_2055_2104_2822 (_rows : Prices q) : ¬ hit2821 q → hit1635 q → hit2055 q → hit2104 q → hit2822 q → False :=
  fun h2821 h1635 h2055 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2821 h2821)) (Strict.weak (up1635 h1635))) (Strict.weak (up2055 h2055))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann2821_1558_2307_2903 (_rows : Prices q) : ¬ hit2821 q → hit1558 q → hit2307 q → hit2903 q → False :=
  fun h2821 h1558 h2307 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2821 h2821)) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2903 h2903))) (rowBound87 _rows)) rfl

theorem bann2821_1486_1633_2111_2352_2386_2822 (_rows : Prices q) : ¬ hit2821 q → hit1486 q → hit1633 q → hit2111 q → hit2352 q → hit2386 q → hit2822 q → False :=
  fun h2821 h1486 h1633 h2111 h2352 _h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up1486 h1486))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2821_1361_2464_2754 (_rows : Prices q) : ¬ hit2821 q → hit1361 q → hit2464 q → hit2754 q → False :=
  fun h2821 h1361 h2464 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2821 h2821)) (Strict.weak (up2464 h2464))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n1633_1923_2352 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1633 q → hit1923 q → hit2352 q → False :=
  fun h2821 h1633 h1923 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2821 h2821)) (down1633 h1633)) (Strict.weak (up2352 h2352))) rfl

theorem bann2821_n1633_1922_2306 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1633 q → hit1922 q → hit2306 q → False :=
  fun h2821 h1633 h1922 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2821 h2821)) (down1633 h1633)) (Strict.weak (up2306 h2306))) rfl

theorem bann2821_n1640_2386_2730_2822_2903 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1640 q → hit2386 q → hit2730 q → hit2822 q → hit2903 q → False :=
  fun h2821 h1640 h2386 h2730 h2822 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2821 h2821)) (down2821 h2821)) (down1640 h1640)) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2822 h2822))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann2821_n1640_1923_2055_2307 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1640 q → hit1923 q → hit2055 q → hit2307 q → False :=
  fun h2821 h1640 h1923 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2821 h2821)) (down1640 h1640)) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) rfl

theorem bann2821_n1923_1921_2754 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1923 q → hit1921 q → hit2754 q → False :=
  fun h2821 h1923 h1921 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2821 h2821)) (down1923 h1923)) (Strict.weak (up2754 h2754))) rfl

theorem bann2821_n1934_1940_2651_2822 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1934 q → hit1940 q → hit2651 q → hit2822 q → False :=
  fun h2821 h1934 h1940 h2651 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (down1934 h1934)) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann2821_n1936_1725_1938_2903 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1936 q → hit1725 q → hit1938 q → hit2903 q → False :=
  fun _h2821 _h1936 h1725 h1938 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1938 h1938))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2821_n1992_1984_2896 (_rows : Prices q) : ¬ hit2821 q → ¬ hit1992 q → hit1984 q → hit2896 q → False :=
  fun h2821 h1992 h1984 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2821 h2821)) (down2821 h2821)) (down1992 h1992)) (Strict.weak (up1984 h1984))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2821_n2306_1834_2055_2307_2620 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2306 q → hit1834 q → hit2055 q → hit2307 q → hit2620 q → False :=
  fun h2821 h2306 h1834 h2055 h2307 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2821 h2821)) (down2821 h2821)) (down2306 h2306)) (down2306 h2306)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2620 h2620))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n2352_2055_2307_2594 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2352 q → hit2055 q → hit2307 q → hit2594 q → False :=
  fun h2821 h2352 h2055 h2307 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2821 h2821)) (down2352 h2352)) (down2352 h2352)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2594 h2594))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n2352_1843_2055_2307 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2352 q → hit1843 q → hit2055 q → hit2307 q → False :=
  fun h2821 h2352 h1843 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (down2352 h2352)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n2352_1838_2055_2307 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2352 q → hit1838 q → hit2055 q → hit2307 q → False :=
  fun h2821 h2352 h1838 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2821 h2821)) (down2821 h2821)) (down2352 h2352)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n2352_1836_2018_2055_2307 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2352 q → hit1836 q → hit2018 q → hit2055 q → hit2307 q → False :=
  fun h2821 h2352 h1836 _h2018 h2055 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (down2352 h2352)) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n2353_1793_1992_2306 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2353 q → hit1793 q → hit1992 q → hit2306 q → False :=
  fun h2821 h2353 h1793 h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2821 h2821)) (down2821 h2821)) (down2353 h2353)) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2821_n2385_2468_2754 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2385 q → hit2468 q → hit2754 q → False :=
  fun h2821 h2385 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2821 h2821)) (down2385 h2385)) (Strict.weak (up2754 h2754))) rfl

theorem bann2821_n2386_1377_1940_2211_2306_2370 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2386 q → hit1377 q → hit1940 q → hit2211 q → hit2306 q → hit2370 q → False :=
  fun h2821 _h2386 _h1377 h1940 h2211 h2306 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann2821_n2386_1377_1940_2203_2306_2370 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2386 q → hit1377 q → hit1940 q → hit2203 q → hit2306 q → hit2370 q → False :=
  fun h2821 h2386 h1377 h1940 h2203 h2306 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2821 h2821)) (down2821 h2821)) (down2386 h2386)) (down2386 h2386)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2203 h2203))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_n2386_1377_1936_2213_2306_2370 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2386 q → hit1377 q → hit1936 q → hit2213 q → hit2306 q → hit2370 q → False :=
  fun h2821 _h2386 _h1377 h1936 h2213 h2306 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2821_n2388_2470_2754 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2388 q → hit2470 q → hit2754 q → False :=
  fun h2821 h2388 h2470 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2821 h2821)) (down2388 h2388)) (Strict.weak (up2754 h2754))) rfl

theorem bann2821_n2388_1940_2053_2307_2822 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2388 q → hit1940 q → hit2053 q → hit2307 q → hit2822 q → False :=
  fun h2821 h2388 h1940 h2053 h2307 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (down2388 h2388)) (down2388 h2388)) (Strict.weak (up1940 h1940))) (Strict.weak (up2053 h2053))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2821_n2527_2521_2896 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2527 q → hit2521 q → hit2896 q → False :=
  fun h2821 h2527 h2521 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2821 h2821)) (down2527 h2527)) (Strict.weak (up2896 h2896))) rfl

theorem bann2822_2896_2897 (_rows : Prices q) : ¬ hit2822 q → hit2896 q → hit2897 q → False :=
  fun h2822 h2896 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2822 h2822)) (Strict.weak (up2897 h2897))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2894_2896 (_rows : Prices q) : ¬ hit2822 q → hit2894 q → hit2896 q → False :=
  fun h2822 h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2822 h2822)) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2849_2896 (_rows : Prices q) : ¬ hit2822 q → hit2849 q → hit2896 q → False :=
  fun h2822 h2849 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2822 h2822)) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann2822_2825 (_rows : Prices q) : ¬ hit2822 q → hit2825 q → False :=
  fun h2822 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2822 h2822)) (rowBound59 _rows)) rfl

theorem bann2822_2821 (_rows : Prices q) : ¬ hit2822 q → hit2821 q → False :=
  fun h2822 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2822 h2822)) (rowBound93 _rows)) rfl

theorem bann2822_2820 (_rows : Prices q) : ¬ hit2822 q → hit2820 q → False :=
  fun h2822 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2820 h2820))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_2819_2898 (_rows : Prices q) : ¬ hit2822 q → hit2819 q → hit2898 q → False :=
  fun h2822 h2819 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2822 h2822)) (Strict.weak (up2898 h2898))) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2819_2883 (_rows : Prices q) : ¬ hit2822 q → hit2819 q → hit2883 q → False :=
  fun h2822 h2819 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2822 h2822)) (Strict.weak (up2883 h2883))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann2822_2628_2819 (_rows : Prices q) : ¬ hit2822 q → hit2628 q → hit2819 q → False :=
  fun h2822 h2628 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2590_2730_2896 (_rows : Prices q) : ¬ hit2822 q → hit2590 q → hit2730 q → hit2896 q → False :=
  fun h2822 h2590 h2730 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2590 h2590))) (Strict.weak (up2730 h2730))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2468_2754_2808_2819 (_rows : Prices q) : ¬ hit2822 q → hit2468 q → hit2754 q → hit2808 q → hit2819 q → False :=
  fun h2822 h2468 h2754 h2808 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2822_2468_2754_2798 (_rows : Prices q) : ¬ hit2822 q → hit2468 q → hit2754 q → hit2798 q → False :=
  fun h2822 h2468 h2754 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2798 h2798))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2468_2754_2789 (_rows : Prices q) : ¬ hit2822 q → hit2468 q → hit2754 q → hit2789 q → False :=
  fun h2822 h2468 h2754 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2789 h2789))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2468_2754_2780 (_rows : Prices q) : ¬ hit2822 q → hit2468 q → hit2754 q → hit2780 q → False :=
  fun h2822 h2468 h2754 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2780 h2780))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem bann2822_2467_2754 (_rows : Prices q) : ¬ hit2822 q → hit2467 q → hit2754 q → False :=
  fun h2822 h2467 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2822 h2822)) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2420_2528_2819 (_rows : Prices q) : ¬ hit2822 q → hit2420 q → hit2528 q → hit2819 q → False :=
  fun h2822 h2420 h2528 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2822 h2822)) (Strict.weak (up2528 h2528))) (Strict.weak (up2819 h2819))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2352_2794 (_rows : Prices q) : ¬ hit2822 q → hit2352 q → hit2794 q → False :=
  fun h2822 h2352 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (Strict.weak (up2794 h2794))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2352_2564_2819 (_rows : Prices q) : ¬ hit2822 q → hit2352 q → hit2564 q → hit2819 q → False :=
  fun h2822 h2352 h2564 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (Strict.weak (up2564 h2564))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2352_2546_2819 (_rows : Prices q) : ¬ hit2822 q → hit2352 q → hit2546 q → hit2819 q → False :=
  fun h2822 h2352 h2546 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (Strict.weak (up2546 h2546))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2352_2469_2754_2801_2837 (_rows : Prices q) : ¬ hit2822 q → hit2352 q → hit2469 q → hit2754 q → hit2801 q → hit2837 q → False :=
  fun h2822 h2352 _h2469 _h2754 h2801 _h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann2822_2352_2469_2730 (_rows : Prices q) : ¬ hit2822 q → hit2352 q → hit2469 q → hit2730 q → False :=
  fun h2822 h2352 h2469 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2822 h2822)) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2730 h2730))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_2334_2730 (_rows : Prices q) : ¬ hit2822 q → hit2334 q → hit2730 q → False :=
  fun h2822 h2334 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2822 h2822)) (Strict.weak (up2730 h2730))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_2333_2352 (_rows : Prices q) : ¬ hit2822 q → hit2333 q → hit2352 q → False :=
  fun h2822 h2333 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2822 h2822)) (Strict.weak (up2333 h2333))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2308_2686_2819 (_rows : Prices q) : ¬ hit2822 q → hit2308 q → hit2686 q → hit2819 q → False :=
  fun h2822 h2308 h2686 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2822 h2822)) (Strict.weak (up2686 h2686))) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2308_2685_2819 (_rows : Prices q) : ¬ hit2822 q → hit2308 q → hit2685 q → hit2819 q → False :=
  fun h2822 h2308 h2685 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2308 h2308))) (Strict.weak (up2685 h2685))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2308_2659_2819 (_rows : Prices q) : ¬ hit2822 q → hit2308 q → hit2659 q → hit2819 q → False :=
  fun h2822 h2308 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2822 h2822)) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2308_2648_2819 (_rows : Prices q) : ¬ hit2822 q → hit2308 q → hit2648 q → hit2819 q → False :=
  fun h2822 h2308 h2648 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2822 h2822)) (Strict.weak (up2648 h2648))) (Strict.weak (up2819 h2819))) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2307_2623_2819 (_rows : Prices q) : ¬ hit2822 q → hit2307 q → hit2623 q → hit2819 q → False :=
  fun h2822 h2307 h2623 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (Strict.weak (up2623 h2623))) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2307_2621_2819_2896 (_rows : Prices q) : ¬ hit2822 q → hit2307 q → hit2621 q → hit2819 q → hit2896 q → False :=
  fun h2822 h2307 h2621 h2819 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (Strict.weak (up2621 h2621))) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2307_2616_2819 (_rows : Prices q) : ¬ hit2822 q → hit2307 q → hit2616 q → hit2819 q → False :=
  fun h2822 h2307 h2616 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2307 h2307))) (Strict.weak (up2616 h2616))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2307_2586_2819 (_rows : Prices q) : ¬ hit2822 q → hit2307 q → hit2586 q → hit2819 q → False :=
  fun h2822 h2307 h2586 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2307 h2307))) (Strict.weak (up2586 h2586))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2307_2308_2903 (_rows : Prices q) : ¬ hit2822 q → hit2307 q → hit2308 q → hit2903 q → False :=
  fun h2822 h2307 h2308 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2822 h2822)) (Strict.weak (up2308 h2308))) (Strict.weak (up2903 h2903))) (rowBound90 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2306_2846 (_rows : Prices q) : ¬ hit2822 q → hit2306 q → hit2846 q → False :=
  fun h2822 h2306 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2822 h2822)) (Strict.weak (up2846 h2846))) (rowBound87 _rows)) rfl

theorem bann2822_2306_2527_2819 (_rows : Prices q) : ¬ hit2822 q → hit2306 q → hit2527 q → hit2819 q → False :=
  fun h2822 h2306 h2527 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2822 h2822)) (Strict.weak (up2527 h2527))) (Strict.weak (up2819 h2819))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2306_2307_2903 (_rows : Prices q) : ¬ hit2822 q → hit2306 q → hit2307 q → hit2903 q → False :=
  fun h2822 h2306 h2307 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2822 h2822)) (Strict.weak (up2307 h2307))) (Strict.weak (up2903 h2903))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann2822_2262_2819 (_rows : Prices q) : ¬ hit2822 q → hit2262 q → hit2819 q → False :=
  fun h2822 h2262 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2259_2903 (_rows : Prices q) : ¬ hit2822 q → hit2259 q → hit2903 q → False :=
  fun h2822 h2259 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2822 h2822)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann2822_2215_2819 (_rows : Prices q) : ¬ hit2822 q → hit2215 q → hit2819 q → False :=
  fun h2822 h2215 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2822_2200_2469_2754_2837 (_rows : Prices q) : ¬ hit2822 q → hit2200 q → hit2469 q → hit2754 q → hit2837 q → False :=
  fun h2822 h2200 _h2469 _h2754 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2822 h2822)) (Strict.weak (up2837 h2837))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann2822_2200_2468_2754_2819 (_rows : Prices q) : ¬ hit2822 q → hit2200 q → hit2468 q → hit2754 q → hit2819 q → False :=
  fun h2822 h2200 h2468 h2754 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2197_2468 (_rows : Prices q) : ¬ hit2822 q → hit2197 q → hit2468 q → False :=
  fun h2822 h2197 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2822 h2822)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_2196_2353 (_rows : Prices q) : ¬ hit2822 q → hit2196 q → hit2353 q → False :=
  fun h2822 h2196 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2822 h2822)) (Strict.weak (up2353 h2353))) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2196_2352 (_rows : Prices q) : ¬ hit2822 q → hit2196 q → hit2352 q → False :=
  fun h2822 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2822 h2822)) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2193_2468_2896 (_rows : Prices q) : ¬ hit2822 q → hit2193 q → hit2468 q → hit2896 q → False :=
  fun h2822 h2193 h2468 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2190_2352 (_rows : Prices q) : ¬ hit2822 q → hit2190 q → hit2352 q → False :=
  fun h2822 h2190 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2822 h2822)) (Strict.weak (up2190 h2190))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2172_2490_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2490 q → hit2819 q → False :=
  fun h2822 h2172 h2490 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (Strict.weak (up2490 h2490))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2172_2486_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2486 q → hit2819 q → False :=
  fun h2822 h2172 h2486 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2172 h2172))) (Strict.weak (up2486 h2486))) (Strict.weak (up2819 h2819))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2172_2473_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2473 q → hit2819 q → False :=
  fun h2822 h2172 h2473 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (Strict.weak (up2473 h2473))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2172_2472_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2472 q → hit2819 q → False :=
  fun h2822 h2172 h2472 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (Strict.weak (up2472 h2472))) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem bann2822_2172_2468_2492_2754_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2468 q → hit2492 q → hit2754 q → hit2819 q → False :=
  fun h2822 h2172 h2468 h2492 h2754 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2492 h2492))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2172_2468_2489_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2468 q → hit2489 q → hit2819 q → False :=
  fun h2822 h2172 h2468 h2489 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2172 h2172))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2489 h2489))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_2172_2388_2479_2819 (_rows : Prices q) : ¬ hit2822 q → hit2172 q → hit2388 q → hit2479 q → hit2819 q → False :=
  fun h2822 h2172 _h2388 h2479 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2822 h2822)) (Strict.weak (up2479 h2479))) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem bann2822_2159_2819 (_rows : Prices q) : ¬ hit2822 q → hit2159 q → hit2819 q → False :=
  fun h2822 h2159 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound92 _rows)) rfl

theorem bann2822_2158_2896_2903 (_rows : Prices q) : ¬ hit2822 q → hit2158 q → hit2896 q → hit2903 q → False :=
  fun h2822 h2158 h2896 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann2822_2158_2819 (_rows : Prices q) : ¬ hit2822 q → hit2158 q → hit2819 q → False :=
  fun h2822 h2158 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem bann2822_2157_2819 (_rows : Prices q) : ¬ hit2822 q → hit2157 q → hit2819 q → False :=
  fun h2822 h2157 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound90 _rows)) rfl

theorem bann2822_2155_2819 (_rows : Prices q) : ¬ hit2822 q → hit2155 q → hit2819 q → False :=
  fun h2822 h2155 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) rfl

theorem bann2822_2154_2819 (_rows : Prices q) : ¬ hit2822 q → hit2154 q → hit2819 q → False :=
  fun h2822 h2154 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound87 _rows)) rfl

theorem bann2822_2153_2819 (_rows : Prices q) : ¬ hit2822 q → hit2153 q → hit2819 q → False :=
  fun h2822 h2153 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem bann2822_2153_2307_2896 (_rows : Prices q) : ¬ hit2822 q → hit2153 q → hit2307 q → hit2896 q → False :=
  fun h2822 h2153 h2307 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2822 h2822)) (Strict.weak (up2307 h2307))) (Strict.weak (up2896 h2896))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2147_2819 (_rows : Prices q) : ¬ hit2822 q → hit2147 q → hit2819 q → False :=
  fun h2822 h2147 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2146_2903 (_rows : Prices q) : ¬ hit2822 q → hit2146 q → hit2903 q → False :=
  fun h2822 h2146 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2822 h2822)) (Strict.weak (up2903 h2903))) (rowBound63 _rows)) rfl

theorem bann2822_2146_2819_2896 (_rows : Prices q) : ¬ hit2822 q → hit2146 q → hit2819 q → hit2896 q → False :=
  fun h2822 h2146 h2819 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (Strict.weak (up2896 h2896))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann2822_2146_2307_2819 (_rows : Prices q) : ¬ hit2822 q → hit2146 q → hit2307 q → hit2819 q → False :=
  fun h2822 h2146 _h2307 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2822 h2822)) (down2822 h2822)) (Strict.weak (up2819 h2819))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_2145 (_rows : Prices q) : ¬ hit2822 q → hit2145 q → False :=
  fun h2822 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2822 h2822)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem bann2822_2143_2896 (_rows : Prices q) : ¬ hit2822 q → hit2143 q → hit2896 q → False :=
  fun h2822 h2143 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2822 h2822)) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinu21ar
