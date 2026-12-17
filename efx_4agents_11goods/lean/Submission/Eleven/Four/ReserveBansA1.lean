import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban610_n590 (_rows : Prices q) : hit610 q → ¬ hit590 q → False :=
  fun h610 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban3203_n3146 (_rows : Prices q) : hit3203 q → ¬ hit3146 q → False :=
  fun h3203 h3146 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3146 h3146)) (rowBound143 _rows)) rfl

theorem ban2058_n1999 (_rows : Prices q) : hit2058 q → ¬ hit1999 q → False :=
  fun h2058 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1999 h1999)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban2177_n2119 (_rows : Prices q) : hit2177 q → ¬ hit2119 q → False :=
  fun h2177 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2119 h2119)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban1639_n1628 (_rows : Prices q) : hit1639 q → ¬ hit1628 q → False :=
  fun h1639 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1628 h1628)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban445_n442 (_rows : Prices q) : hit445 q → ¬ hit442 q → False :=
  fun h445 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (down442 h442)) (down442 h442)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban807_n805 (_rows : Prices q) : hit807 q → ¬ hit805 q → False :=
  fun h807 h805 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down805 h805)) (rowBound0 _rows)) rfl

theorem ban815_n805 (_rows : Prices q) : hit815 q → ¬ hit805 q → False :=
  fun h815 h805 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down805 h805)) (rowBound32 _rows)) rfl

theorem ban821_n805 (_rows : Prices q) : hit821 q → ¬ hit805 q → False :=
  fun h821 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down805 h805)) (down805 h805)) (rowBound152 _rows)) (rowBound4 _rows)) rfl

theorem ban841_n805 (_rows : Prices q) : hit841 q → ¬ hit805 q → False :=
  fun h841 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down805 h805)) (down805 h805)) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban873_n805 (_rows : Prices q) : hit873 q → ¬ hit805 q → False :=
  fun h873 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down805 h805)) (down805 h805)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban473_n469 (_rows : Prices q) : hit473 q → ¬ hit469 q → False :=
  fun h473 h469 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down469 h469)) (rowBound32 _rows)) rfl

theorem ban476_n469 (_rows : Prices q) : hit476 q → ¬ hit469 q → False :=
  fun h476 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down469 h469)) (down469 h469)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban482_n469 (_rows : Prices q) : hit482 q → ¬ hit469 q → False :=
  fun h482 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down469 h469)) (down469 h469)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3207_n3150 (_rows : Prices q) : hit3207 q → ¬ hit3150 q → False :=
  fun h3207 h3150 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3150 h3150)) (rowBound143 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound2 _rows)) rfl

theorem ban1656_n1654 (_rows : Prices q) : hit1656 q → ¬ hit1654 q → False :=
  fun h1656 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1657_n1654 (_rows : Prices q) : hit1657 q → ¬ hit1654 q → False :=
  fun h1657 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1654 h1654)) (down1654 h1654)) (rowBound36 _rows)) rfl

theorem ban1662_n1654 (_rows : Prices q) : hit1662 q → ¬ hit1654 q → False :=
  fun h1662 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1654 h1654)) (down1654 h1654)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban1672_n1654 (_rows : Prices q) : hit1672 q → ¬ hit1654 q → False :=
  fun h1672 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1654 h1654)) (down1654 h1654)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban1693_n1654 (_rows : Prices q) : hit1693 q → ¬ hit1654 q → False :=
  fun h1693 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1654 h1654)) (down1654 h1654)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban970_n895 (_rows : Prices q) : hit970 q → ¬ hit895 q → False :=
  fun h970 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down895 h895)) (down895 h895)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1739_n1738 (_rows : Prices q) : hit1739 q → ¬ hit1738 q → False :=
  fun h1739 h1738 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1738 h1738)) (rowBound4 _rows)) rfl

theorem ban1740_n1738 (_rows : Prices q) : hit1740 q → ¬ hit1738 q → False :=
  fun h1740 h1738 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1738 h1738)) (rowBound34 _rows)) rfl

theorem ban1741_n1738 (_rows : Prices q) : hit1741 q → ¬ hit1738 q → False :=
  fun h1741 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1738 h1738)) (down1738 h1738)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban1745_n1738 (_rows : Prices q) : hit1745 q → ¬ hit1738 q → False :=
  fun h1745 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1738 h1738)) (down1738 h1738)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban1475_n1474 (_rows : Prices q) : hit1475 q → ¬ hit1474 q → False :=
  fun h1475 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1474 h1474)) (down1474 h1474)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1476_n1474 (_rows : Prices q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1474 h1474)) (rowBound34 _rows)) rfl

theorem ban1477_n1474 (_rows : Prices q) : hit1477 q → ¬ hit1474 q → False :=
  fun h1477 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1474 h1474)) (down1474 h1474)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban1482_n1474 (_rows : Prices q) : hit1482 q → ¬ hit1474 q → False :=
  fun h1482 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1474 h1474)) (down1474 h1474)) (down1474 h1474)) (rowBound35 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban363_n353 (_rows : Prices q) : hit363 q → ¬ hit353 q → False :=
  fun h363 h353 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down353 h353)) (rowBound36 _rows)) rfl

theorem ban2091_n2089 (_rows : Prices q) : hit2091 q → ¬ hit2089 q → False :=
  fun h2091 h2089 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2089 h2089)) (rowBound130 _rows)) rfl

theorem ban2100_n2094 (_rows : Prices q) : hit2100 q → ¬ hit2094 q → False :=
  fun h2100 h2094 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2094 h2094)) (rowBound143 _rows)) rfl

theorem ban1623_n1622 (_rows : Prices q) : hit1623 q → ¬ hit1622 q → False :=
  fun h1623 h1622 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1622 h1622)) (rowBound143 _rows)) rfl

theorem ban1442_n1407 (_rows : Prices q) : hit1442 q → ¬ hit1407 q → False :=
  fun h1442 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1407 h1407)) (down1407 h1407)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban2492_n2482 (_rows : Prices q) : hit2492 q → ¬ hit2482 q → False :=
  fun h2492 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2482 h2482)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2534_n2482 (_rows : Prices q) : hit2534 q → ¬ hit2482 q → False :=
  fun h2534 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2482 h2482)) (down2482 h2482)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1409_n1407 (_rows : Prices q) : hit1409 q → ¬ hit1407 q → False :=
  fun h1409 h1407 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1407 h1407)) (rowBound2 _rows)) rfl

theorem ban1416_n1407 (_rows : Prices q) : hit1416 q → ¬ hit1407 q → False :=
  fun h1416 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1407 h1407)) (down1407 h1407)) (rowBound153 _rows)) (rowBound4 _rows)) rfl

theorem ban1430_n1407 (_rows : Prices q) : hit1430 q → ¬ hit1407 q → False :=
  fun h1430 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1407 h1407)) (down1407 h1407)) (rowBound153 _rows)) (rowBound0 _rows)) rfl

theorem ban2358_n2360 (_rows : Prices q) : hit2358 q → ¬ hit2360 q → False :=
  fun h2358 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2360 h2360)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2366_n2360 (_rows : Prices q) : hit2366 q → ¬ hit2360 q → False :=
  fun h2366 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2360 h2360)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2371_n2360 (_rows : Prices q) : hit2371 q → ¬ hit2360 q → False :=
  fun h2371 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2360 h2360)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2373_n2360 (_rows : Prices q) : hit2373 q → ¬ hit2360 q → False :=
  fun h2373 h2360 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2360 h2360)) (rowBound29 _rows)) rfl

theorem ban2375_n2360 (_rows : Prices q) : hit2375 q → ¬ hit2360 q → False :=
  fun h2375 h2360 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2360 h2360)) (rowBound36 _rows)) rfl

theorem ban1776_n1772 (_rows : Prices q) : hit1776 q → ¬ hit1772 q → False :=
  fun h1776 h1772 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1772 h1772)) (rowBound143 _rows)) rfl

theorem ban2776_n2721 (_rows : Prices q) : hit2776 q → ¬ hit2721 q → False :=
  fun h2776 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2721 h2721)) (down2721 h2721)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban2778_n2721 (_rows : Prices q) : hit2778 q → ¬ hit2721 q → False :=
  fun h2778 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2721 h2721)) (down2721 h2721)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban2731_n2721 (_rows : Prices q) : hit2731 q → ¬ hit2721 q → False :=
  fun h2731 h2721 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2721 h2721)) (rowBound2 _rows)) rfl

theorem ban2751_n2721 (_rows : Prices q) : hit2751 q → ¬ hit2721 q → False :=
  fun h2751 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2721 h2721)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban539_n533 (_rows : Prices q) : hit539 q → ¬ hit533 q → False :=
  fun h539 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down533 h533)) (down533 h533)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban2174_n2151 (_rows : Prices q) : hit2174 q → ¬ hit2151 q → False :=
  fun h2174 h2151 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2151 h2151)) (rowBound143 _rows)) rfl

theorem ban2518_n2502 (_rows : Prices q) : hit2518 q → ¬ hit2502 q → False :=
  fun h2518 h2502 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2502 h2502)) (rowBound143 _rows)) rfl

theorem ban3028_n3023 (_rows : Prices q) : hit3028 q → ¬ hit3023 q → False :=
  fun h3028 h3023 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3023 h3023)) (rowBound130 _rows)) rfl

theorem ban3061_n3040 (_rows : Prices q) : hit3061 q → ¬ hit3040 q → False :=
  fun h3061 h3040 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3040 h3040)) (rowBound143 _rows)) rfl

theorem ban1755_n1754 (_rows : Prices q) : hit1755 q → ¬ hit1754 q → False :=
  fun h1755 h1754 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1754 h1754)) (rowBound130 _rows)) rfl

theorem ban1757_n1756 (_rows : Prices q) : hit1757 q → ¬ hit1756 q → False :=
  fun h1757 h1756 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1756 h1756)) (rowBound143 _rows)) rfl

theorem ban1924_n1922 (_rows : Prices q) : hit1924 q → ¬ hit1922 q → False :=
  fun h1924 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1925_n1922 (_rows : Prices q) : hit1925 q → ¬ hit1922 q → False :=
  fun h1925 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1928_n1922 (_rows : Prices q) : hit1928 q → ¬ hit1922 q → False :=
  fun h1928 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban1935_n1922 (_rows : Prices q) : hit1935 q → ¬ hit1922 q → False :=
  fun h1935 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1950_n1922 (_rows : Prices q) : hit1950 q → ¬ hit1922 q → False :=
  fun h1950 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban2684_n2636 (_rows : Prices q) : hit2684 q → ¬ hit2636 q → False :=
  fun h2684 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2636 h2636)) (down2636 h2636)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban1627_n1628 (_rows : Prices q) : hit1627 q → ¬ hit1628 q → False :=
  fun h1627 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1635_n1628 (_rows : Prices q) : hit1635 q → ¬ hit1628 q → False :=
  fun h1635 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1628 h1628)) (down1628 h1628)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban1641_n1628 (_rows : Prices q) : hit1641 q → ¬ hit1628 q → False :=
  fun h1641 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1628 h1628)) (down1628 h1628)) (down1628 h1628)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban1710_n1689 (_rows : Prices q) : hit1710 q → ¬ hit1689 q → False :=
  fun h1710 h1689 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1689 h1689)) (rowBound143 _rows)) rfl

theorem ban1222_n1207 (_rows : Prices q) : hit1222 q → ¬ hit1207 q → False :=
  fun h1222 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1207 h1207)) (down1207 h1207)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1240_n1207 (_rows : Prices q) : hit1240 q → ¬ hit1207 q → False :=
  fun h1240 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1207 h1207)) (down1207 h1207)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (down158 h158)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1285_n1284 (_rows : Prices q) : hit1285 q → ¬ hit1284 q → False :=
  fun h1285 h1284 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1284 h1284)) (rowBound130 _rows)) rfl

theorem ban3185_n3167 (_rows : Prices q) : hit3185 q → ¬ hit3167 q → False :=
  fun h3185 h3167 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3167 h3167)) (rowBound130 _rows)) rfl

theorem ban3262_n3189 (_rows : Prices q) : hit3262 q → ¬ hit3189 q → False :=
  fun h3262 h3189 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3189 h3189)) (rowBound143 _rows)) rfl

theorem ban2083_n1999 (_rows : Prices q) : hit2083 q → ¬ hit1999 q → False :=
  fun h2083 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1999 h1999)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban3055_n3034 (_rows : Prices q) : hit3055 q → ¬ hit3034 q → False :=
  fun h3055 h3034 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3034 h3034)) (rowBound143 _rows)) rfl

theorem ban1800_n1794 (_rows : Prices q) : hit1800 q → ¬ hit1794 q → False :=
  fun h1800 h1794 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1794 h1794)) (rowBound130 _rows)) rfl

theorem ban2248_n2246 (_rows : Prices q) : hit2248 q → ¬ hit2246 q → False :=
  fun h2248 h2246 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2246 h2246)) (rowBound143 _rows)) rfl

theorem ban1634_n1628 (_rows : Prices q) : hit1634 q → ¬ hit1628 q → False :=
  fun h1634 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1628 h1628)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1640_n1628 (_rows : Prices q) : hit1640 q → ¬ hit1628 q → False :=
  fun h1640 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1628 h1628)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban1372_n1365 (_rows : Prices q) : hit1372 q → ¬ hit1365 q → False :=
  fun h1372 h1365 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1365 h1365)) (rowBound130 _rows)) rfl

theorem ban3035_n3031 (_rows : Prices q) : hit3035 q → ¬ hit3031 q → False :=
  fun h3035 h3031 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3031 h3031)) (rowBound130 _rows)) rfl

theorem ban3213_n3203 (_rows : Prices q) : hit3213 q → ¬ hit3203 q → False :=
  fun h3213 h3203 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3203 h3203)) (rowBound130 _rows)) rfl

theorem ban1385_n1364 (_rows : Prices q) : hit1385 q → ¬ hit1364 q → False :=
  fun h1385 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1364 h1364)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1393_n1364 (_rows : Prices q) : hit1393 q → ¬ hit1364 q → False :=
  fun h1393 h1364 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1364 h1364)) (rowBound29 _rows)) rfl

theorem ban1400_n1364 (_rows : Prices q) : hit1400 q → ¬ hit1364 q → False :=
  fun h1400 h1364 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1364 h1364)) (rowBound36 _rows)) rfl

theorem ban1403_n1364 (_rows : Prices q) : hit1403 q → ¬ hit1364 q → False :=
  fun h1403 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1364 h1364)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban2667_n2661 (_rows : Prices q) : hit2667 q → ¬ hit2661 q → False :=
  fun h2667 h2661 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2661 h2661)) (rowBound130 _rows)) rfl

theorem ban3056_n3051 (_rows : Prices q) : hit3056 q → ¬ hit3051 q → False :=
  fun h3056 h3051 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3051 h3051)) (rowBound130 _rows)) rfl

theorem ban1459_n1407 (_rows : Prices q) : hit1459 q → ¬ hit1407 q → False :=
  fun h1459 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1407 h1407)) (down1407 h1407)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound0 _rows)) rfl

theorem ban3257_n3186 (_rows : Prices q) : hit3257 q → ¬ hit3186 q → False :=
  fun h3257 h3186 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3186 h3186)) (rowBound143 _rows)) rfl

theorem ban699_n694 (_rows : Prices q) : hit699 q → ¬ hit694 q → False :=
  fun h699 h694 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down694 h694)) (rowBound130 _rows)) rfl

theorem ban497_n496 (_rows : Prices q) : hit497 q → ¬ hit496 q → False :=
  fun h497 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down496 h496)) (down496 h496)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban498_n496 (_rows : Prices q) : hit498 q → ¬ hit496 q → False :=
  fun h498 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down496 h496)) (down496 h496)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban499_n496 (_rows : Prices q) : hit499 q → ¬ hit496 q → False :=
  fun h499 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (down496 h496)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban501_n496 (_rows : Prices q) : hit501 q → ¬ hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down496 h496)) (down496 h496)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban2103_n2097 (_rows : Prices q) : hit2103 q → ¬ hit2097 q → False :=
  fun h2103 h2097 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2097 h2097)) (rowBound143 _rows)) rfl

theorem ban2113_n2105 (_rows : Prices q) : hit2113 q → ¬ hit2105 q → False :=
  fun h2113 h2105 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2105 h2105)) (rowBound130 _rows)) rfl

theorem ban1257_n1256 (_rows : Prices q) : hit1257 q → ¬ hit1256 q → False :=
  fun h1257 h1256 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1256 h1256)) (rowBound130 _rows)) rfl

theorem ban1923_n1922 (_rows : Prices q) : hit1923 q → ¬ hit1922 q → False :=
  fun h1923 h1922 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1922 h1922)) (rowBound4 _rows)) rfl

theorem ban1937_n1922 (_rows : Prices q) : hit1937 q → ¬ hit1922 q → False :=
  fun h1937 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban1951_n1922 (_rows : Prices q) : hit1951 q → ¬ hit1922 q → False :=
  fun h1951 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban1978_n1922 (_rows : Prices q) : hit1978 q → ¬ hit1922 q → False :=
  fun h1978 h1922 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1922 h1922)) (rowBound153 _rows)) rfl

theorem ban3055_n3052 (_rows : Prices q) : hit3055 q → ¬ hit3052 q → False :=
  fun h3055 h3052 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3052 h3052)) (rowBound130 _rows)) rfl

theorem ban1810_n1803 (_rows : Prices q) : hit1810 q → ¬ hit1803 q → False :=
  fun h1810 h1803 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1803 h1803)) (rowBound143 _rows)) rfl

theorem ban1818_n1795 (_rows : Prices q) : hit1818 q → ¬ hit1795 q → False :=
  fun h1818 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1795 h1795)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban2628_n2625 (_rows : Prices q) : hit2628 q → ¬ hit2625 q → False :=
  fun h2628 h2625 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2625 h2625)) (rowBound143 _rows)) rfl

theorem ban2632_n2619 (_rows : Prices q) : hit2632 q → ¬ hit2619 q → False :=
  fun h2632 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2619 h2619)) (rowBound30 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2633_n2619 (_rows : Prices q) : hit2633 q → ¬ hit2619 q → False :=
  fun h2633 h2619 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2619 h2619)) (rowBound18 _rows)) rfl

theorem ban1661_n1654 (_rows : Prices q) : hit1661 q → ¬ hit1654 q → False :=
  fun h1661 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1667_n1654 (_rows : Prices q) : hit1667 q → ¬ hit1654 q → False :=
  fun h1667 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2549_n2548 (_rows : Prices q) : hit2549 q → ¬ hit2548 q → False :=
  fun h2549 h2548 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2548 h2548)) (rowBound130 _rows)) rfl

theorem ban2554_n2552 (_rows : Prices q) : hit2554 q → ¬ hit2552 q → False :=
  fun h2554 h2552 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2552 h2552)) (rowBound143 _rows)) rfl

theorem ban2337_n2336 (_rows : Prices q) : hit2337 q → ¬ hit2336 q → False :=
  fun h2337 h2336 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2336 h2336)) (rowBound143 _rows)) rfl

theorem ban2926_n2875 (_rows : Prices q) : hit2926 q → ¬ hit2875 q → False :=
  fun h2926 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2875 h2875)) (down2875 h2875)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban2746_n2721 (_rows : Prices q) : hit2746 q → ¬ hit2721 q → False :=
  fun h2746 h2721 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2721 h2721)) (rowBound0 _rows)) rfl

theorem ban1117_n1115 (_rows : Prices q) : hit1117 q → ¬ hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1115 h1115)) (rowBound130 _rows)) rfl

theorem ban3371 (_rows : Prices q) : hit3371 q → False :=
  fun h3371 => Strict.close (Strict.combine (up3371 h3371) (rowBound13 _rows)) rfl

theorem ban2157_n2119 (_rows : Prices q) : hit2157 q → ¬ hit2119 q → False :=
  fun h2157 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2119 h2119)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1210_n1207 (_rows : Prices q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (down1207 h1207)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1211_n1207 (_rows : Prices q) : hit1211 q → ¬ hit1207 q → False :=
  fun h1211 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1207 h1207)) (down1207 h1207)) (rowBound36 _rows)) rfl

theorem ban1213_n1207 (_rows : Prices q) : hit1213 q → ¬ hit1207 q → False :=
  fun h1213 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1207 h1207)) (down1207 h1207)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban1218_n1207 (_rows : Prices q) : hit1218 q → ¬ hit1207 q → False :=
  fun h1218 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1207 h1207)) (down1207 h1207)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban1229_n1207 (_rows : Prices q) : hit1229 q → ¬ hit1207 q → False :=
  fun h1229 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1207 h1207)) (down1207 h1207)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban700_n692 (_rows : Prices q) : hit700 q → ¬ hit692 q → False :=
  fun h700 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down692 h692)) (down692 h692)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban368_n367 (_rows : Prices q) : hit368 q → ¬ hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down367 h367)) (down367 h367)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban369_n367 (_rows : Prices q) : hit369 q → ¬ hit367 q → False :=
  fun h369 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down367 h367)) (down367 h367)) (rowBound36 _rows)) rfl

theorem ban372_n367 (_rows : Prices q) : hit372 q → ¬ hit367 q → False :=
  fun h372 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down367 h367)) (down367 h367)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban375_n367 (_rows : Prices q) : hit375 q → ¬ hit367 q → False :=
  fun h375 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down367 h367)) (down367 h367)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban370_n367 (_rows : Prices q) : hit370 q → ¬ hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down367 h367)) (down367 h367)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban373_n367 (_rows : Prices q) : hit373 q → ¬ hit367 q → False :=
  fun h373 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down367 h367)) (down367 h367)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban376_n367 (_rows : Prices q) : hit376 q → ¬ hit367 q → False :=
  fun h376 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down367 h367)) (down367 h367)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban1286_n1282 (_rows : Prices q) : hit1286 q → ¬ hit1282 q → False :=
  fun h1286 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1282 h1282)) (down1282 h1282)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban1288_n1282 (_rows : Prices q) : hit1288 q → ¬ hit1282 q → False :=
  fun h1288 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1282 h1282)) (down1282 h1282)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban2876_n2875 (_rows : Prices q) : hit2876 q → ¬ hit2875 q → False :=
  fun h2876 h2875 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2875 h2875)) (rowBound4 _rows)) rfl

theorem ban2902_n2887 (_rows : Prices q) : hit2902 q → ¬ hit2887 q → False :=
  fun h2902 h2887 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2887 h2887)) (rowBound143 _rows)) rfl

theorem ban1091_n1090 (_rows : Prices q) : hit1091 q → ¬ hit1090 q → False :=
  fun h1091 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1090 h1090)) (down1090 h1090)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1092_n1090 (_rows : Prices q) : hit1092 q → ¬ hit1090 q → False :=
  fun h1092 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1090 h1090)) (down1090 h1090)) (rowBound36 _rows)) rfl

theorem ban1093_n1090 (_rows : Prices q) : hit1093 q → ¬ hit1090 q → False :=
  fun h1093 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1090 h1090)) (down1090 h1090)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban1094_n1090 (_rows : Prices q) : hit1094 q → ¬ hit1090 q → False :=
  fun h1094 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1090 h1090)) (down1090 h1090)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban1763_n1762 (_rows : Prices q) : hit1763 q → ¬ hit1762 q → False :=
  fun h1763 h1762 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1762 h1762)) (rowBound143 _rows)) rfl

theorem ban1764_n1760 (_rows : Prices q) : hit1764 q → ¬ hit1760 q → False :=
  fun h1764 h1760 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1760 h1760)) (rowBound29 _rows)) rfl

theorem ban2286_n2283 (_rows : Prices q) : hit2286 q → ¬ hit2283 q → False :=
  fun h2286 h2283 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2283 h2283)) (rowBound143 _rows)) rfl

theorem ban1247_n1246 (_rows : Prices q) : hit1247 q → ¬ hit1246 q → False :=
  fun h1247 h1246 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1246 h1246)) (rowBound2 _rows)) rfl

theorem ban1248_n1246 (_rows : Prices q) : hit1248 q → ¬ hit1246 q → False :=
  fun h1248 h1246 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1246 h1246)) (rowBound33 _rows)) rfl

theorem ban1249_n1246 (_rows : Prices q) : hit1249 q → ¬ hit1246 q → False :=
  fun h1249 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1246 h1246)) (down1246 h1246)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban1250_n1246 (_rows : Prices q) : hit1250 q → ¬ hit1246 q → False :=
  fun h1250 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1246 h1246)) (down1246 h1246)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban1160_n1159 (_rows : Prices q) : hit1160 q → ¬ hit1159 q → False :=
  fun h1160 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1159 h1159)) (down1159 h1159)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1161_n1159 (_rows : Prices q) : hit1161 q → ¬ hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1159 h1159)) (rowBound33 _rows)) rfl

theorem ban1163_n1159 (_rows : Prices q) : hit1163 q → ¬ hit1159 q → False :=
  fun h1163 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1159 h1159)) (down1159 h1159)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban1166_n1159 (_rows : Prices q) : hit1166 q → ¬ hit1159 q → False :=
  fun h1166 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1159 h1159)) (down1159 h1159)) (rowBound129 _rows)) (rowBound0 _rows)) rfl

theorem ban698_n695 (_rows : Prices q) : hit698 q → ¬ hit695 q → False :=
  fun h698 h695 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down695 h695)) (rowBound130 _rows)) rfl

theorem ban2783_n2782 (_rows : Prices q) : hit2783 q → ¬ hit2782 q → False :=
  fun h2783 h2782 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2782 h2782)) (rowBound143 _rows)) rfl

theorem ban2784_n2779 (_rows : Prices q) : hit2784 q → ¬ hit2779 q → False :=
  fun h2784 h2779 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2779 h2779)) (rowBound15 _rows)) rfl

theorem ban2785_n2779 (_rows : Prices q) : hit2785 q → ¬ hit2779 q → False :=
  fun h2785 h2779 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2779 h2779)) (rowBound18 _rows)) rfl

theorem ban1520_n1519 (_rows : Prices q) : hit1520 q → ¬ hit1519 q → False :=
  fun h1520 h1519 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1519 h1519)) (rowBound143 _rows)) rfl

theorem ban3113 (_rows : Prices q) : hit3113 q → False :=
  fun h3113 => Strict.close (Strict.combine (up3113 h3113) (rowBound1 _rows)) rfl

theorem ban662_n661 (_rows : Prices q) : hit662 q → ¬ hit661 q → False :=
  fun h662 h661 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down661 h661)) (rowBound130 _rows)) rfl

theorem ban3228_n3164 (_rows : Prices q) : hit3228 q → ¬ hit3164 q → False :=
  fun h3228 h3164 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3164 h3164)) (rowBound143 _rows)) rfl

theorem ban2102_n2096 (_rows : Prices q) : hit2102 q → ¬ hit2096 q → False :=
  fun h2102 h2096 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2096 h2096)) (rowBound143 _rows)) rfl

theorem ban2468_n2460 (_rows : Prices q) : hit2468 q → ¬ hit2460 q → False :=
  fun h2468 h2460 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2460 h2460)) (rowBound143 _rows)) rfl

theorem ban2362_n2360 (_rows : Prices q) : hit2362 q → ¬ hit2360 q → False :=
  fun h2362 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2360 h2360)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2370_n2360 (_rows : Prices q) : hit2370 q → ¬ hit2360 q → False :=
  fun h2370 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2360 h2360)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban2846_n2844 (_rows : Prices q) : hit2846 q → ¬ hit2844 q → False :=
  fun h2846 h2844 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2844 h2844)) (rowBound130 _rows)) rfl

theorem ban2858_n2851 (_rows : Prices q) : hit2858 q → ¬ hit2851 q → False :=
  fun h2858 h2851 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2851 h2851)) (rowBound143 _rows)) rfl

theorem ban1655_n1654 (_rows : Prices q) : hit1655 q → ¬ hit1654 q → False :=
  fun h1655 h1654 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1654 h1654)) (rowBound4 _rows)) rfl

theorem ban1666_n1654 (_rows : Prices q) : hit1666 q → ¬ hit1654 q → False :=
  fun h1666 h1654 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1654 h1654)) (rowBound34 _rows)) rfl

theorem ban1676_n1654 (_rows : Prices q) : hit1676 q → ¬ hit1654 q → False :=
  fun h1676 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1654 h1654)) (down1654 h1654)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban1696_n1654 (_rows : Prices q) : hit1696 q → ¬ hit1654 q → False :=
  fun h1696 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1654 h1654)) (down1654 h1654)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban1680_n1654 (_rows : Prices q) : hit1680 q → ¬ hit1654 q → False :=
  fun h1680 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban1701_n1654 (_rows : Prices q) : hit1701 q → ¬ hit1654 q → False :=
  fun h1701 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban2209_n2208 (_rows : Prices q) : hit2209 q → ¬ hit2208 q → False :=
  fun h2209 h2208 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2208 h2208)) (rowBound143 _rows)) rfl

theorem ban2354_n2353 (_rows : Prices q) : hit2354 q → ¬ hit2353 q → False :=
  fun h2354 h2353 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2353 h2353)) (rowBound143 _rows)) rfl

theorem ban2849_n2848 (_rows : Prices q) : hit2849 q → ¬ hit2848 q → False :=
  fun h2849 h2848 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2848 h2848)) (rowBound130 _rows)) rfl

theorem ban2862_n2848 (_rows : Prices q) : hit2862 q → ¬ hit2848 q → False :=
  fun h2862 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2848 h2848)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban1712_n1654 (_rows : Prices q) : hit1712 q → ¬ hit1654 q → False :=
  fun h1712 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1654 h1654)) (down1654 h1654)) (rowBound129 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1731_n1715 (_rows : Prices q) : hit1731 q → ¬ hit1715 q → False :=
  fun h1731 h1715 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1715 h1715)) (rowBound130 _rows)) rfl

theorem ban1132_n1127 (_rows : Prices q) : hit1132 q → ¬ hit1127 q → False :=
  fun h1132 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1127 h1127)) (down1127 h1127)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban1136_n1127 (_rows : Prices q) : hit1136 q → ¬ hit1127 q → False :=
  fun h1136 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1127 h1127)) (down1127 h1127)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban1201_n1200 (_rows : Prices q) : hit1201 q → ¬ hit1200 q → False :=
  fun h1201 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1200 h1200)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1202_n1200 (_rows : Prices q) : hit1202 q → ¬ hit1200 q → False :=
  fun h1202 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1200 h1200)) (down1200 h1200)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban1203_n1200 (_rows : Prices q) : hit1203 q → ¬ hit1200 q → False :=
  fun h1203 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1200 h1200)) (down1200 h1200)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban1901_n1900 (_rows : Prices q) : hit1901 q → ¬ hit1900 q → False :=
  fun h1901 h1900 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1900 h1900)) (rowBound143 _rows)) rfl

theorem ban1904_n1902 (_rows : Prices q) : hit1904 q → ¬ hit1902 q → False :=
  fun h1904 h1902 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1902 h1902)) (rowBound130 _rows)) rfl

theorem ban2745_n2721 (_rows : Prices q) : hit2745 q → ¬ hit2721 q → False :=
  fun h2745 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2721 h2721)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban2099_n2093 (_rows : Prices q) : hit2099 q → ¬ hit2093 q → False :=
  fun h2099 h2093 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2093 h2093)) (rowBound143 _rows)) rfl

theorem ban2551_n2550 (_rows : Prices q) : hit2551 q → ¬ hit2550 q → False :=
  fun h2551 h2550 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2550 h2550)) (rowBound130 _rows)) rfl

theorem ban3135_n3124 (_rows : Prices q) : hit3135 q → ¬ hit3124 q → False :=
  fun h3135 h3124 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3124 h3124)) (rowBound130 _rows)) rfl

theorem ban3233_n3168 (_rows : Prices q) : hit3233 q → ¬ hit3168 q → False :=
  fun h3233 h3168 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3168 h3168)) (rowBound143 _rows)) rfl

theorem ban1798_n1795 (_rows : Prices q) : hit1798 q → ¬ hit1795 q → False :=
  fun h1798 h1795 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1795 h1795)) (rowBound130 _rows)) rfl

theorem ban1809_n1802 (_rows : Prices q) : hit1809 q → ¬ hit1802 q → False :=
  fun h1809 h1802 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1802 h1802)) (rowBound143 _rows)) rfl

theorem ban1526_n1525 (_rows : Prices q) : hit1526 q → ¬ hit1525 q → False :=
  fun h1526 h1525 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1525 h1525)) (rowBound143 _rows)) rfl

theorem ban1527 (_rows : Prices q) : hit1527 q → False :=
  fun h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban8_113_2214_2450 (_rows : Prices q) : hit8 q → hit113 q → hit2214 q → hit2450 q → False :=
  fun h8 h113 h2214 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up113 h113))) (Strict.weak (up2214 h2214))) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) rfl

theorem ban14_113_2214_2450 (_rows : Prices q) : hit14 q → hit113 q → hit2214 q → hit2450 q → False :=
  fun h14 h113 h2214 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up2214 h2214))) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban14_469_3174 (_rows : Prices q) : hit14 q → hit469 q → hit3174 q → False :=
  fun h14 h469 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up469 h469))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban14_2214_2714 (_rows : Prices q) : hit14 q → hit2214 q → hit2714 q → False :=
  fun h14 h2214 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up2214 h2214))) (Strict.weak (up2714 h2714))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban14_2274_2678 (_rows : Prices q) : hit14 q → hit2274 q → hit2678 q → False :=
  fun h14 h2274 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up2274 h2274))) (Strict.weak (up2678 h2678))) (rowBound8 _rows)) rfl

theorem ban14_2399_2672 (_rows : Prices q) : hit14 q → hit2399 q → hit2672 q → False :=
  fun h14 h2399 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up2399 h2399))) (Strict.weak (up2672 h2672))) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban14_2636 (_rows : Prices q) : hit14 q → hit2636 q → False :=
  fun h14 h2636 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up2636 h2636))) rfl

theorem ban14_2672_3314 (_rows : Prices q) : hit14 q → hit2672 q → hit3314 q → False :=
  fun h14 h2672 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up2672 h2672))) (Strict.weak (up3314 h3314))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban14_2692 (_rows : Prices q) : hit14 q → hit2692 q → False :=
  fun h14 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up2692 h2692))) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban14_2695 (_rows : Prices q) : hit14 q → hit2695 q → False :=
  fun h14 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up2695 h2695))) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban14_2718 (_rows : Prices q) : hit14 q → hit2718 q → False :=
  fun h14 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up2718 h2718))) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban14_3387 (_rows : Prices q) : hit14 q → hit3387 q → False :=
  fun h14 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban16_2214_2769 (_rows : Prices q) : hit16 q → hit2214 q → hit2769 q → False :=
  fun h16 h2214 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up2214 h2214))) (Strict.weak (up2769 h2769))) (rowBound8 _rows)) rfl

theorem ban16_2307 (_rows : Prices q) : hit16 q → hit2307 q → False :=
  fun h16 h2307 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up2307 h2307))) (rowBound6 _rows)) rfl

theorem ban16_2383_2773 (_rows : Prices q) : hit16 q → hit2383 q → hit2773 q → False :=
  fun h16 h2383 h2773 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up2383 h2383))) (Strict.weak (up2773 h2773))) rfl

theorem ban16_2721 (_rows : Prices q) : hit16 q → hit2721 q → False :=
  fun h16 h2721 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up2721 h2721))) rfl

theorem ban22_n2975 (_rows : Prices q) : hit22 q → ¬ hit2975 q → False :=
  fun h22 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down2975 h2975)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban22_n2721 (_rows : Prices q) : hit22 q → ¬ hit2721 q → False :=
  fun h22 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down2721 h2721)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban22_n118 (_rows : Prices q) : hit22 q → ¬ hit118 q → False :=
  fun h22 h118 => Strict.close (Strict.combine (Strict.combine (up22 h22) (down118 h118)) (rowBound130 _rows)) rfl

theorem ban22_87_276_2444 (_rows : Prices q) : hit22 q → hit87 q → hit276 q → hit2444 q → False :=
  fun h22 h87 h276 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban22_87_2288_3094 (_rows : Prices q) : hit22 q → hit87 q → hit2288 q → hit3094 q → False :=
  fun h22 h87 h2288 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up2288 h2288))) (Strict.weak (up3094 h3094))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban22_87_2399 (_rows : Prices q) : hit22 q → hit87 q → hit2399 q → False :=
  fun h22 h87 h2399 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up2399 h2399))) rfl

theorem ban22_87_2636_3129 (_rows : Prices q) : hit22 q → hit87 q → hit2636 q → hit3129 q → False :=
  fun h22 h87 h2636 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up87 h87))) (Strict.weak (up2636 h2636))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban22_113_2360_2399 (_rows : Prices q) : hit22 q → hit113 q → hit2360 q → hit2399 q → False :=
  fun h22 h113 h2360 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up113 h113))) (Strict.weak (up2360 h2360))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) rfl

theorem ban22_158_1999 (_rows : Prices q) : hit22 q → hit158 q → hit1999 q → False :=
  fun h22 h158 h1999 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up158 h158))) (Strict.weak (up1999 h1999))) rfl

theorem ban22_166_1999 (_rows : Prices q) : hit22 q → hit166 q → hit1999 q → False :=
  fun h22 h166 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up166 h166))) (Strict.weak (up1999 h1999))) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban22_200_3142 (_rows : Prices q) : hit22 q → hit200 q → hit3142 q → False :=
  fun h22 h200 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up200 h200))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban22_276_1330 (_rows : Prices q) : hit22 q → hit276 q → hit1330 q → False :=
  fun h22 h276 h1330 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up276 h276))) (Strict.weak (up1330 h1330))) rfl

theorem ban22_276_3150 (_rows : Prices q) : hit22 q → hit276 q → hit3150 q → False :=
  fun h22 h276 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up276 h276))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban22_276_3161 (_rows : Prices q) : hit22 q → hit276 q → hit3161 q → False :=
  fun h22 h276 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up276 h276))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban22_283 (_rows : Prices q) : hit22 q → hit283 q → False :=
  fun h22 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban22_379_2636_3151 (_rows : Prices q) : hit22 q → hit379 q → hit2636 q → hit3151 q → False :=
  fun h22 h379 h2636 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up379 h379))) (Strict.weak (up2636 h2636))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) rfl

theorem ban22_496_3174 (_rows : Prices q) : hit22 q → hit496 q → hit3174 q → False :=
  fun h22 h496 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up496 h496))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban22_506_3174 (_rows : Prices q) : hit22 q → hit506 q → hit3174 q → False :=
  fun h22 h506 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up506 h506))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound152 _rows)) (rowBound8 _rows)) rfl

theorem ban22_736_3197 (_rows : Prices q) : hit22 q → hit736 q → hit3197 q → False :=
  fun h22 h736 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up736 h736))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban22_1530_3292 (_rows : Prices q) : hit22 q → hit1530 q → hit3292 q → False :=
  fun h22 h1530 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1530 h1530))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban22_1543 (_rows : Prices q) : hit22 q → hit1543 q → False :=
  fun h22 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1543 h1543))) (rowBound138 _rows)) (rowBound152 _rows)) rfl

theorem ban22_1834_3321 (_rows : Prices q) : hit22 q → hit1834 q → hit3321 q → False :=
  fun h22 h1834 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up1834 h1834))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban22_1999_2830 (_rows : Prices q) : hit22 q → hit1999 q → hit2830 q → False :=
  fun h22 h1999 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up1999 h1999))) (Strict.weak (up2830 h2830))) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban22_2032_3314 (_rows : Prices q) : hit22 q → hit2032 q → hit3314 q → False :=
  fun h22 h2032 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2032 h2032))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban22_2085_2327 (_rows : Prices q) : hit22 q → hit2085 q → hit2327 q → False :=
  fun h22 h2085 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2085 h2085))) (Strict.weak (up2327 h2327))) (rowBound34 _rows)) rfl

theorem ban22_2214_2834 (_rows : Prices q) : hit22 q → hit2214 q → hit2834 q → False :=
  fun h22 h2214 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2214 h2214))) (Strict.weak (up2834 h2834))) (rowBound11 _rows)) rfl

theorem ban22_2214_2837 (_rows : Prices q) : hit22 q → hit2214 q → hit2837 q → False :=
  fun h22 h2214 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up2214 h2214))) (Strict.weak (up2837 h2837))) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban22_2214_3328 (_rows : Prices q) : hit22 q → hit2214 q → hit3328 q → False :=
  fun h22 h2214 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2214 h2214))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban22_2327_2716 (_rows : Prices q) : hit22 q → hit2327 q → hit2716 q → False :=
  fun h22 h2327 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2327 h2327))) (Strict.weak (up2716 h2716))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban22_2383_2836 (_rows : Prices q) : hit22 q → hit2383 q → hit2836 q → False :=
  fun h22 h2383 h2836 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2383 h2383))) (Strict.weak (up2836 h2836))) rfl

theorem ban22_2383_2870 (_rows : Prices q) : hit22 q → hit2383 q → hit2870 q → False :=
  fun h22 h2383 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2383 h2383))) (Strict.weak (up2870 h2870))) (rowBound20 _rows)) rfl

theorem ban22_2440_2575 (_rows : Prices q) : hit22 q → hit2440 q → hit2575 q → False :=
  fun h22 h2440 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2440 h2440))) (Strict.weak (up2575 h2575))) (rowBound6 _rows)) rfl

theorem ban22_2807 (_rows : Prices q) : hit22 q → hit2807 q → False :=
  fun h22 h2807 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up2807 h2807))) rfl

theorem ban22_2842 (_rows : Prices q) : hit22 q → hit2842 q → False :=
  fun h22 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2842 h2842))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban22_2846 (_rows : Prices q) : hit22 q → hit2846 q → False :=
  fun h22 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2846 h2846))) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban22_2849 (_rows : Prices q) : hit22 q → hit2849 q → False :=
  fun h22 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2849 h2849))) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban22_2872 (_rows : Prices q) : hit22 q → hit2872 q → False :=
  fun h22 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up2872 h2872))) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban22_3387 (_rows : Prices q) : hit22 q → hit3387 q → False :=
  fun h22 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban23_87_2450 (_rows : Prices q) : hit23 q → hit87 q → hit2450 q → False :=
  fun h23 h87 h2450 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up87 h87))) (Strict.weak (up2450 h2450))) rfl

theorem ban24_n119 (_rows : Prices q) : hit24 q → ¬ hit119 q → False :=
  fun h24 h119 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down119 h119)) (rowBound130 _rows)) rfl

theorem ban24_87_2482 (_rows : Prices q) : hit24 q → hit87 q → hit2482 q → False :=
  fun h24 h87 h2482 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up2482 h2482))) rfl

theorem ban24_87_2721_3129 (_rows : Prices q) : hit24 q → hit87 q → hit2721 q → hit3129 q → False :=
  fun h24 h87 h2721 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban24_87_2721_3151 (_rows : Prices q) : hit24 q → hit87 q → hit2721 q → hit3151 q → False :=
  fun h24 h87 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up87 h87))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban24_158_2090 (_rows : Prices q) : hit24 q → hit158 q → hit2090 q → False :=
  fun h24 h158 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2090 h2090))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban24_158_2093 (_rows : Prices q) : hit24 q → hit158 q → hit2093 q → False :=
  fun h24 h158 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2093 h2093))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban24_158_2119 (_rows : Prices q) : hit24 q → hit158 q → hit2119 q → False :=
  fun h24 h158 h2119 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up158 h158))) (Strict.weak (up2119 h2119))) rfl

theorem ban24_158_2138 (_rows : Prices q) : hit24 q → hit158 q → hit2138 q → False :=
  fun h24 h158 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2138 h2138))) (rowBound2 _rows)) rfl

theorem ban24_166_1922 (_rows : Prices q) : hit24 q → hit166 q → hit1922 q → False :=
  fun h24 h166 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up166 h166))) (Strict.weak (up1922 h1922))) (rowBound153 _rows)) rfl

theorem ban24_200_1628 (_rows : Prices q) : hit24 q → hit200 q → hit1628 q → False :=
  fun h24 h200 h1628 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up200 h200))) (Strict.weak (up1628 h1628))) rfl

theorem ban24_276_1127 (_rows : Prices q) : hit24 q → hit276 q → hit1127 q → False :=
  fun h24 h276 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up276 h276))) (Strict.weak (up1127 h1127))) (rowBound4 _rows)) rfl

theorem ban24_276_1407 (_rows : Prices q) : hit24 q → hit276 q → hit1407 q → False :=
  fun h24 h276 h1407 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up276 h276))) (Strict.weak (up1407 h1407))) rfl

theorem ban24_276_1411 (_rows : Prices q) : hit24 q → hit276 q → hit1411 q → False :=
  fun h24 h276 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1411 h1411))) (rowBound6 _rows)) rfl

theorem ban24_276_1415 (_rows : Prices q) : hit24 q → hit276 q → hit1415 q → False :=
  fun h24 h276 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1415 h1415))) (rowBound4 _rows)) rfl

theorem ban24_276_2887 (_rows : Prices q) : hit24 q → hit276 q → hit2887 q → False :=
  fun h24 h276 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up276 h276))) (Strict.weak (up2887 h2887))) (rowBound153 _rows)) (rowBound4 _rows)) rfl

theorem ban24_276_3035 (_rows : Prices q) : hit24 q → hit276 q → hit3035 q → False :=
  fun h24 h276 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up276 h276))) (Strict.weak (up3035 h3035))) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban24_283 (_rows : Prices q) : hit24 q → hit283 q → False :=
  fun h24 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) rfl

theorem ban24_496_1127 (_rows : Prices q) : hit24 q → hit496 q → hit1127 q → False :=
  fun h24 h496 h1127 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up496 h496))) (Strict.weak (up1127 h1127))) rfl

theorem ban24_506_1020_2093 (_rows : Prices q) : hit24 q → hit506 q → hit1020 q → hit2093 q → False :=
  fun h24 h506 h1020 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up2093 h2093))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban24_919 (_rows : Prices q) : hit24 q → hit919 q → False :=
  fun h24 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up919 h919))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban24_1159_2904 (_rows : Prices q) : hit24 q → hit1159 q → hit2904 q → False :=
  fun h24 h1159 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up1159 h1159))) (Strict.weak (up2904 h2904))) (rowBound6 _rows)) rfl

theorem ban24_1401 (_rows : Prices q) : hit24 q → hit1401 q → False :=
  fun h24 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up1401 h1401))) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban24_1758 (_rows : Prices q) : hit24 q → hit1758 q → False :=
  fun h24 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up1758 h1758))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban24_2090_3294 (_rows : Prices q) : hit24 q → hit2090 q → hit3294 q → False :=
  fun h24 h2090 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2090 h2090))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban24_2113 (_rows : Prices q) : hit24 q → hit2113 q → False :=
  fun h24 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2113 h2113))) (rowBound129 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban24_2114 (_rows : Prices q) : hit24 q → hit2114 q → False :=
  fun h24 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2114 h2114))) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban24_2214_2868 (_rows : Prices q) : hit24 q → hit2214 q → hit2868 q → False :=
  fun h24 h2214 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2214 h2214))) (Strict.weak (up2868 h2868))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban24_2214_3328 (_rows : Prices q) : hit24 q → hit2214 q → hit3328 q → False :=
  fun h24 h2214 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2214 h2214))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban24_2327_2870 (_rows : Prices q) : hit24 q → hit2327 q → hit2870 q → False :=
  fun h24 h2327 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2327 h2327))) (Strict.weak (up2870 h2870))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban24_2327_3091 (_rows : Prices q) : hit24 q → hit2327 q → hit3091 q → False :=
  fun h24 h2327 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2327 h2327))) (Strict.weak (up3091 h3091))) (rowBound17 _rows)) rfl

theorem ban24_2360 (_rows : Prices q) : hit24 q → hit2360 q → False :=
  fun h24 h2360 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2360 h2360))) (rowBound6 _rows)) rfl

theorem ban24_2575 (_rows : Prices q) : hit24 q → hit2575 q → False :=
  fun h24 h2575 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2575 h2575))) (rowBound8 _rows)) rfl

theorem ban24_2721_2913_3197 (_rows : Prices q) : hit24 q → hit2721 q → hit2913 q → hit3197 q → False :=
  fun h24 h2721 h2913 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2721 h2721))) (Strict.weak (up2913 h2913))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban24_2721_3246 (_rows : Prices q) : hit24 q → hit2721 q → hit3246 q → False :=
  fun h24 h2721 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2721 h2721))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban24_2872 (_rows : Prices q) : hit24 q → hit2872 q → False :=
  fun h24 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up2872 h2872))) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban24_2875 (_rows : Prices q) : hit24 q → hit2875 q → False :=
  fun h24 h2875 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up2875 h2875))) rfl

theorem ban24_3366 (_rows : Prices q) : hit24 q → hit3366 q → False :=
  fun h24 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up3366 h3366))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban28_2383 (_rows : Prices q) : hit28 q → hit2383 q → False :=
  fun h28 h2383 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up2383 h2383))) (rowBound130 _rows)) rfl

theorem ban29_2636_3129 (_rows : Prices q) : hit29 q → hit2636 q → hit3129 q → False :=
  fun h29 h2636 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up2636 h2636))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban29_3197 (_rows : Prices q) : hit29 q → hit3197 q → False :=
  fun h29 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban30_109_276_1517_2457 (_rows : Prices q) : hit30 q → hit109 q → hit276 q → hit1517 q → hit2457 q → False :=
  fun h30 h109 h276 h1517 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up1517 h1517))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban30_110_276_1518_2457 (_rows : Prices q) : hit30 q → hit110 q → hit276 q → hit1518 q → hit2457 q → False :=
  fun h30 h110 h276 h1518 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up110 h110))) (Strict.weak (up276 h276))) (Strict.weak (up1518 h1518))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban30_276_2721_3176 (_rows : Prices q) : hit30 q → hit276 q → hit2721 q → hit3176 q → False :=
  fun h30 h276 h2721 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up276 h276))) (Strict.weak (up2721 h2721))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban30_533_1127 (_rows : Prices q) : hit30 q → hit533 q → hit1127 q → False :=
  fun h30 h533 h1127 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up533 h533))) (Strict.weak (up1127 h1127))) rfl

theorem ban30_1628 (_rows : Prices q) : hit30 q → hit1628 q → False :=
  fun h30 h1628 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up1628 h1628))) (rowBound138 _rows)) rfl

theorem ban30_2721_3129 (_rows : Prices q) : hit30 q → hit2721 q → hit3129 q → False :=
  fun h30 h2721 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban30_2721_3246 (_rows : Prices q) : hit30 q → hit2721 q → hit3246 q → False :=
  fun h30 h2721 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up2721 h2721))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban38_n22 (_rows : Prices q) : hit38 q → ¬ hit22 q → False :=
  fun h38 h22 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down22 h22)) (rowBound8 _rows)) rfl

theorem ban39_n24 (_rows : Prices q) : hit39 q → ¬ hit24 q → False :=
  fun h39 h24 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down24 h24)) (rowBound8 _rows)) rfl

theorem ban48_n14 (_rows : Prices q) : hit48 q → ¬ hit14 q → False :=
  fun h48 h14 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down14 h14)) (rowBound11 _rows)) rfl

theorem ban48_109_692_1793_2457_3121 (_rows : Prices q) : hit48 q → hit109 q → hit692 q → hit1793 q → hit2457 q → hit3121 q → False :=
  fun h48 h109 h692 h1793 h2457 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up109 h109))) (Strict.weak (up692 h692))) (Strict.weak (up1793 h1793))) (Strict.weak (up2457 h2457))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban48_109_692_1804_2457 (_rows : Prices q) : hit48 q → hit109 q → hit692 q → hit1804 q → hit2457 q → False :=
  fun h48 h109 h692 h1804 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up109 h109))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1804 h1804))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban48_110_2274_2399 (_rows : Prices q) : hit48 q → hit110 q → hit2274 q → hit2399 q → False :=
  fun h48 h110 h2274 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up110 h110))) (Strict.weak (up2274 h2274))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) rfl

theorem ban48_115_692_1793_2457 (_rows : Prices q) : hit48 q → hit115 q → hit692 q → hit1793 q → hit2457 q → False :=
  fun h48 h115 h692 h1793 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up115 h115))) (Strict.weak (up692 h692))) (Strict.weak (up1793 h1793))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban48_115_692_1804_2457 (_rows : Prices q) : hit48 q → hit115 q → hit692 q → hit1804 q → hit2457 q → False :=
  fun h48 h115 h692 h1804 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up1804 h1804))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban48_318_2274_3150_3350 (_rows : Prices q) : hit48 q → hit318 q → hit2274 q → hit3150 q → hit3350 q → False :=
  fun h48 h318 h2274 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up318 h318))) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban48_367_3021_3150 (_rows : Prices q) : hit48 q → hit367 q → hit3021 q → hit3150 q → False :=
  fun h48 h367 h3021 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up367 h367))) (Strict.weak (up3021 h3021))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban48_367_3161 (_rows : Prices q) : hit48 q → hit367 q → hit3161 q → False :=
  fun h48 h367 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up367 h367))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban48_469_3174 (_rows : Prices q) : hit48 q → hit469 q → hit3174 q → False :=
  fun h48 h469 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up469 h469))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban48_692_3047 (_rows : Prices q) : hit48 q → hit692 q → hit3047 q → False :=
  fun h48 h692 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up692 h692))) (Strict.weak (up3047 h3047))) (rowBound20 _rows)) rfl

theorem ban48_701_2457 (_rows : Prices q) : hit48 q → hit701 q → hit2457 q → False :=
  fun h48 h701 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up701 h701))) (Strict.weak (up2457 h2457))) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban48_715 (_rows : Prices q) : hit48 q → hit715 q → False :=
  fun h48 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up715 h715))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban48_1396_3121 (_rows : Prices q) : hit48 q → hit1396 q → hit3121 q → False :=
  fun h48 h1396 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up1396 h1396))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban48_1817 (_rows : Prices q) : hit48 q → hit1817 q → False :=
  fun h48 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up1817 h1817))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban48_2274_3150_3238 (_rows : Prices q) : hit48 q → hit2274 q → hit3150 q → hit3238 q → False :=
  fun h48 h2274 h3150 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban48_2293 (_rows : Prices q) : hit48 q → hit2293 q → False :=
  fun h48 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up2293 h2293))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban48_2298 (_rows : Prices q) : hit48 q → hit2298 q → False :=
  fun h48 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up2298 h2298))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban48_2636 (_rows : Prices q) : hit48 q → hit2636 q → False :=
  fun h48 h2636 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up2636 h2636))) (rowBound11 _rows)) rfl

theorem ban49_n16 (_rows : Prices q) : hit49 q → ¬ hit16 q → False :=
  fun h49 h16 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down16 h16)) (rowBound11 _rows)) rfl

theorem ban49_367_3075_3120 (_rows : Prices q) : hit49 q → hit367 q → hit3075 q → hit3120 q → False :=
  fun h49 h367 h3075 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up3075 h3075))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban49_469_2097 (_rows : Prices q) : hit49 q → hit469 q → hit2097 q → False :=
  fun h49 h469 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up469 h469))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban49_692_2092_3158 (_rows : Prices q) : hit49 q → hit692 q → hit2092 q → hit3158 q → False :=
  fun h49 h692 h2092 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up692 h692))) (Strict.weak (up2092 h2092))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban49_692_2482_3172 (_rows : Prices q) : hit49 q → hit692 q → hit2482 q → hit3172 q → False :=
  fun h49 h692 h2482 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up692 h692))) (Strict.weak (up2482 h2482))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban49_692_3047 (_rows : Prices q) : hit49 q → hit692 q → hit3047 q → False :=
  fun h49 h692 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up692 h692))) (Strict.weak (up3047 h3047))) (rowBound17 _rows)) rfl

theorem ban49_696_2274_2482_3172 (_rows : Prices q) : hit49 q → hit696 q → hit2274 q → hit2482 q → hit3172 q → False :=
  fun h49 h696 h2274 h2482 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up696 h696))) (Strict.weak (up2274 h2274))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban49_702_2457 (_rows : Prices q) : hit49 q → hit702 q → hit2457 q → False :=
  fun h49 h702 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up702 h702))) (Strict.weak (up2457 h2457))) (rowBound32 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban49_714 (_rows : Prices q) : hit49 q → hit714 q → False :=
  fun h49 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up714 h714))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban49_1793_3080 (_rows : Prices q) : hit49 q → hit1793 q → hit3080 q → False :=
  fun h49 h1793 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up1793 h1793))) (Strict.weak (up3080 h3080))) (rowBound17 _rows)) rfl

theorem ban49_1804_2274_3080 (_rows : Prices q) : hit49 q → hit1804 q → hit2274 q → hit3080 q → False :=
  fun h49 h1804 h2274 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up1804 h1804))) (Strict.weak (up2274 h2274))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban49_2307 (_rows : Prices q) : hit49 q → hit2307 q → False :=
  fun h49 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up2307 h2307))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban49_2575 (_rows : Prices q) : hit49 q → hit2575 q → False :=
  fun h49 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up2575 h2575))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban49_2721 (_rows : Prices q) : hit49 q → hit2721 q → False :=
  fun h49 h2721 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up2721 h2721))) (rowBound11 _rows)) rfl

theorem ban49_2722 (_rows : Prices q) : hit49 q → hit2722 q → False :=
  fun h49 h2722 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up2722 h2722))) (rowBound6 _rows)) rfl

theorem ban49_2732 (_rows : Prices q) : hit49 q → hit2732 q → False :=
  fun h49 h2732 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up2732 h2732))) (rowBound2 _rows)) rfl

theorem ban49_2739 (_rows : Prices q) : hit49 q → hit2739 q → False :=
  fun h49 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up2739 h2739))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban52_n28 (_rows : Prices q) : hit52 q → ¬ hit28 q → False :=
  fun h52 h28 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down28 h28)) (rowBound11 _rows)) rfl

theorem ban87_n736 (_rows : Prices q) : hit87 q → ¬ hit736 q → False :=
  fun h87 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down736 h736)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_n379 (_rows : Prices q) : hit87 q → ¬ hit379 q → False :=
  fun h87 h379 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down379 h379)) (rowBound2 _rows)) rfl

theorem ban87_n200 (_rows : Prices q) : hit87 q → ¬ hit200 q → False :=
  fun h87 h200 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down200 h200)) (rowBound4 _rows)) rfl

theorem ban87_108_119_175_285_692_2454 (_rows : Prices q) : hit87 q → hit108 q → hit119 q → hit175 q → hit285 q → hit692 q → hit2454 q → False :=
  fun h87 h108 h119 h175 h285 h692 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up119 h119))) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban87_108_469_2119_2471_3197 (_rows : Prices q) : hit87 q → hit108 q → hit469 q → hit2119 q → hit2471 q → hit3197 q → False :=
  fun h87 h108 h469 h2119 h2471 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up2119 h2119))) (Strict.weak (up2471 h2471))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_108_2276_3314 (_rows : Prices q) : hit87 q → hit108 q → hit2276 q → hit3314 q → False :=
  fun h87 h108 h2276 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up2276 h2276))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_108_2482_2721_3271_3321 (_rows : Prices q) : hit87 q → hit108 q → hit2482 q → hit2721 q → hit3271 q → hit3321 q → False :=
  fun h87 h108 h2482 h2721 h3271 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up108 h108))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2721 h2721))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_109_276_1802_2307_3121_3295 (_rows : Prices q) : hit87 q → hit109 q → hit276 q → hit1802 q → hit2307 q → hit3121 q → hit3295 q → False :=
  fun h87 h109 h276 h1802 h2307 h3121 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up1802 h1802))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_110_276_574_1523_3161 (_rows : Prices q) : hit87 q → hit110 q → hit276 q → hit574 q → hit1523 q → hit3161 q → False :=
  fun h87 h110 h276 h574 h1523 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up276 h276))) (Strict.weak (up574 h574))) (Strict.weak (up1523 h1523))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban87_110_316_1523_2360_3161 (_rows : Prices q) : hit87 q → hit110 q → hit316 q → hit1523 q → hit2360 q → hit3161 q → False :=
  fun h87 h110 h316 h1523 h2360 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up316 h316))) (Strict.weak (up1523 h1523))) (Strict.weak (up2360 h2360))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_110_1020_2276_3295 (_rows : Prices q) : hit87 q → hit110 q → hit1020 q → hit2276 q → hit3295 q → False :=
  fun h87 h110 h1020 h2276 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up1020 h1020))) (Strict.weak (up2276 h2276))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_110_1522_2482_3158_3271 (_rows : Prices q) : hit87 q → hit110 q → hit1522 q → hit2482 q → hit3158 q → hit3271 q → False :=
  fun h87 h110 h1522 h2482 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up110 h110))) (Strict.weak (up1522 h1522))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban87_110_2276_3094_3121_3268 (_rows : Prices q) : hit87 q → hit110 q → hit2276 q → hit3094 q → hit3121 q → hit3268 q → False :=
  fun h87 h110 h2276 h3094 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up2276 h2276))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban87_111_321_2461_3120 (_rows : Prices q) : hit87 q → hit111 q → hit321 q → hit2461 q → hit3120 q → False :=
  fun h87 h111 h321 h2461 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up111 h111))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_112_174_2452 (_rows : Prices q) : hit87 q → hit112 q → hit174 q → hit2452 q → False :=
  fun h87 h112 h174 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up112 h112))) (Strict.weak (up174 h174))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_112_175_2452 (_rows : Prices q) : hit87 q → hit112 q → hit175 q → hit2452 q → False :=
  fun h87 h112 h175 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up175 h175))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_112_179_2090_2327 (_rows : Prices q) : hit87 q → hit112 q → hit179 q → hit2090 q → hit2327 q → False :=
  fun h87 h112 h179 h2090 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2090 h2090))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_112_315_2307_3161 (_rows : Prices q) : hit87 q → hit112 q → hit315 q → hit2307 q → hit3161 q → False :=
  fun h87 h112 h315 h2307 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_112_321_2327_2461 (_rows : Prices q) : hit87 q → hit112 q → hit321 q → hit2327 q → hit2461 q → False :=
  fun h87 h112 h321 h2327 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2327 h2327))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_112_321_2452 (_rows : Prices q) : hit87 q → hit112 q → hit321 q → hit2452 q → False :=
  fun h87 h112 h321 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up321 h321))) (Strict.weak (up2452 h2452))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_112_2452_3161 (_rows : Prices q) : hit87 q → hit112 q → hit2452 q → hit3161 q → False :=
  fun h87 h112 h2452 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up2452 h2452))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_113_175_2452 (_rows : Prices q) : hit87 q → hit113 q → hit175 q → hit2452 q → False :=
  fun h87 h113 h175 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up175 h175))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban87_113_176_2090_2214 (_rows : Prices q) : hit87 q → hit113 q → hit176 q → hit2090 q → hit2214 q → False :=
  fun h87 h113 h176 h2090 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2090 h2090))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_113_176_2096_2214 (_rows : Prices q) : hit87 q → hit113 q → hit176 q → hit2096 q → hit2214 q → False :=
  fun h87 h113 h176 h2096 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2096 h2096))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_113_321_692_2457_3043_3149 (_rows : Prices q) : hit87 q → hit113 q → hit321 q → hit692 q → hit2457 q → hit3043 q → hit3149 q → False :=
  fun h87 h113 h321 h692 h2457 h3043 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_113_321_2495 (_rows : Prices q) : hit87 q → hit113 q → hit321 q → hit2495 q → False :=
  fun h87 h113 h321 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up321 h321))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_113_321_2502 (_rows : Prices q) : hit87 q → hit113 q → hit321 q → hit2502 q → False :=
  fun h87 h113 h321 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up321 h321))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_113_322_1382_2214 (_rows : Prices q) : hit87 q → hit113 q → hit322 q → hit1382 q → hit2214 q → False :=
  fun h87 h113 h322 h1382 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up113 h113))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up1382 h1382))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban87_113_331_692_2457_3043_3149 (_rows : Prices q) : hit87 q → hit113 q → hit331 q → hit692 q → hit2457 q → hit3043 q → hit3149 q → False :=
  fun h87 h113 h331 h692 h2457 h3043 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_121_331_2298_2307_2458 (_rows : Prices q) : hit87 q → hit115 q → hit121 q → hit331 q → hit2298 q → hit2307 q → hit2458 q → False :=
  fun h87 h115 h121 h331 h2298 h2307 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up121 h121))) (Strict.weak (up331 h331))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2458 h2458))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_276_1523_3161 (_rows : Prices q) : hit87 q → hit115 q → hit276 q → hit1523 q → hit3161 q → False :=
  fun h87 h115 h276 h1523 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up1523 h1523))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_115_276_1802_2307_3121_3295 (_rows : Prices q) : hit87 q → hit115 q → hit276 q → hit1802 q → hit2307 q → hit3121 q → hit3295 q → False :=
  fun h87 h115 h276 h1802 h2307 h3121 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up1802 h1802))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_115_276_1820_2307_3161_3295 (_rows : Prices q) : hit87 q → hit115 q → hit276 q → hit1820 q → hit2307 q → hit3161 q → hit3295 q → False :=
  fun h87 h115 h276 h1820 h2307 h3161 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up276 h276))) (Strict.weak (up1820 h1820))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_285_1300_2243_3121 (_rows : Prices q) : hit87 q → hit115 q → hit285 q → hit1300 q → hit2243 q → hit3121 q → False :=
  fun h87 h115 h285 h1300 h2243 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up285 h285))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up2243 h2243))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_285_1300_2252_3121 (_rows : Prices q) : hit87 q → hit115 q → hit285 q → hit1300 q → hit2252 q → hit3121 q → False :=
  fun h87 h115 h285 h1300 h2252 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up285 h285))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up2252 h2252))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_292_1300_3121 (_rows : Prices q) : hit87 q → hit115 q → hit292 q → hit1300 q → hit3121 q → False :=
  fun h87 h115 h292 h1300 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up292 h292))) (Strict.weak (up1300 h1300))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_332_2307 (_rows : Prices q) : hit87 q → hit115 q → hit332 q → hit2307 q → False :=
  fun h87 h115 h332 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban87_115_714_2243_3063_3121 (_rows : Prices q) : hit87 q → hit115 q → hit714 q → hit2243 q → hit3063 q → hit3121 q → False :=
  fun h87 h115 h714 h2243 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up714 h714))) (Strict.weak (up2243 h2243))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_115_714_2246_3063_3121 (_rows : Prices q) : hit87 q → hit115 q → hit714 q → hit2246 q → hit3063 q → hit3121 q → False :=
  fun h87 h115 h714 h2246 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up714 h714))) (Strict.weak (up2246 h2246))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban87_115_717_2243_3063 (_rows : Prices q) : hit87 q → hit115 q → hit717 q → hit2243 q → hit3063 q → False :=
  fun h87 h115 h717 h2243 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up717 h717))) (Strict.weak (up2243 h2243))) (Strict.weak (up3063 h3063))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_115_717_2246_3063 (_rows : Prices q) : hit87 q → hit115 q → hit717 q → hit2246 q → hit3063 q → False :=
  fun h87 h115 h717 h2246 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up717 h717))) (Strict.weak (up2246 h2246))) (Strict.weak (up3063 h3063))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban87_115_1020_2293_2307_2471 (_rows : Prices q) : hit87 q → hit115 q → hit1020 q → hit2293 q → hit2307 q → hit2471 q → False :=
  fun h87 h115 h1020 h2293 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up1020 h1020))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_115_1282_2243_3063_3121_3268 (_rows : Prices q) : hit87 q → hit115 q → hit1282 q → hit2243 q → hit3063 q → hit3121 q → hit3268 q → False :=
  fun h87 h115 h1282 h2243 h3063 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up2243 h2243))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_1282_2246_3063_3268 (_rows : Prices q) : hit87 q → hit115 q → hit1282 q → hit2246 q → hit3063 q → hit3268 q → False :=
  fun h87 h115 h1282 h2246 h3063 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1282 h1282))) (Strict.weak (up2246 h2246))) (Strict.weak (up3063 h3063))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_115_1282_2252_3063_3121 (_rows : Prices q) : hit87 q → hit115 q → hit1282 q → hit2252 q → hit3063 q → hit3121 q → False :=
  fun h87 h115 h1282 h2252 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1282 h1282))) (Strict.weak (up2252 h2252))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_115_1284_2295_3064 (_rows : Prices q) : hit87 q → hit115 q → hit1284 q → hit2295 q → hit3064 q → False :=
  fun h87 h115 h1284 h2295 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1284 h1284))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound24 _rows)) rfl

theorem ban87_115_1291_2295_3064 (_rows : Prices q) : hit87 q → hit115 q → hit1291 q → hit2295 q → hit3064 q → False :=
  fun h87 h115 h1291 h2295 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1291 h1291))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound0 _rows)) rfl

theorem ban87_115_1302_2243 (_rows : Prices q) : hit87 q → hit115 q → hit1302 q → hit2243 q → False :=
  fun h87 h115 h1302 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1302 h1302))) (Strict.weak (up2243 h2243))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_115_1302_2252_2471 (_rows : Prices q) : hit87 q → hit115 q → hit1302 q → hit2252 q → hit2471 q → False :=
  fun h87 h115 h1302 h2252 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2471 h2471))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_115_1796_2307_3121_3295 (_rows : Prices q) : hit87 q → hit115 q → hit1796 q → hit2307 q → hit3121 q → hit3295 q → False :=
  fun h87 h115 h1796 h2307 h3121 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up1796 h1796))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_115_1816_2214_2399_3297 (_rows : Prices q) : hit87 q → hit115 q → hit1816 q → hit2214 q → hit2399 q → hit3297 q → False :=
  fun h87 h115 h1816 h2214 h2399 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1816 h1816))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban87_115_1820_2243_3295 (_rows : Prices q) : hit87 q → hit115 q → hit1820 q → hit2243 q → hit3295 q → False :=
  fun h87 h115 h1820 h2243 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up1820 h1820))) (Strict.weak (up2243 h2243))) (Strict.weak (up3295 h3295))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban87_115_2246_3189 (_rows : Prices q) : hit87 q → hit115 q → hit2246 q → hit3189 q → False :=
  fun h87 h115 h2246 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up2246 h2246))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_115_2252_2399_3189 (_rows : Prices q) : hit87 q → hit115 q → hit2252 q → hit2399 q → hit3189 q → False :=
  fun h87 h115 h2252 h2399 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up2252 h2252))) (Strict.weak (up2399 h2399))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_115_2276 (_rows : Prices q) : hit87 q → hit115 q → hit2276 q → False :=
  fun h87 h115 h2276 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up2276 h2276))) rfl

theorem ban87_115_2292_2341 (_rows : Prices q) : hit87 q → hit115 q → hit2292 q → hit2341 q → False :=
  fun h87 h115 h2292 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (Strict.weak (up2292 h2292))) (Strict.weak (up2341 h2341))) (rowBound24 _rows)) rfl

theorem ban87_115_2295_2298_2307_2471_3043 (_rows : Prices q) : hit87 q → hit115 q → hit2295 q → hit2298 q → hit2307 q → hit2471 q → hit3043 q → False :=
  fun h87 h115 h2295 h2298 h2307 h2471 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3043 h3043))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_118_174_2450_3128 (_rows : Prices q) : hit87 q → hit118 q → hit174 q → hit2450 q → hit3128 q → False :=
  fun h87 h118 h174 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up174 h174))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_175_2450_3128_3194 (_rows : Prices q) : hit87 q → hit118 q → hit175 q → hit2450 q → hit3128 q → hit3194 q → False :=
  fun h87 h118 h175 h2450 h3128 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_118_183_2450_3128 (_rows : Prices q) : hit87 q → hit118 q → hit183 q → hit2450 q → hit3128 q → False :=
  fun h87 h118 h183 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_276_3034_3121 (_rows : Prices q) : hit87 q → hit118 q → hit276 q → hit3034 q → hit3121 q → False :=
  fun h87 h118 h276 h3034 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up276 h276))) (Strict.weak (up3034 h3034))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) rfl

theorem ban87_118_320_692_2457_3043_3121 (_rows : Prices q) : hit87 q → hit118 q → hit320 q → hit692 q → hit2457 q → hit3043 q → hit3121 q → False :=
  fun h87 h118 h320 h692 h2457 h3043 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up320 h320))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_320_2097_2457_3121 (_rows : Prices q) : hit87 q → hit118 q → hit320 q → hit2097 q → hit2457 q → hit3121 q → False :=
  fun h87 h118 h320 h2097 h2457 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_320_3031_3121 (_rows : Prices q) : hit87 q → hit118 q → hit320 q → hit3031 q → hit3121 q → False :=
  fun h87 h118 h320 h3031 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up320 h320))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_320_3034_3121 (_rows : Prices q) : hit87 q → hit118 q → hit320 q → hit3034 q → hit3121 q → False :=
  fun h87 h118 h320 h3034 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up320 h320))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_118_321_2360_3161 (_rows : Prices q) : hit87 q → hit118 q → hit321 q → hit2360 q → hit3161 q → False :=
  fun h87 h118 h321 h2360 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up321 h321))) (Strict.weak (up2360 h2360))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_2090_2214_2471 (_rows : Prices q) : hit87 q → hit118 q → hit2090 q → hit2214 q → hit2471 q → False :=
  fun h87 h118 h2090 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2090 h2090))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_118_2090_2457_3268 (_rows : Prices q) : hit87 q → hit118 q → hit2090 q → hit2457 q → hit3268 q → False :=
  fun h87 h118 h2090 h2457 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up2090 h2090))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_118_2092_2214_2471 (_rows : Prices q) : hit87 q → hit118 q → hit2092 q → hit2214 q → hit2471 q → False :=
  fun h87 h118 h2092 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2092 h2092))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_118_2092_2457_3121_3268 (_rows : Prices q) : hit87 q → hit118 q → hit2092 q → hit2457 q → hit3121 q → hit3268 q → False :=
  fun h87 h118 h2092 h2457 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_118_2251_3063_3121 (_rows : Prices q) : hit87 q → hit118 q → hit2251 q → hit3063 q → hit3121 q → False :=
  fun h87 h118 h2251 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban87_118_2307_2471_3060_3121 (_rows : Prices q) : hit87 q → hit118 q → hit2307 q → hit2471 q → hit3060 q → hit3121 q → False :=
  fun h87 h118 h2307 h2471 h3060 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3060 h3060))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban87_118_2307_3083_3121 (_rows : Prices q) : hit87 q → hit118 q → hit2307 q → hit3083 q → hit3121 q → False :=
  fun h87 h118 h2307 h3083 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up2307 h2307))) (Strict.weak (up3083 h3083))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_118_2471_3040_3121 (_rows : Prices q) : hit87 q → hit118 q → hit2471 q → hit3040 q → hit3121 q → False :=
  fun h87 h118 h2471 h3040 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2471 h2471))) (Strict.weak (up3040 h3040))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban87_118_2471_3047_3121 (_rows : Prices q) : hit87 q → hit118 q → hit2471 q → hit3047 q → hit3121 q → False :=
  fun h87 h118 h2471 h3047 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up2471 h2471))) (Strict.weak (up3047 h3047))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_118_3022_3121 (_rows : Prices q) : hit87 q → hit118 q → hit3022 q → hit3121 q → False :=
  fun h87 h118 h3022 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up118 h118))) (Strict.weak (up3022 h3022))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) rfl

theorem ban87_119_321_2461_3120 (_rows : Prices q) : hit87 q → hit119 q → hit321 q → hit2461 q → hit3120 q → False :=
  fun h87 h119 h321 h2461 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up119 h119))) (Strict.weak (up321 h321))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_119_331_2454_2721_3151 (_rows : Prices q) : hit87 q → hit119 q → hit331 q → hit2454 q → hit2721 q → hit3151 q → False :=
  fun h87 h119 h331 h2454 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (Strict.weak (up2454 h2454))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_119_2128_2471_3120 (_rows : Prices q) : hit87 q → hit119 q → hit2128 q → hit2471 q → hit3120 q → False :=
  fun h87 h119 h2128 h2471 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up2128 h2128))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban87_119_2499_2721_3271 (_rows : Prices q) : hit87 q → hit119 q → hit2499 q → hit2721 q → hit3271 q → False :=
  fun h87 h119 h2499 h2721 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up119 h119))) (Strict.weak (up2499 h2499))) (Strict.weak (up2721 h2721))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_121_158_321_1628_2461 (_rows : Prices q) : hit87 q → hit121 q → hit158 q → hit321 q → hit1628 q → hit2461 q → False :=
  fun h87 h121 h158 h321 h1628 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up158 h158))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_175_321_2097_2721_3129 (_rows : Prices q) : hit87 q → hit121 q → hit175 q → hit321 q → hit2097 q → hit2721 q → hit3129 q → False :=
  fun h87 h121 h175 h321 h2097 h2721 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_175_321_2097_2721_3151 (_rows : Prices q) : hit87 q → hit121 q → hit175 q → hit321 q → hit2097 q → hit2721 q → hit3151 q → False :=
  fun h87 h121 h175 h321 h2097 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_276_2027_2307_3295 (_rows : Prices q) : hit87 q → hit121 q → hit276 q → hit2027 q → hit2307 q → hit3295 q → False :=
  fun h87 h121 h276 h2027 h2307 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up2027 h2027))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_121_315_2307_2471_2636 (_rows : Prices q) : hit87 q → hit121 q → hit315 q → hit2307 q → hit2471 q → hit2636 q → False :=
  fun h87 h121 h315 h2307 h2471 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2636 h2636))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_315_2307_2564_3295 (_rows : Prices q) : hit87 q → hit121 q → hit315 q → hit2307 q → hit2564 q → hit3295 q → False :=
  fun h87 h121 h315 h2307 h2564 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up2564 h2564))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_315_2307_2636_3297 (_rows : Prices q) : hit87 q → hit121 q → hit315 q → hit2307 q → hit2636 q → hit3297 q → False :=
  fun h87 h121 h315 h2307 h2636 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_320_692_2457_3043_3121 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit692 q → hit2457 q → hit3043 q → hit3121 q → False :=
  fun h87 h121 h320 h692 h2457 h3043 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_320_2090_2457 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit2090 q → hit2457 q → False :=
  fun h87 h121 h320 h2090 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up2090 h2090))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_121_320_2097_2457_3121 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit2097 q → hit2457 q → hit3121 q → False :=
  fun h87 h121 h320 h2097 h2457 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_320_2097_2457_3128 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit2097 q → hit2457 q → hit3128 q → False :=
  fun h87 h121 h320 h2097 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_320_2341_2461 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit2341 q → hit2461 q → False :=
  fun h87 h121 h320 h2341 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up2341 h2341))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_320_2457_2636_3176 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit2457 q → hit2636 q → hit3176 q → False :=
  fun h87 h121 h320 h2457 h2636 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up2457 h2457))) (Strict.weak (up2636 h2636))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_320_2461_3121 (_rows : Prices q) : hit87 q → hit121 q → hit320 q → hit2461 q → hit3121 q → False :=
  fun h87 h121 h320 h2461 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up320 h320))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_321_1628_2097_2457 (_rows : Prices q) : hit87 q → hit121 q → hit321 q → hit1628 q → hit2097 q → hit2457 q → False :=
  fun h87 h121 h321 h1628 h2097 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_321_1628_2097_3158 (_rows : Prices q) : hit87 q → hit121 q → hit321 q → hit1628 q → hit2097 q → hit3158 q → False :=
  fun h87 h121 h321 h1628 h2097 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2097 h2097))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_321_2090_2457 (_rows : Prices q) : hit87 q → hit121 q → hit321 q → hit2090 q → hit2457 q → False :=
  fun h87 h121 h321 h2090 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2090 h2090))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_121_321_2360_2461 (_rows : Prices q) : hit87 q → hit121 q → hit321 q → hit2360 q → hit2461 q → False :=
  fun h87 h121 h321 h2360 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2360 h2360))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_321_2461_2721_3151 (_rows : Prices q) : hit87 q → hit121 q → hit321 q → hit2461 q → hit2721 q → hit3151 q → False :=
  fun h87 h121 h321 h2461 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2461 h2461))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_321_2461_3120 (_rows : Prices q) : hit87 q → hit121 q → hit321 q → hit2461 q → hit3120 q → False :=
  fun h87 h121 h321 h2461 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_331_2090_2457 (_rows : Prices q) : hit87 q → hit121 q → hit331 q → hit2090 q → hit2457 q → False :=
  fun h87 h121 h331 h2090 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up331 h331))) (Strict.weak (up2090 h2090))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_121_331_2298_2307_3043_3295 (_rows : Prices q) : hit87 q → hit121 q → hit331 q → hit2298 q → hit2307 q → hit3043 q → hit3295 q → False :=
  fun h87 h121 h331 h2298 h2307 h3043 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up331 h331))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up3043 h3043))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_533_2461 (_rows : Prices q) : hit87 q → hit121 q → hit533 q → hit2461 q → False :=
  fun h87 h121 h533 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up533 h533))) (Strict.weak (up2461 h2461))) (rowBound24 _rows)) rfl

theorem ban87_121_574_2298_3176 (_rows : Prices q) : hit87 q → hit121 q → hit574 q → hit2298 q → hit3176 q → False :=
  fun h87 h121 h574 h2298 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up574 h574))) (Strict.weak (up2298 h2298))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_1612_2292_2471 (_rows : Prices q) : hit87 q → hit121 q → hit1612 q → hit2292 q → hit2471 q → False :=
  fun h87 h121 h1612 h2292 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up1612 h1612))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban87_121_1628_2298_3295 (_rows : Prices q) : hit87 q → hit121 q → hit1628 q → hit2298 q → hit3295 q → False :=
  fun h87 h121 h1628 h2298 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up2298 h2298))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_1628_2471_2661_3161 (_rows : Prices q) : hit87 q → hit121 q → hit1628 q → hit2471 q → hit2661 q → hit3161 q → False :=
  fun h87 h121 h1628 h2471 h2661 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2661 h2661))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_121_1682_2307_2471 (_rows : Prices q) : hit87 q → hit121 q → hit1682 q → hit2307 q → hit2471 q → False :=
  fun h87 h121 h1682 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1682 h1682))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban87_121_2080_2307_3295 (_rows : Prices q) : hit87 q → hit121 q → hit2080 q → hit2307 q → hit3295 q → False :=
  fun h87 h121 h2080 h2307 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2080 h2080))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_2202_2298_2471 (_rows : Prices q) : hit87 q → hit121 q → hit2202 q → hit2298 q → hit2471 q → False :=
  fun h87 h121 h2202 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2202 h2202))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban87_121_2273_3094 (_rows : Prices q) : hit87 q → hit121 q → hit2273 q → hit3094 q → False :=
  fun h87 h121 h2273 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2273 h2273))) (Strict.weak (up3094 h3094))) (rowBound24 _rows)) rfl

theorem ban87_121_2278_2471 (_rows : Prices q) : hit87 q → hit121 q → hit2278 q → hit2471 q → False :=
  fun h87 h121 h2278 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up121 h121))) (Strict.weak (up2278 h2278))) (Strict.weak (up2471 h2471))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban87_121_2282_3094 (_rows : Prices q) : hit87 q → hit121 q → hit2282 q → hit3094 q → False :=
  fun h87 h121 h2282 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2282 h2282))) (Strict.weak (up3094 h3094))) (rowBound2 _rows)) rfl

theorem ban87_121_2292_2341_3094 (_rows : Prices q) : hit87 q → hit121 q → hit2292 q → hit2341 q → hit3094 q → False :=
  fun h87 h121 h2292 h2341 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2292 h2292))) (Strict.weak (up2341 h2341))) (Strict.weak (up3094 h3094))) (rowBound24 _rows)) rfl

theorem ban87_121_2293_2360_3094 (_rows : Prices q) : hit87 q → hit121 q → hit2293 q → hit2360 q → hit3094 q → False :=
  fun h87 h121 h2293 h2360 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2293 h2293))) (Strict.weak (up2360 h2360))) (Strict.weak (up3094 h3094))) (rowBound24 _rows)) rfl

theorem ban87_121_2298_2307_2471_3063 (_rows : Prices q) : hit87 q → hit121 q → hit2298 q → hit2307 q → hit2471 q → hit3063 q → False :=
  fun h87 h121 h2298 h2307 h2471 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3063 h3063))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban87_121_2298_2307_3043_3297 (_rows : Prices q) : hit87 q → hit121 q → hit2298 q → hit2307 q → hit3043 q → hit3297 q → False :=
  fun h87 h121 h2298 h2307 h3043 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up3043 h3043))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_121_2307_3063_3161 (_rows : Prices q) : hit87 q → hit121 q → hit2307 q → hit3063 q → hit3161 q → False :=
  fun h87 h121 h2307 h3063 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2307 h2307))) (Strict.weak (up3063 h3063))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_121_2452 (_rows : Prices q) : hit87 q → hit121 q → hit2452 q → False :=
  fun h87 h121 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up121 h121))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_158_183_321_1628_2097 (_rows : Prices q) : hit87 q → hit158 q → hit183 q → hit321 q → hit1628 q → hit2097 q → False :=
  fun h87 h158 h183 h321 h1628 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_168_551_2097_3142 (_rows : Prices q) : hit87 q → hit168 q → hit551 q → hit2097 q → hit3142 q → False :=
  fun h87 h168 h551 h2097 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (Strict.weak (up551 h551))) (Strict.weak (up2097 h2097))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_168_1628_3197_3335 (_rows : Prices q) : hit87 q → hit168 q → hit1628 q → hit3197 q → hit3335 q → False :=
  fun h87 h168 h1628 h3197 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_168_2096_3271 (_rows : Prices q) : hit87 q → hit168 q → hit2096 q → hit3271 q → False :=
  fun h87 h168 h2096 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up2096 h2096))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_168_2502_3353 (_rows : Prices q) : hit87 q → hit168 q → hit2502 q → hit3353 q → False :=
  fun h87 h168 h2502 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up168 h168))) (Strict.weak (up2502 h2502))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_168_3028_3381 (_rows : Prices q) : hit87 q → hit168 q → hit3028 q → hit3381 q → False :=
  fun h87 h168 h3028 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up168 h168))) (Strict.weak (up3028 h3028))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_174_2090 (_rows : Prices q) : hit87 q → hit174 q → hit2090 q → False :=
  fun h87 h174 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up174 h174))) (Strict.weak (up2090 h2090))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_174_2452_3197 (_rows : Prices q) : hit87 q → hit174 q → hit2452 q → hit3197 q → False :=
  fun h87 h174 h2452 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up2452 h2452))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban87_175_276_1816_2097 (_rows : Prices q) : hit87 q → hit175 q → hit276 q → hit1816 q → hit2097 q → False :=
  fun h87 h175 h276 h1816 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up1816 h1816))) (Strict.weak (up2097 h2097))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban87_175_314_1282_2097 (_rows : Prices q) : hit87 q → hit175 q → hit314 q → hit1282 q → hit2097 q → False :=
  fun h87 h175 h314 h1282 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up175 h175))) (Strict.weak (up314 h314))) (Strict.weak (up1282 h1282))) (Strict.weak (up2097 h2097))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_175_1523 (_rows : Prices q) : hit87 q → hit175 q → hit1523 q → False :=
  fun h87 h175 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up175 h175))) (Strict.weak (up1523 h1523))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban87_175_1525 (_rows : Prices q) : hit87 q → hit175 q → hit1525 q → False :=
  fun h87 h175 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up175 h175))) (Strict.weak (up1525 h1525))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_175_1816_2092 (_rows : Prices q) : hit87 q → hit175 q → hit1816 q → hit2092 q → False :=
  fun h87 h175 h1816 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up175 h175))) (Strict.weak (up1816 h1816))) (Strict.weak (up2092 h2092))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban87_175_2090 (_rows : Prices q) : hit87 q → hit175 q → hit2090 q → False :=
  fun h87 h175 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up175 h175))) (Strict.weak (up2090 h2090))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_175_2116_2327_3197 (_rows : Prices q) : hit87 q → hit175 q → hit2116 q → hit2327 q → hit3197 q → False :=
  fun h87 h175 h2116 h2327 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up175 h175))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2327 h2327))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_175_2128 (_rows : Prices q) : hit87 q → hit175 q → hit2128 q → False :=
  fun h87 h175 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up175 h175))) (Strict.weak (up2128 h2128))) (rowBound24 _rows)) rfl

theorem ban87_176_2090_2214_3292 (_rows : Prices q) : hit87 q → hit176 q → hit2090 q → hit2214 q → hit3292 q → False :=
  fun h87 h176 h2090 h2214 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up176 h176))) (Strict.weak (up2090 h2090))) (Strict.weak (up2214 h2214))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_176_2307_3128 (_rows : Prices q) : hit87 q → hit176 q → hit2307 q → hit3128 q → False :=
  fun h87 h176 h2307 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up176 h176))) (Strict.weak (up2307 h2307))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_320_2092_2327_3150 (_rows : Prices q) : hit87 q → hit179 q → hit320 q → hit2092 q → hit2327 q → hit3150 q → False :=
  fun h87 h179 h320 h2092 h2327 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2327 h2327))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_320_2327_3034_3128 (_rows : Prices q) : hit87 q → hit179 q → hit320 q → hit2327 q → hit3034 q → hit3128 q → False :=
  fun h87 h179 h320 h2327 h3034 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2327 h2327))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_321_2975 (_rows : Prices q) : hit87 q → hit179 q → hit321 q → hit2975 q → False :=
  fun h87 h179 h321 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up321 h321))) (Strict.weak (up2975 h2975))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_331_2090_2327 (_rows : Prices q) : hit87 q → hit179 q → hit331 q → hit2090 q → hit2327 q → False :=
  fun h87 h179 h331 h2090 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2327 h2327))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban87_179_331_2092_2327 (_rows : Prices q) : hit87 q → hit179 q → hit331 q → hit2092 q → hit2327 q → False :=
  fun h87 h179 h331 h2092 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2327 h2327))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_533_2119_3197 (_rows : Prices q) : hit87 q → hit179 q → hit533 q → hit2119 q → hit3197 q → False :=
  fun h87 h179 h533 h2119 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up533 h533))) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_542 (_rows : Prices q) : hit87 q → hit179 q → hit542 q → False :=
  fun h87 h179 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up542 h542))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban87_179_1523_2327_3174 (_rows : Prices q) : hit87 q → hit179 q → hit1523 q → hit2327 q → hit3174 q → False :=
  fun h87 h179 h1523 h2327 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up1523 h1523))) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_1525_2327_3174 (_rows : Prices q) : hit87 q → hit179 q → hit1525 q → hit2327 q → hit3174 q → False :=
  fun h87 h179 h1525 h2327 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up1525 h1525))) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_1528_2327_3174 (_rows : Prices q) : hit87 q → hit179 q → hit1528 q → hit2327 q → hit3174 q → False :=
  fun h87 h179 h1528 h2327 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up1528 h1528))) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_1587 (_rows : Prices q) : hit87 q → hit179 q → hit1587 q → False :=
  fun h87 h179 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up1587 h1587))) (rowBound24 _rows)) rfl

theorem ban87_179_1628_3197 (_rows : Prices q) : hit87 q → hit179 q → hit1628 q → hit3197 q → False :=
  fun h87 h179 h1628 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_2090_2327_3197 (_rows : Prices q) : hit87 q → hit179 q → hit2090 q → hit2327 q → hit3197 q → False :=
  fun h87 h179 h2090 h2327 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2090 h2090))) (Strict.weak (up2327 h2327))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_2090_3121_3194 (_rows : Prices q) : hit87 q → hit179 q → hit2090 q → hit3121 q → hit3194 q → False :=
  fun h87 h179 h2090 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2090 h2090))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_2119_2327_3271 (_rows : Prices q) : hit87 q → hit179 q → hit2119 q → hit2327 q → hit3271 q → False :=
  fun h87 h179 h2119 h2327 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2327 h2327))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_2278 (_rows : Prices q) : hit87 q → hit179 q → hit2278 q → False :=
  fun h87 h179 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up2278 h2278))) (rowBound8 _rows)) rfl

theorem ban87_179_2327_3128_3268 (_rows : Prices q) : hit87 q → hit179 q → hit2327 q → hit3128 q → hit3268 q → False :=
  fun h87 h179 h2327 h3128 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2327 h2327))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_179_2327_3335 (_rows : Prices q) : hit87 q → hit179 q → hit2327 q → hit3335 q → False :=
  fun h87 h179 h2327 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up2327 h2327))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_179_2450_3128_3194 (_rows : Prices q) : hit87 q → hit179 q → hit2450 q → hit3128 q → hit3194 q → False :=
  fun h87 h179 h2450 h3128 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up179 h179))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban87_179_2452_3197 (_rows : Prices q) : hit87 q → hit179 q → hit2452 q → hit3197 q → False :=
  fun h87 h179 h2452 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up2452 h2452))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_183_2452 (_rows : Prices q) : hit87 q → hit183 q → hit2452 q → False :=
  fun h87 h183 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up183 h183))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_276_323_1525_3150 (_rows : Prices q) : hit87 q → hit276 q → hit323 q → hit1525 q → hit3150 q → False :=
  fun h87 h276 h323 h1525 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up323 h323))) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban87_276_1383_1788_3295 (_rows : Prices q) : hit87 q → hit276 q → hit1383 q → hit1788 q → hit3295 q → False :=
  fun h87 h276 h1383 h1788 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1383 h1383))) (Strict.weak (up1788 h1788))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_276_1816_2298_3295 (_rows : Prices q) : hit87 q → hit276 q → hit1816 q → hit2298 q → hit3295 q → False :=
  fun h87 h276 h1816 h2298 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban87_276_1816_3158_3295 (_rows : Prices q) : hit87 q → hit276 q → hit1816 q → hit3158 q → hit3295 q → False :=
  fun h87 h276 h1816 h3158 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up1816 h1816))) (Strict.weak (up3158 h3158))) (Strict.weak (up3295 h3295))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_276_1816_3161_3295 (_rows : Prices q) : hit87 q → hit276 q → hit1816 q → hit3161 q → hit3295 q → False :=
  fun h87 h276 h1816 h3161 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up1816 h1816))) (Strict.weak (up3161 h3161))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban87_276_1817_3158_3295 (_rows : Prices q) : hit87 q → hit276 q → hit1817 q → hit3158 q → hit3295 q → False :=
  fun h87 h276 h1817 h3158 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up1817 h1817))) (Strict.weak (up3158 h3158))) (Strict.weak (up3295 h3295))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_276_2119_2457_3381 (_rows : Prices q) : hit87 q → hit276 q → hit2119 q → hit2457 q → hit3381 q → False :=
  fun h87 h276 h2119 h2457 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up2119 h2119))) (Strict.weak (up2457 h2457))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban87_276_2461_3381 (_rows : Prices q) : hit87 q → hit276 q → hit2461 q → hit3381 q → False :=
  fun h87 h276 h2461 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban87_285_1816_2307_3150_3295 (_rows : Prices q) : hit87 q → hit285 q → hit1816 q → hit2307 q → hit3150 q → hit3295 q → False :=
  fun h87 h285 h1816 h2307 h3150 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up285 h285))) (Strict.weak (up1816 h1816))) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban87_313_551_3047_3194 (_rows : Prices q) : hit87 q → hit313 q → hit551 q → hit3047 q → hit3194 q → False :=
  fun h87 h313 h551 h3047 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up313 h313))) (Strict.weak (up551 h551))) (Strict.weak (up3047 h3047))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban87_313_551_3047_3197 (_rows : Prices q) : hit87 q → hit313 q → hit551 q → hit3047 q → hit3197 q → False :=
  fun h87 h313 h551 h3047 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up313 h313))) (Strict.weak (up551 h551))) (Strict.weak (up3047 h3047))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_313_1519_3080_3321 (_rows : Prices q) : hit87 q → hit313 q → hit1519 q → hit3080 q → hit3321 q → False :=
  fun h87 h313 h1519 h3080 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up313 h313))) (Strict.weak (up1519 h1519))) (Strict.weak (up3080 h3080))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban87_313_2027_2292_3314 (_rows : Prices q) : hit87 q → hit313 q → hit2027 q → hit2292 q → hit3314 q → False :=
  fun h87 h313 h2027 h2292 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up313 h313))) (Strict.weak (up2027 h2027))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban87_313_3027_3197_3314 (_rows : Prices q) : hit87 q → hit313 q → hit3027 q → hit3197 q → hit3314 q → False :=
  fun h87 h313 h3027 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up313 h313))) (Strict.weak (up3027 h3027))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban87_313_3304 (_rows : Prices q) : hit87 q → hit313 q → hit3304 q → False :=
  fun h87 h313 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up3304 h3304))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_315_367_3161_3318 (_rows : Prices q) : hit87 q → hit315 q → hit367 q → hit3161 q → hit3318 q → False :=
  fun h87 h315 h367 h3161 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up367 h367))) (Strict.weak (up3161 h3161))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban87_315_692_2457_3150_3194 (_rows : Prices q) : hit87 q → hit315 q → hit692 q → hit2457 q → hit3150 q → hit3194 q → False :=
  fun h87 h315 h692 h2457 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban87_315_692_3158 (_rows : Prices q) : hit87 q → hit315 q → hit692 q → hit3158 q → False :=
  fun h87 h315 h692 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up692 h692))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_315_723_3161 (_rows : Prices q) : hit87 q → hit315 q → hit723 q → hit3161 q → False :=
  fun h87 h315 h723 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up723 h723))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_315_2307_3161_3172 (_rows : Prices q) : hit87 q → hit315 q → hit2307 q → hit3161 q → hit3172 q → False :=
  fun h87 h315 h2307 h3161 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_315_2307_3387 (_rows : Prices q) : hit87 q → hit315 q → hit2307 q → hit3387 q → False :=
  fun h87 h315 h2307 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_315_2636_3318 (_rows : Prices q) : hit87 q → hit315 q → hit2636 q → hit3318 q → False :=
  fun h87 h315 h2636 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (Strict.weak (up2636 h2636))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_318_1069_3161 (_rows : Prices q) : hit87 q → hit318 q → hit1069 q → hit3161 q → False :=
  fun h87 h318 h1069 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up318 h318))) (Strict.weak (up1069 h1069))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_318_1524_3150_3318 (_rows : Prices q) : hit87 q → hit318 q → hit1524 q → hit3150 q → hit3318 q → False :=
  fun h87 h318 h1524 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up318 h318))) (Strict.weak (up1524 h1524))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban87_320_2023_2327_3314 (_rows : Prices q) : hit87 q → hit320 q → hit2023 q → hit2327 q → hit3314 q → False :=
  fun h87 h320 h2023 h2327 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2327 h2327))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_320_2097_2457_3150 (_rows : Prices q) : hit87 q → hit320 q → hit2097 q → hit2457 q → hit3150 q → False :=
  fun h87 h320 h2097 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_320_2097_3161 (_rows : Prices q) : hit87 q → hit320 q → hit2097 q → hit3161 q → False :=
  fun h87 h320 h2097 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_320_2281_3094_3150 (_rows : Prices q) : hit87 q → hit320 q → hit2281 q → hit3094 q → hit3150 q → False :=
  fun h87 h320 h2281 h3094 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up320 h320))) (Strict.weak (up2281 h2281))) (Strict.weak (up3094 h3094))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban87_320_2457_3167 (_rows : Prices q) : hit87 q → hit320 q → hit2457 q → hit3167 q → False :=
  fun h87 h320 h2457 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up2457 h2457))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_320_2461_3128_3158 (_rows : Prices q) : hit87 q → hit320 q → hit2461 q → hit3128 q → hit3158 q → False :=
  fun h87 h320 h2461 h3128 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_320_2461_3150 (_rows : Prices q) : hit87 q → hit320 q → hit2461 q → hit3150 q → False :=
  fun h87 h320 h2461 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up2461 h2461))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_320_2461_3197 (_rows : Prices q) : hit87 q → hit320 q → hit2461 q → hit3197 q → False :=
  fun h87 h320 h2461 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up320 h320))) (Strict.weak (up2461 h2461))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_320_2636_3295 (_rows : Prices q) : hit87 q → hit320 q → hit2636 q → hit3295 q → False :=
  fun h87 h320 h2636 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up2636 h2636))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_320_2932_3314 (_rows : Prices q) : hit87 q → hit320 q → hit2932 q → hit3314 q → False :=
  fun h87 h320 h2932 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up320 h320))) (Strict.weak (up2932 h2932))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_320_2935_3314 (_rows : Prices q) : hit87 q → hit320 q → hit2935 q → hit3314 q → False :=
  fun h87 h320 h2935 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2935 h2935))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_320_3034_3150 (_rows : Prices q) : hit87 q → hit320 q → hit3034 q → hit3150 q → False :=
  fun h87 h320 h3034 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up320 h320))) (Strict.weak (up3034 h3034))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban87_321_1382 (_rows : Prices q) : hit87 q → hit321 q → hit1382 q → False :=
  fun h87 h321 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up321 h321))) (Strict.weak (up1382 h1382))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban87_321_1399_2307_3161 (_rows : Prices q) : hit87 q → hit321 q → hit1399 q → hit2307 q → hit3161 q → False :=
  fun h87 h321 h1399 h2307 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up321 h321))) (Strict.weak (up1399 h1399))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban87_321_1411 (_rows : Prices q) : hit87 q → hit321 q → hit1411 q → False :=
  fun h87 h321 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up321 h321))) (Strict.weak (up1411 h1411))) (rowBound24 _rows)) rfl

theorem ban87_321_2360_3167 (_rows : Prices q) : hit87 q → hit321 q → hit2360 q → hit3167 q → False :=
  fun h87 h321 h2360 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up321 h321))) (Strict.weak (up2360 h2360))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_321_2360_3186 (_rows : Prices q) : hit87 q → hit321 q → hit2360 q → hit3186 q → False :=
  fun h87 h321 h2360 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up321 h321))) (Strict.weak (up2360 h2360))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_321_2461_3149 (_rows : Prices q) : hit87 q → hit321 q → hit2461 q → hit3149 q → False :=
  fun h87 h321 h2461 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up321 h321))) (Strict.weak (up2461 h2461))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_323_692_1069_3161 (_rows : Prices q) : hit87 q → hit323 q → hit692 q → hit1069 q → hit3161 q → False :=
  fun h87 h323 h692 h1069 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up323 h323))) (Strict.weak (up692 h692))) (Strict.weak (up1069 h1069))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_323_1523_3161 (_rows : Prices q) : hit87 q → hit323 q → hit1523 q → hit3161 q → False :=
  fun h87 h323 h1523 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up323 h323))) (Strict.weak (up1523 h1523))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_323_2295_2461 (_rows : Prices q) : hit87 q → hit323 q → hit2295 q → hit2461 q → False :=
  fun h87 h323 h2295 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up323 h323))) (Strict.weak (up2295 h2295))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_323_2307_3198 (_rows : Prices q) : hit87 q → hit323 q → hit2307 q → hit3198 q → False :=
  fun h87 h323 h2307 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up323 h323))) (Strict.weak (up2307 h2307))) (Strict.weak (up3198 h3198))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_324_1302_2482 (_rows : Prices q) : hit87 q → hit324 q → hit1302 q → hit2482 q → False :=
  fun h87 h324 h1302 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up324 h324))) (Strict.weak (up1302 h1302))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) rfl

theorem ban87_324_2292_2298 (_rows : Prices q) : hit87 q → hit324 q → hit2292 q → hit2298 q → False :=
  fun h87 h324 h2292 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2292 h2292))) (Strict.weak (up2298 h2298))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban87_324_2307_3189 (_rows : Prices q) : hit87 q → hit324 q → hit2307 q → hit3189 q → False :=
  fun h87 h324 h2307 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up324 h324))) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_327_2327 (_rows : Prices q) : hit87 q → hit327 q → hit2327 q → False :=
  fun h87 h327 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up2327 h2327))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_328_2457_3128 (_rows : Prices q) : hit87 q → hit328 q → hit2457 q → hit3128 q → False :=
  fun h87 h328 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up328 h328))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_328_3161 (_rows : Prices q) : hit87 q → hit328 q → hit3161 q → False :=
  fun h87 h328 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up328 h328))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban87_329_1200 (_rows : Prices q) : hit87 q → hit329 q → hit1200 q → False :=
  fun h87 h329 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up329 h329))) (Strict.weak (up1200 h1200))) (rowBound24 _rows)) rfl

theorem ban87_329_2721_3151 (_rows : Prices q) : hit87 q → hit329 q → hit2721 q → hit3151 q → False :=
  fun h87 h329 h2721 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up329 h329))) (Strict.weak (up2721 h2721))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_329_2975_3314 (_rows : Prices q) : hit87 q → hit329 q → hit2975 q → hit3314 q → False :=
  fun h87 h329 h2975 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up329 h329))) (Strict.weak (up2975 h2975))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban87_329_3159 (_rows : Prices q) : hit87 q → hit329 q → hit3159 q → False :=
  fun h87 h329 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up329 h329))) (Strict.weak (up3159 h3159))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban87_331_2097_2457 (_rows : Prices q) : hit87 q → hit331 q → hit2097 q → hit2457 q → False :=
  fun h87 h331 h2097 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban87_331_2281_3094 (_rows : Prices q) : hit87 q → hit331 q → hit2281 q → hit3094 q → False :=
  fun h87 h331 h2281 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up331 h331))) (Strict.weak (up2281 h2281))) (Strict.weak (up3094 h3094))) rfl

theorem ban87_331_2307_2471_3189 (_rows : Prices q) : hit87 q → hit331 q → hit2307 q → hit2471 q → hit3189 q → False :=
  fun h87 h331 h2307 h2471 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up331 h331))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban87_331_2452_3172 (_rows : Prices q) : hit87 q → hit331 q → hit2452 q → hit3172 q → False :=
  fun h87 h331 h2452 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up2452 h2452))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban87_331_2454_3146 (_rows : Prices q) : hit87 q → hit331 q → hit2454 q → hit3146 q → False :=
  fun h87 h331 h2454 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up2454 h2454))) (Strict.weak (up3146 h3146))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban87_331_2721_3043_3321 (_rows : Prices q) : hit87 q → hit331 q → hit2721 q → hit3043 q → hit3321 q → False :=
  fun h87 h331 h2721 h3043 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up2721 h2721))) (Strict.weak (up3043 h3043))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_331_3033 (_rows : Prices q) : hit87 q → hit331 q → hit3033 q → False :=
  fun h87 h331 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up3033 h3033))) (rowBound24 _rows)) rfl

theorem ban87_331_3034 (_rows : Prices q) : hit87 q → hit331 q → hit3034 q → False :=
  fun h87 h331 h3034 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up3034 h3034))) rfl

theorem ban87_331_3047_3295 (_rows : Prices q) : hit87 q → hit331 q → hit3047 q → hit3295 q → False :=
  fun h87 h331 h3047 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up3047 h3047))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_331_3066_3295 (_rows : Prices q) : hit87 q → hit331 q → hit3066 q → hit3295 q → False :=
  fun h87 h331 h3066 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up331 h331))) (Strict.weak (up3066 h3066))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban87_334_1302_2307_3175 (_rows : Prices q) : hit87 q → hit334 q → hit1302 q → hit2307 q → hit3175 q → False :=
  fun h87 h334 h1302 h2307 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up334 h334))) (Strict.weak (up1302 h1302))) (Strict.weak (up2307 h2307))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban87_342_1159 (_rows : Prices q) : hit87 q → hit342 q → hit1159 q → False :=
  fun h87 h342 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up342 h342))) (Strict.weak (up1159 h1159))) (rowBound14 _rows)) rfl

theorem ban87_348_2457 (_rows : Prices q) : hit87 q → hit348 q → hit2457 q → False :=
  fun h87 h348 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up348 h348))) (Strict.weak (up2457 h2457))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban87_348_3158 (_rows : Prices q) : hit87 q → hit348 q → hit3158 q → False :=
  fun h87 h348 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up348 h348))) (Strict.weak (up3158 h3158))) (rowBound19 _rows)) rfl

theorem ban87_349_2450_3172 (_rows : Prices q) : hit87 q → hit349 q → hit2450 q → hit3172 q → False :=
  fun h87 h349 h2450 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up349 h349))) (Strict.weak (up2450 h2450))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban87_349_2457 (_rows : Prices q) : hit87 q → hit349 q → hit2457 q → False :=
  fun h87 h349 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up349 h349))) (Strict.weak (up2457 h2457))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban87_349_3218 (_rows : Prices q) : hit87 q → hit349 q → hit3218 q → False :=
  fun h87 h349 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up349 h349))) (Strict.weak (up3218 h3218))) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban87_351_2097 (_rows : Prices q) : hit87 q → hit351 q → hit2097 q → False :=
  fun h87 h351 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up351 h351))) (Strict.weak (up2097 h2097))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_402_2461_3321 (_rows : Prices q) : hit87 q → hit402 q → hit2461 q → hit3321 q → False :=
  fun h87 h402 h2461 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up402 h402))) (Strict.weak (up2461 h2461))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_469_2111_3197 (_rows : Prices q) : hit87 q → hit469 q → hit2111 q → hit3197 q → False :=
  fun h87 h469 h2111 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up469 h469))) (Strict.weak (up2111 h2111))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban87_469_2119_3197_3295 (_rows : Prices q) : hit87 q → hit469 q → hit2119 q → hit3197 q → hit3295 q → False :=
  fun h87 h469 h2119 h3197 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up469 h469))) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_469_3063_3150_3194 (_rows : Prices q) : hit87 q → hit469 q → hit3063 q → hit3150 q → hit3194 q → False :=
  fun h87 h469 h3063 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up469 h469))) (Strict.weak (up3063 h3063))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_469_3176 (_rows : Prices q) : hit87 q → hit469 q → hit3176 q → False :=
  fun h87 h469 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up469 h469))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) rfl

theorem ban87_533_2097_3197_3218 (_rows : Prices q) : hit87 q → hit533 q → hit2097 q → hit3197 q → hit3218 q → False :=
  fun h87 h533 h2097 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up533 h533))) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban87_533_2097_3197_3286 (_rows : Prices q) : hit87 q → hit533 q → hit2097 q → hit3197 q → hit3286 q → False :=
  fun h87 h533 h2097 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_533_3186 (_rows : Prices q) : hit87 q → hit533 q → hit3186 q → False :=
  fun h87 h533 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up533 h533))) (Strict.weak (up3186 h3186))) (rowBound126 _rows)) rfl

theorem ban87_542_3158 (_rows : Prices q) : hit87 q → hit542 q → hit3158 q → False :=
  fun h87 h542 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up542 h542))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound0 _rows)) rfl

theorem ban87_574_3124_3161 (_rows : Prices q) : hit87 q → hit574 q → hit3124 q → hit3161 q → False :=
  fun h87 h574 h3124 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up574 h574))) (Strict.weak (up3124 h3124))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_574_3189 (_rows : Prices q) : hit87 q → hit574 q → hit3189 q → False :=
  fun h87 h574 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up574 h574))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) rfl

theorem ban87_590_1628_3197_3295 (_rows : Prices q) : hit87 q → hit590 q → hit1628 q → hit3197 q → hit3295 q → False :=
  fun h87 h590 h1628 h3197 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up590 h590))) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_687_3121_3175 (_rows : Prices q) : hit87 q → hit687 q → hit3121 q → hit3175 q → False :=
  fun h87 h687 h3121 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up687 h687))) (Strict.weak (up3121 h3121))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban87_692_3043_3158_3271 (_rows : Prices q) : hit87 q → hit692 q → hit3043 q → hit3158 q → hit3271 q → False :=
  fun h87 h692 h3043 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up692 h692))) (Strict.weak (up3043 h3043))) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_692_3043_3197_3218 (_rows : Prices q) : hit87 q → hit692 q → hit3043 q → hit3197 q → hit3218 q → False :=
  fun h87 h692 h3043 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up692 h692))) (Strict.weak (up3043 h3043))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_692_3043_3197_3314 (_rows : Prices q) : hit87 q → hit692 q → hit3043 q → hit3197 q → hit3314 q → False :=
  fun h87 h692 h3043 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up692 h692))) (Strict.weak (up3043 h3043))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_692_3094_3120_3197 (_rows : Prices q) : hit87 q → hit692 q → hit3094 q → hit3120 q → hit3197 q → False :=
  fun h87 h692 h3094 h3120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up692 h692))) (Strict.weak (up3094 h3094))) (Strict.weak (up3120 h3120))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_692_3094_3121_3194 (_rows : Prices q) : hit87 q → hit692 q → hit3094 q → hit3121 q → hit3194 q → False :=
  fun h87 h692 h3094 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up692 h692))) (Strict.weak (up3094 h3094))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_694_3043_3121_3194 (_rows : Prices q) : hit87 q → hit694 q → hit3043 q → hit3121 q → hit3194 q → False :=
  fun h87 h694 h3043 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up694 h694))) (Strict.weak (up3043 h3043))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban87_701_2471_3194 (_rows : Prices q) : hit87 q → hit701 q → hit2471 q → hit3194 q → False :=
  fun h87 h701 h2471 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up701 h701))) (Strict.weak (up2471 h2471))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban87_707_3063_3121_3194 (_rows : Prices q) : hit87 q → hit707 q → hit3063 q → hit3121 q → hit3194 q → False :=
  fun h87 h707 h3063 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban87_714_2457_3128 (_rows : Prices q) : hit87 q → hit714 q → hit2457 q → hit3128 q → False :=
  fun h87 h714 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up714 h714))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban87_714_3044_3121 (_rows : Prices q) : hit87 q → hit714 q → hit3044 q → hit3121 q → False :=
  fun h87 h714 h3044 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up714 h714))) (Strict.weak (up3044 h3044))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) rfl

theorem ban87_715_2471_3194 (_rows : Prices q) : hit87 q → hit715 q → hit2471 q → hit3194 q → False :=
  fun h87 h715 h2471 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up715 h715))) (Strict.weak (up2471 h2471))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_715_2499 (_rows : Prices q) : hit87 q → hit715 q → hit2499 q → False :=
  fun h87 h715 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up715 h715))) (Strict.weak (up2499 h2499))) (rowBound14 _rows)) rfl

theorem ban87_715_3044_3120 (_rows : Prices q) : hit87 q → hit715 q → hit3044 q → hit3120 q → False :=
  fun h87 h715 h3044 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up715 h715))) (Strict.weak (up3044 h3044))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) rfl

theorem ban87_715_3194_3314 (_rows : Prices q) : hit87 q → hit715 q → hit3194 q → hit3314 q → False :=
  fun h87 h715 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up715 h715))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_903_3197 (_rows : Prices q) : hit87 q → hit903 q → hit3197 q → False :=
  fun h87 h903 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up903 h903))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban87_945_3197 (_rows : Prices q) : hit87 q → hit945 q → hit3197 q → False :=
  fun h87 h945 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up945 h945))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban87_1020_3066_3295_3378 (_rows : Prices q) : hit87 q → hit1020 q → hit3066 q → hit3295 q → hit3378 q → False :=
  fun h87 h1020 h3066 h3295 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1020 h1020))) (Strict.weak (up3066 h3066))) (Strict.weak (up3295 h3295))) (Strict.weak (up3378 h3378))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban87_1061_3314 (_rows : Prices q) : hit87 q → hit1061 q → hit3314 q → False :=
  fun h87 h1061 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1061 h1061))) (Strict.weak (up3314 h3314))) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban87_1090_3063_3121_3318 (_rows : Prices q) : hit87 q → hit1090 q → hit3063 q → hit3121 q → hit3318 q → False :=
  fun h87 h1090 h3063 h3121 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1090 h1090))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_1101_3080_3120_3271 (_rows : Prices q) : hit87 q → hit1101 q → hit3080 q → hit3120 q → hit3271 q → False :=
  fun h87 h1101 h3080 h3120 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1101 h1101))) (Strict.weak (up3080 h3080))) (Strict.weak (up3120 h3120))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_1159_3247 (_rows : Prices q) : hit87 q → hit1159 q → hit3247 q → False :=
  fun h87 h1159 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1159 h1159))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) rfl

theorem ban87_1284_3063_3121_3268 (_rows : Prices q) : hit87 q → hit1284 q → hit3063 q → hit3121 q → hit3268 q → False :=
  fun h87 h1284 h3063 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1284 h1284))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1287_2399_3268_3295 (_rows : Prices q) : hit87 q → hit1287 q → hit2399 q → hit3268 q → hit3295 q → False :=
  fun h87 h1287 h2399 h3268 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1287 h1287))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1287_2457_3063_3268 (_rows : Prices q) : hit87 q → hit1287 q → hit2457 q → hit3063 q → hit3268 q → False :=
  fun h87 h1287 h2457 h3063 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1287 h1287))) (Strict.weak (up2457 h2457))) (Strict.weak (up3063 h3063))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_1291_3063_3121_3268 (_rows : Prices q) : hit87 q → hit1291 q → hit3063 q → hit3121 q → hit3268 q → False :=
  fun h87 h1291 h3063 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1300_2457_3063_3268 (_rows : Prices q) : hit87 q → hit1300 q → hit2457 q → hit3063 q → hit3268 q → False :=
  fun h87 h1300 h2457 h3063 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1300 h1300))) (Strict.weak (up2457 h2457))) (Strict.weak (up3063 h3063))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban87_1300_3064_3121 (_rows : Prices q) : hit87 q → hit1300 q → hit3064 q → hit3121 q → False :=
  fun h87 h1300 h3064 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1300 h1300))) (Strict.weak (up3064 h3064))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) rfl

theorem ban87_1302_3063_3121_3268 (_rows : Prices q) : hit87 q → hit1302 q → hit3063 q → hit3121 q → hit3268 q → False :=
  fun h87 h1302 h3063 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1302 h1302))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1302_3268_3314 (_rows : Prices q) : hit87 q → hit1302 q → hit3268 q → hit3314 q → False :=
  fun h87 h1302 h3268 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1302 h1302))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3314 h3314))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1303_2457_3063_3268 (_rows : Prices q) : hit87 q → hit1303 q → hit2457 q → hit3063 q → hit3268 q → False :=
  fun h87 h1303 h2457 h3063 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up2457 h2457))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1407_1596_3314 (_rows : Prices q) : hit87 q → hit1407 q → hit1596 q → hit3314 q → False :=
  fun h87 h1407 h1596 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1407 h1407))) (Strict.weak (up1596 h1596))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) rfl

theorem ban87_1474_3295 (_rows : Prices q) : hit87 q → hit1474 q → hit3295 q → False :=
  fun h87 h1474 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1474 h1474))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) rfl

theorem ban87_1517_3080_3321 (_rows : Prices q) : hit87 q → hit1517 q → hit3080 q → hit3321 q → False :=
  fun h87 h1517 h3080 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1517 h1517))) (Strict.weak (up3080 h3080))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1517_3094_3321 (_rows : Prices q) : hit87 q → hit1517 q → hit3094 q → hit3321 q → False :=
  fun h87 h1517 h3094 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1517 h1517))) (Strict.weak (up3094 h3094))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1518_3080_3321 (_rows : Prices q) : hit87 q → hit1518 q → hit3080 q → hit3321 q → False :=
  fun h87 h1518 h3080 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1518 h1518))) (Strict.weak (up3080 h3080))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1518_3094_3321 (_rows : Prices q) : hit87 q → hit1518 q → hit3094 q → hit3321 q → False :=
  fun h87 h1518 h3094 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1518 h1518))) (Strict.weak (up3094 h3094))) (Strict.weak (up3321 h3321))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban87_1519_2327_3305 (_rows : Prices q) : hit87 q → hit1519 q → hit2327 q → hit3305 q → False :=
  fun h87 h1519 h2327 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1519 h1519))) (Strict.weak (up2327 h2327))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1519_3094_3321 (_rows : Prices q) : hit87 q → hit1519 q → hit3094 q → hit3321 q → False :=
  fun h87 h1519 h3094 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1519 h1519))) (Strict.weak (up3094 h3094))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban87_1522_3080 (_rows : Prices q) : hit87 q → hit1522 q → hit3080 q → False :=
  fun h87 h1522 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1522 h1522))) (Strict.weak (up3080 h3080))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1523_3174_3218 (_rows : Prices q) : hit87 q → hit1523 q → hit3174 q → hit3218 q → False :=
  fun h87 h1523 h3174 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1523 h1523))) (Strict.weak (up3174 h3174))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban87_1587_3305 (_rows : Prices q) : hit87 q → hit1587 q → hit3305 q → False :=
  fun h87 h1587 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1587 h1587))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) rfl

theorem ban87_1595_3161_3314 (_rows : Prices q) : hit87 q → hit1595 q → hit3161 q → hit3314 q → False :=
  fun h87 h1595 h3161 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1595 h1595))) (Strict.weak (up3161 h3161))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1605_3314 (_rows : Prices q) : hit87 q → hit1605 q → hit3314 q → False :=
  fun h87 h1605 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1605 h1605))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban87_1628_2293_3295 (_rows : Prices q) : hit87 q → hit1628 q → hit2293 q → hit3295 q → False :=
  fun h87 h1628 h2293 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1628 h1628))) (Strict.weak (up2293 h2293))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

end Submission.Eleven.Four.Reserve
