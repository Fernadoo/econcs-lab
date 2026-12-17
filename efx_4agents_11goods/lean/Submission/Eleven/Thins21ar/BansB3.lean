import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1639_n1689 (_rows : Prices q) : hit1639 q → ¬ hit1689 q → False :=
  fun h1639 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1689 h1689)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1638_2219 (_rows : Prices q) : hit1638 q → hit2219 q → False :=
  fun h1638 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2219 h2219))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1638_n1689 (_rows : Prices q) : hit1638 q → ¬ hit1689 q → False :=
  fun h1638 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1689 h1689)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1638_n2791 (_rows : Prices q) : hit1638 q → ¬ hit2791 q → False :=
  fun h1638 h2791 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down2791 h2791)) (rowBound47 _rows)) rfl

theorem ban1637_2249_2579 (_rows : Prices q) : hit1637 q → hit2249 q → hit2579 q → False :=
  fun h1637 h2249 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2249 h2249))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban1637_2021_2911 (_rows : Prices q) : hit1637 q → hit2021 q → hit2911 q → False :=
  fun h1637 _h2021 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2911 h2911))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1637_n1441 (_rows : Prices q) : hit1637 q → ¬ hit1441 q → False :=
  fun h1637 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1441 h1441)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1637_n1640 (_rows : Prices q) : hit1637 q → ¬ hit1640 q → False :=
  fun h1637 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1640 h1640)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1637_n1689 (_rows : Prices q) : hit1637 q → ¬ hit1689 q → False :=
  fun h1637 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1689 h1689)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_2911 (_rows : Prices q) : hit1636 q → hit2911 q → False :=
  fun h1636 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1636_n1689 (_rows : Prices q) : hit1636 q → ¬ hit1689 q → False :=
  fun h1636 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1689 h1689)) (down1689 h1689)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1636_n2371 (_rows : Prices q) : hit1636 q → ¬ hit2371 q → False :=
  fun h1636 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2371 h2371)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1635_n1441 (_rows : Prices q) : hit1635 q → ¬ hit1441 q → False :=
  fun h1635 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1441 h1441)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1635_n1640 (_rows : Prices q) : hit1635 q → ¬ hit1640 q → False :=
  fun h1635 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1635_n2384 (_rows : Prices q) : hit1635 q → ¬ hit2384 q → False :=
  fun h1635 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2384 h2384)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1634_2911 (_rows : Prices q) : hit1634 q → hit2911 q → False :=
  fun h1634 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2911 h2911))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1634_2249_2669 (_rows : Prices q) : hit1634 q → hit2249 q → hit2669 q → False :=
  fun h1634 h2249 _h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1634_n1689 (_rows : Prices q) : hit1634 q → ¬ hit1689 q → False :=
  fun h1634 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1689 h1689)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1634_n2889 (_rows : Prices q) : hit1634 q → ¬ hit2889 q → False :=
  fun h1634 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2889 h2889)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1633_2911 (_rows : Prices q) : hit1633 q → hit2911 q → False :=
  fun h1633 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_n1689 (_rows : Prices q) : hit1633 q → ¬ hit1689 q → False :=
  fun h1633 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1689 h1689)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1633_n2368 (_rows : Prices q) : hit1633 q → ¬ hit2368 q → False :=
  fun h1633 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down2368 h2368)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1632_n2916 (_rows : Prices q) : hit1632 q → ¬ hit2916 q → False :=
  fun h1632 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2916 h2916)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1631_n1689 (_rows : Prices q) : hit1631 q → ¬ hit1689 q → False :=
  fun h1631 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1689 h1689)) (down1689 h1689)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban1630_2219 (_rows : Prices q) : hit1630 q → hit2219 q → False :=
  fun h1630 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2219 h2219))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1630_2021_2911 (_rows : Prices q) : hit1630 q → hit2021 q → hit2911 q → False :=
  fun h1630 _h2021 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1630_n1689 (_rows : Prices q) : hit1630 q → ¬ hit1689 q → False :=
  fun h1630 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1689 h1689)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1629_2087 (_rows : Prices q) : hit1629 q → hit2087 q → False :=
  fun h1629 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2087 h2087))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1629_n1640 (_rows : Prices q) : hit1629 q → ¬ hit1640 q → False :=
  fun h1629 h1640 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1640 h1640)) (rowBound86 _rows)) rfl

theorem ban1629_n1689 (_rows : Prices q) : hit1629 q → ¬ hit1689 q → False :=
  fun h1629 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1689 h1689)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1628_n1585 (_rows : Prices q) : hit1628 q → ¬ hit1585 q → False :=
  fun h1628 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1585 h1585)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban1628_n1629 (_rows : Prices q) : hit1628 q → ¬ hit1629 q → False :=
  fun h1628 h1629 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1629 h1629)) (rowBound51 _rows)) rfl

theorem ban1628_n1689 (_rows : Prices q) : hit1628 q → ¬ hit1689 q → False :=
  fun h1628 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1689 h1689)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1628_n2889 (_rows : Prices q) : hit1628 q → ¬ hit2889 q → False :=
  fun h1628 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2889 h2889)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1627_1785 (_rows : Prices q) : hit1627 q → hit1785 q → False :=
  fun h1627 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1627_1771 (_rows : Prices q) : hit1627 q → hit1771 q → False :=
  fun h1627 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1626_n2931 (_rows : Prices q) : hit1626 q → ¬ hit2931 q → False :=
  fun h1626 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2931 h2931)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_n2316 (_rows : Prices q) : hit1625 q → ¬ hit2316 q → False :=
  fun h1625 h2316 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down2316 h2316)) (rowBound48 _rows)) rfl

theorem ban1625_n2509 (_rows : Prices q) : hit1625 q → ¬ hit2509 q → False :=
  fun h1625 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2509 h2509)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n2682 (_rows : Prices q) : hit1625 q → ¬ hit2682 q → False :=
  fun h1625 h2682 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down2682 h2682)) (rowBound47 _rows)) rfl

theorem ban1625_n2930 (_rows : Prices q) : hit1625 q → ¬ hit2930 q → False :=
  fun h1625 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2930 h2930)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1624_n2928 (_rows : Prices q) : hit1624 q → ¬ hit2928 q → False :=
  fun h1624 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2928 h2928)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1623_n2314 (_rows : Prices q) : hit1623 q → ¬ hit2314 q → False :=
  fun h1623 h2314 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down2314 h2314)) (rowBound48 _rows)) rfl

theorem ban1623_n2684 (_rows : Prices q) : hit1623 q → ¬ hit2684 q → False :=
  fun h1623 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2684 h2684)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1623_n2843 (_rows : Prices q) : hit1623 q → ¬ hit2843 q → False :=
  fun h1623 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2843 h2843)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1623_n2927 (_rows : Prices q) : hit1623 q → ¬ hit2927 q → False :=
  fun h1623 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2927 h2927)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1622_n2684 (_rows : Prices q) : hit1622 q → ¬ hit2684 q → False :=
  fun h1622 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2684 h2684)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_n2889 (_rows : Prices q) : hit1622 q → ¬ hit2889 q → False :=
  fun h1622 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2889 h2889)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1622_n2926 (_rows : Prices q) : hit1622 q → ¬ hit2926 q → False :=
  fun h1622 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2926 h2926)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1621_n2228 (_rows : Prices q) : hit1621 q → ¬ hit2228 q → False :=
  fun h1621 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2228 h2228)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1619_1785 (_rows : Prices q) : hit1619 q → hit1785 q → False :=
  fun h1619 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1619_1771 (_rows : Prices q) : hit1619 q → hit1771 q → False :=
  fun h1619 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1618_2298 (_rows : Prices q) : hit1618 q → hit2298 q → False :=
  fun h1618 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_1936_2242_2598 (_rows : Prices q) : hit1618 q → hit1936 q → hit2242 q → hit2598 q → False :=
  fun h1618 h1936 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1936 h1936))) (Strict.weak (up2242 h2242))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1618_1771 (_rows : Prices q) : hit1618 q → hit1771 q → False :=
  fun h1618 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1771 h1771))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban1618_n1518 (_rows : Prices q) : hit1618 q → ¬ hit1518 q → False :=
  fun h1618 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1518 h1518)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1618_n1525 (_rows : Prices q) : hit1618 q → ¬ hit1525 q → False :=
  fun h1618 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1525 h1525)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1618_n1585 (_rows : Prices q) : hit1618 q → ¬ hit1585 q → False :=
  fun h1618 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1585 h1585)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_n1627 (_rows : Prices q) : hit1618 q → ¬ hit1627 q → False :=
  fun h1618 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1627 h1627)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1618_n2919 (_rows : Prices q) : hit1618 q → ¬ hit2919 q → False :=
  fun h1618 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2919 h2919)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1617_n1349 (_rows : Prices q) : hit1617 q → ¬ hit1349 q → False :=
  fun h1617 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1349 h1349)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1617_n1627 (_rows : Prices q) : hit1617 q → ¬ hit1627 q → False :=
  fun h1617 h1627 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1627 h1627)) (rowBound90 _rows)) rfl

theorem ban1617_n2914 (_rows : Prices q) : hit1617 q → ¬ hit2914 q → False :=
  fun h1617 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2914 h2914)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1614_1771 (_rows : Prices q) : hit1614 q → hit1771 q → False :=
  fun h1614 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1614_n1518 (_rows : Prices q) : hit1614 q → ¬ hit1518 q → False :=
  fun h1614 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1518 h1518)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1613_1771 (_rows : Prices q) : hit1613 q → hit1771 q → False :=
  fun h1613 h1771 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1771 h1771))) (rowBound72 _rows)) rfl

theorem ban1613_n1518 (_rows : Prices q) : hit1613 q → ¬ hit1518 q → False :=
  fun h1613 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1518 h1518)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1612_n1585 (_rows : Prices q) : hit1612 q → ¬ hit1585 q → False :=
  fun h1612 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1585 h1585)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1612_n1627 (_rows : Prices q) : hit1612 q → ¬ hit1627 q → False :=
  fun h1612 h1627 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1627 h1627)) (rowBound86 _rows)) rfl

theorem ban1611_2298 (_rows : Prices q) : hit1611 q → hit2298 q → False :=
  fun h1611 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1611_1936_2242_2579 (_rows : Prices q) : hit1611 q → hit1936 q → hit2242 q → hit2579 q → False :=
  fun h1611 h1936 h2242 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1936 h1936))) (Strict.weak (up2242 h2242))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1611_n1518 (_rows : Prices q) : hit1611 q → ¬ hit1518 q → False :=
  fun h1611 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1518 h1518)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1611_n1525 (_rows : Prices q) : hit1611 q → ¬ hit1525 q → False :=
  fun h1611 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1525 h1525)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_n1585 (_rows : Prices q) : hit1611 q → ¬ hit1585 q → False :=
  fun h1611 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1585 h1585)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_n1627 (_rows : Prices q) : hit1611 q → ¬ hit1627 q → False :=
  fun h1611 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1627 h1627)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_n2919 (_rows : Prices q) : hit1611 q → ¬ hit2919 q → False :=
  fun h1611 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2919 h2919)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1609_n2923 (_rows : Prices q) : hit1609 q → ¬ hit2923 q → False :=
  fun h1609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2923 h2923)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1608_2249_2684 (_rows : Prices q) : hit1608 q → hit2249 q → hit2684 q → False :=
  fun h1608 h2249 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1607_2249_2684 (_rows : Prices q) : hit1607 q → hit2249 q → hit2684 q → False :=
  fun h1607 h2249 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1607_n1610 (_rows : Prices q) : hit1607 q → ¬ hit1610 q → False :=
  fun h1607 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1610 h1610)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1606_1754_2249_2684 (_rows : Prices q) : hit1606 q → hit1754 q → hit2249 q → hit2684 q → False :=
  fun h1606 h1754 h2249 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1606_n1610 (_rows : Prices q) : hit1606 q → ¬ hit1610 q → False :=
  fun h1606 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1610 h1610)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1606_n2296 (_rows : Prices q) : hit1606 q → ¬ hit2296 q → False :=
  fun h1606 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2296 h2296)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n2053 (_rows : Prices q) : hit1605 q → ¬ hit2053 q → False :=
  fun h1605 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2053 h2053)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1604_n1588 (_rows : Prices q) : hit1604 q → ¬ hit1588 q → False :=
  fun h1604 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1588 h1588)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1602_1754_2249_2684 (_rows : Prices q) : hit1602 q → hit1754 q → hit2249 q → hit2684 q → False :=
  fun h1602 h1754 h2249 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2684 h2684))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1601_n2915 (_rows : Prices q) : hit1601 q → ¬ hit2915 q → False :=
  fun h1601 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2915 h2915)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1600_n1588 (_rows : Prices q) : hit1600 q → ¬ hit1588 q → False :=
  fun h1600 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (down1588 h1588)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1599_2909 (_rows : Prices q) : hit1599 q → hit2909 q → False :=
  fun h1599 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1598_2246_2715_2909 (_rows : Prices q) : hit1598 q → hit2246 q → hit2715 q → hit2909 q → False :=
  fun h1598 _h2246 _h2715 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1596_n1677 (_rows : Prices q) : hit1596 q → ¬ hit1677 q → False :=
  fun h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1677 h1677)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1596_n2617 (_rows : Prices q) : hit1596 q → ¬ hit2617 q → False :=
  fun h1596 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2617 h2617)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_2246_2715_2909 (_rows : Prices q) : hit1593 q → hit2246 q → hit2715 q → hit2909 q → False :=
  fun h1593 h2246 h2715 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2246 h2246))) (Strict.weak (up2715 h2715))) (Strict.weak (up2909 h2909))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1592_n2509 (_rows : Prices q) : hit1592 q → ¬ hit2509 q → False :=
  fun h1592 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2509 h2509)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1591_n1588 (_rows : Prices q) : hit1591 q → ¬ hit1588 q → False :=
  fun h1591 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (down1588 h1588)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1590_n1588 (_rows : Prices q) : hit1590 q → ¬ hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1588 h1588)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1588_1817 (_rows : Prices q) : hit1588 q → hit1817 q → False :=
  fun h1588 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2911_2966 (_rows : Prices q) : hit1585 q → hit2911 q → hit2966 q → False :=
  fun h1585 h2911 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2911 h2911))) (Strict.weak (up2966 h2966))) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1585_2910_2966 (_rows : Prices q) : hit1585 q → hit2910 q → hit2966 q → False :=
  fun h1585 h2910 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_2908_2975 (_rows : Prices q) : hit1585 q → hit2908 q → hit2975 q → False :=
  fun h1585 h2908 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2908 h2908))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_2908_2973 (_rows : Prices q) : hit1585 q → hit2908 q → hit2973 q → False :=
  fun h1585 h2908 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_2907 (_rows : Prices q) : hit1585 q → hit2907 q → False :=
  fun h1585 h2907 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2907 h2907))) (rowBound61 _rows)) rfl

theorem ban1585_2904 (_rows : Prices q) : hit1585 q → hit2904 q → False :=
  fun h1585 h2904 => Strict.close (Strict.combine (up1585 h1585) (Strict.weak (up2904 h2904))) rfl

theorem ban1585_2818_2966 (_rows : Prices q) : hit1585 q → hit2818 q → hit2966 q → False :=
  fun h1585 h2818 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2818 h2818))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1585_2530_2650_2738_2973_2975 (_rows : Prices q) : hit1585 q → hit2530 q → hit2650 q → hit2738 q → hit2973 q → hit2975 q → False :=
  fun h1585 h2530 _h2650 _h2738 h2973 _h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2530 h2530))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_2472_2911 (_rows : Prices q) : hit1585 q → hit2472 q → hit2911 q → False :=
  fun h1585 h2472 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2472 h2472))) (Strict.weak (up2911 h2911))) (rowBound71 _rows)) rfl

theorem ban1585_2448 (_rows : Prices q) : hit1585 q → hit2448 q → False :=
  fun h1585 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2448 h2448))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_2440_2909 (_rows : Prices q) : hit1585 q → hit2440 q → hit2909 q → False :=
  fun h1585 h2440 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2440 h2440))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) rfl

theorem ban1585_2249_2544 (_rows : Prices q) : hit1585 q → hit2249 q → hit2544 q → False :=
  fun h1585 h2249 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2544 h2544))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2249_2532 (_rows : Prices q) : hit1585 q → hit2249 q → hit2532 q → False :=
  fun h1585 h2249 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2532 h2532))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1585_2242_2302_2717 (_rows : Prices q) : hit1585 q → hit2242 q → hit2302 q → hit2717 q → False :=
  fun h1585 h2242 h2302 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2242 h2242))) (Strict.weak (up2302 h2302))) (Strict.weak (up2717 h2717))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_2219_2472 (_rows : Prices q) : hit1585 q → hit2219 q → hit2472 q → False :=
  fun h1585 h2219 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2219 h2219))) (Strict.weak (up2472 h2472))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2219_2469 (_rows : Prices q) : hit1585 q → hit2219 q → hit2469 q → False :=
  fun h1585 h2219 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2219 h2219))) (Strict.weak (up2469 h2469))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2218_2440 (_rows : Prices q) : hit1585 q → hit2218 q → hit2440 q → False :=
  fun h1585 h2218 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2218 h2218))) (Strict.weak (up2440 h2440))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2174_2214_2435 (_rows : Prices q) : hit1585 q → hit2174 q → hit2214 q → hit2435 q → False :=
  fun h1585 h2174 h2214 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2174 h2174))) (Strict.weak (up2214 h2214))) (Strict.weak (up2435 h2435))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2120_2215_2462 (_rows : Prices q) : hit1585 q → hit2120 q → hit2215 q → hit2462 q → False :=
  fun h1585 h2120 h2215 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2120 h2120))) (Strict.weak (up2215 h2215))) (Strict.weak (up2462 h2462))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2104_2298 (_rows : Prices q) : hit1585 q → hit2104 q → hit2298 q → False :=
  fun h1585 h2104 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2104 h2104))) (Strict.weak (up2298 h2298))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_2102_2899 (_rows : Prices q) : hit1585 q → hit2102 q → hit2899 q → False :=
  fun h1585 h2102 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2102 h2102))) (Strict.weak (up2899 h2899))) (rowBound71 _rows)) rfl

theorem ban1585_2080_2257 (_rows : Prices q) : hit1585 q → hit2080 q → hit2257 q → False :=
  fun h1585 h2080 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2080 h2080))) (Strict.weak (up2257 h2257))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_2071_2472 (_rows : Prices q) : hit1585 q → hit2071 q → hit2472 q → False :=
  fun h1585 h2071 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2071 h2071))) (Strict.weak (up2472 h2472))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_2062_2898 (_rows : Prices q) : hit1585 q → hit2062 q → hit2898 q → False :=
  fun h1585 h2062 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2062 h2062))) (Strict.weak (up2898 h2898))) (rowBound71 _rows)) rfl

theorem ban1585_2044_2438 (_rows : Prices q) : hit1585 q → hit2044 q → hit2438 q → False :=
  fun h1585 h2044 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2044 h2044))) (Strict.weak (up2438 h2438))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1585_2004_2470 (_rows : Prices q) : hit1585 q → hit2004 q → hit2470 q → False :=
  fun h1585 h2004 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2004 h2004))) (Strict.weak (up2470 h2470))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_2004_2246 (_rows : Prices q) : hit1585 q → hit2004 q → hit2246 q → False :=
  fun h1585 h2004 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2004 h2004))) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1999 (_rows : Prices q) : hit1585 q → hit1999 q → False :=
  fun h1585 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1999 h1999))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1585_1974_2209 (_rows : Prices q) : hit1585 q → hit1974 q → hit2209 q → False :=
  fun h1585 h1974 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1974 h1974))) (Strict.weak (up2209 h2209))) (rowBound71 _rows)) rfl

theorem ban1585_1952_2952 (_rows : Prices q) : hit1585 q → hit1952 q → hit2952 q → False :=
  fun h1585 h1952 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1952 h1952))) (Strict.weak (up2952 h2952))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1585_1936_2242_2488 (_rows : Prices q) : hit1585 q → hit1936 q → hit2242 q → hit2488 q → False :=
  fun _h1585 _h1936 h2242 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2488 h2488))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1585_1913_2960 (_rows : Prices q) : hit1585 q → hit1913 q → hit2960 q → False :=
  fun h1585 h1913 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1913 h1913))) (Strict.weak (up2960 h2960))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1913_2387_2966 (_rows : Prices q) : hit1585 q → hit1913 q → hit2387 q → hit2966 q → False :=
  fun h1585 h1913 h2387 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1913 h1913))) (Strict.weak (up2387 h2387))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) rfl

theorem ban1585_1910_2440 (_rows : Prices q) : hit1585 q → hit1910 q → hit2440 q → False :=
  fun h1585 h1910 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1910 h1910))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1585_1909_2960 (_rows : Prices q) : hit1585 q → hit1909 q → hit2960 q → False :=
  fun h1585 h1909 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1909 h1909))) (Strict.weak (up2960 h2960))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1585_1863_2249 (_rows : Prices q) : hit1585 q → hit1863 q → hit2249 q → False :=
  fun _h1585 h1863 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1861_2249 (_rows : Prices q) : hit1585 q → hit1861 q → hit2249 q → False :=
  fun h1585 h1861 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1861 h1861))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1859_2249 (_rows : Prices q) : hit1585 q → hit1859 q → hit2249 q → False :=
  fun h1585 h1859 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1859 h1859))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1585_1856_2842_2971 (_rows : Prices q) : hit1585 q → hit1856 q → hit2842 q → hit2971 q → False :=
  fun h1585 h1856 h2842 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1856 h1856))) (Strict.weak (up2842 h2842))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1585_1856_2211_2462 (_rows : Prices q) : hit1585 q → hit1856 q → hit2211 q → hit2462 q → False :=
  fun h1585 h1856 h2211 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1856 h1856))) (Strict.weak (up2211 h2211))) (Strict.weak (up2462 h2462))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1842 (_rows : Prices q) : hit1585 q → hit1842 q → False :=
  fun h1585 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1842 h1842))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1840 (_rows : Prices q) : hit1585 q → hit1840 q → False :=
  fun h1585 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1840 h1840))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1585_1839 (_rows : Prices q) : hit1585 q → hit1839 q → False :=
  fun h1585 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1839 h1839))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_1838 (_rows : Prices q) : hit1585 q → hit1838 q → False :=
  fun h1585 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1838 h1838))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1836_2779 (_rows : Prices q) : hit1585 q → hit1836 q → hit2779 q → False :=
  fun h1585 h1836 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1836 h1836))) (Strict.weak (up2779 h2779))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1834_2738 (_rows : Prices q) : hit1585 q → hit1834 q → hit2738 q → False :=
  fun h1585 h1834 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1834 h1834))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1833_2715 (_rows : Prices q) : hit1585 q → hit1833 q → hit2715 q → False :=
  fun h1585 h1833 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1833 h1833))) (Strict.weak (up2715 h2715))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1830 (_rows : Prices q) : hit1585 q → hit1830 q → False :=
  fun h1585 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1830 h1830))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1828_2187 (_rows : Prices q) : hit1585 q → hit1828 q → hit2187 q → False :=
  fun h1585 h1828 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1828 h1828))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1827_2187 (_rows : Prices q) : hit1585 q → hit1827 q → hit2187 q → False :=
  fun h1585 h1827 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1827 h1827))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1585_1826_2174 (_rows : Prices q) : hit1585 q → hit1826 q → hit2174 q → False :=
  fun h1585 h1826 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1826 h1826))) (Strict.weak (up2174 h2174))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1825_2151 (_rows : Prices q) : hit1585 q → hit1825 q → hit2151 q → False :=
  fun h1585 h1825 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1825 h1825))) (Strict.weak (up2151 h2151))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1820 (_rows : Prices q) : hit1585 q → hit1820 q → False :=
  fun h1585 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1820 h1820))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1585_1819 (_rows : Prices q) : hit1585 q → hit1819 q → False :=
  fun h1585 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1819 h1819))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1817_2476 (_rows : Prices q) : hit1585 q → hit1817 q → hit2476 q → False :=
  fun h1585 h1817 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2476 h2476))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1585_1817_2069_2213_2408 (_rows : Prices q) : hit1585 q → hit1817 q → hit2069 q → hit2213 q → hit2408 q → False :=
  fun h1585 h1817 h2069 h2213 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2069 h2069))) (Strict.weak (up2213 h2213))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1817_2060_2951 (_rows : Prices q) : hit1585 q → hit1817 q → hit2060 q → hit2951 q → False :=
  fun h1585 h1817 h2060 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1817 h1817))) (Strict.weak (up2060 h2060))) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_1817_1964_2927 (_rows : Prices q) : hit1585 q → hit1817 q → hit1964 q → hit2927 q → False :=
  fun h1585 h1817 h1964 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up1964 h1964))) (Strict.weak (up2927 h2927))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1785_2309 (_rows : Prices q) : hit1585 q → hit1785 q → hit2309 q → False :=
  fun h1585 h1785 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2309 h2309))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1783_2242_2579_2715_2738 (_rows : Prices q) : hit1585 q → hit1783 q → hit2242 q → hit2579 q → hit2715 q → hit2738 q → False :=
  fun _h1585 h1783 h2242 h2579 h2715 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (Strict.weak (up2738 h2738))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1781_2738 (_rows : Prices q) : hit1585 q → hit1781 q → hit2738 q → False :=
  fun h1585 h1781 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1781 h1781))) (Strict.weak (up2738 h2738))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1754_2249_2884 (_rows : Prices q) : hit1585 q → hit1754 q → hit2249 q → hit2884 q → False :=
  fun h1585 h1754 h2249 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1754_2246_2407 (_rows : Prices q) : hit1585 q → hit1754 q → hit2246 q → hit2407 q → False :=
  fun h1585 h1754 h2246 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1754 h1754))) (Strict.weak (up2246 h2246))) (Strict.weak (up2407 h2407))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1754_2021_2548_2975 (_rows : Prices q) : hit1585 q → hit1754 q → hit2021 q → hit2548 q → hit2975 q → False :=
  fun h1585 h1754 h2021 h2548 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up2021 h2021))) (Strict.weak (up2548 h2548))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1754_2021_2249_2888 (_rows : Prices q) : hit1585 q → hit1754 q → hit2021 q → hit2249 q → hit2888 q → False :=
  fun h1585 h1754 h2021 h2249 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1754 h1754))) (Strict.weak (up2021 h2021))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2888 h2888))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1754_1817_1901_2960 (_rows : Prices q) : hit1585 q → hit1754 q → hit1817 q → hit1901 q → hit2960 q → False :=
  fun h1585 h1754 h1817 h1901 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1754 h1754))) (Strict.weak (up1817 h1817))) (Strict.weak (up1901 h1901))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1663_2021_2909 (_rows : Prices q) : hit1585 q → hit1663 q → hit2021 q → hit2909 q → False :=
  fun h1585 h1663 h2021 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1663 h1663))) (Strict.weak (up2021 h2021))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound78 _rows)) rfl

theorem ban1585_1644_1956_2908 (_rows : Prices q) : hit1585 q → hit1644 q → hit1956 q → hit2908 q → False :=
  fun h1585 h1644 h1956 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1644 h1644))) (Strict.weak (up1956 h1956))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) rfl

theorem ban1585_1636_2219 (_rows : Prices q) : hit1585 q → hit1636 q → hit2219 q → False :=
  fun h1585 h1636 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1636 h1636))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1585_1623_1785_2738 (_rows : Prices q) : hit1585 q → hit1623 q → hit1785 q → hit2738 q → False :=
  fun _h1585 h1623 h1785 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1585_1594_2021_2246_2715_2909 (_rows : Prices q) : hit1585 q → hit1594 q → hit2021 q → hit2246 q → hit2715 q → hit2909 q → False :=
  fun h1585 h1594 h2021 _h2246 _h2715 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1594 h1594))) (Strict.weak (up2021 h2021))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1584_n2931 (_rows : Prices q) : hit1584 q → ¬ hit2931 q → False :=
  fun h1584 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down2931 h2931)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1583_n2930 (_rows : Prices q) : hit1583 q → ¬ hit2930 q → False :=
  fun h1583 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2930 h2930)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1582_n2928 (_rows : Prices q) : hit1582 q → ¬ hit2928 q → False :=
  fun h1582 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down2928 h2928)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1581_n1677 (_rows : Prices q) : hit1581 q → ¬ hit1677 q → False :=
  fun h1581 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1677 h1677)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_n2529 (_rows : Prices q) : hit1581 q → ¬ hit2529 q → False :=
  fun h1581 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2529 h2529)) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban1581_n2927 (_rows : Prices q) : hit1581 q → ¬ hit2927 q → False :=
  fun h1581 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2927 h2927)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1578_n2228 (_rows : Prices q) : hit1578 q → ¬ hit2228 q → False :=
  fun h1578 h2228 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down2228 h2228)) (rowBound48 _rows)) rfl

theorem ban1575_n1525 (_rows : Prices q) : hit1575 q → ¬ hit1525 q → False :=
  fun h1575 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1525 h1525)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1575_n1585 (_rows : Prices q) : hit1575 q → ¬ hit1585 q → False :=
  fun h1575 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1585 h1585)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1575_n1588 (_rows : Prices q) : hit1575 q → ¬ hit1588 q → False :=
  fun h1575 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1588 h1588)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1575_n1627 (_rows : Prices q) : hit1575 q → ¬ hit1627 q → False :=
  fun h1575 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1627 h1627)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1574_1765 (_rows : Prices q) : hit1574 q → hit1765 q → False :=
  fun h1574 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1765 h1765))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1574_1754_2242 (_rows : Prices q) : hit1574 q → hit1754 q → hit2242 q → False :=
  fun h1574 h1754 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1754 h1754))) (Strict.weak (up2242 h2242))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban1574_n1571 (_rows : Prices q) : hit1574 q → ¬ hit1571 q → False :=
  fun h1574 h1571 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1571 h1571)) (rowBound76 _rows)) rfl

theorem ban1572_n1352 (_rows : Prices q) : hit1572 q → ¬ hit1352 q → False :=
  fun h1572 h1352 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1352 h1352)) (rowBound58 _rows)) rfl

theorem ban1572_n2224 (_rows : Prices q) : hit1572 q → ¬ hit2224 q → False :=
  fun h1572 h2224 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down2224 h2224)) (rowBound48 _rows)) rfl

theorem ban1572_n2225 (_rows : Prices q) : hit1572 q → ¬ hit2225 q → False :=
  fun h1572 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2225 h2225)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1572_n2929 (_rows : Prices q) : hit1572 q → ¬ hit2929 q → False :=
  fun h1572 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2929 h2929)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1569_1754_2973 (_rows : Prices q) : hit1569 q → hit1754 q → hit2973 q → False :=
  fun h1569 h1754 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1754 h1754))) (Strict.weak (up2973 h2973))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_1754 (_rows : Prices q) : hit1568 q → hit1754 q → False :=
  fun h1568 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1754 h1754))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1567_n1585 (_rows : Prices q) : hit1567 q → ¬ hit1585 q → False :=
  fun h1567 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1585 h1585)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban1559_1754_1769_1913 (_rows : Prices q) : hit1559 q → hit1754 q → hit1769 q → hit1913 q → False :=
  fun h1559 h1754 h1769 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1754 h1754))) (Strict.weak (up1769 h1769))) (Strict.weak (up1913 h1913))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1558_1785_1817 (_rows : Prices q) : hit1558 q → hit1785 q → hit1817 q → False :=
  fun h1558 h1785 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1785 h1785))) (Strict.weak (up1817 h1817))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1557_n1525 (_rows : Prices q) : hit1557 q → ¬ hit1525 q → False :=
  fun h1557 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1525 h1525)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1557_n1588 (_rows : Prices q) : hit1557 q → ¬ hit1588 q → False :=
  fun h1557 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1588 h1588)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1557_n1627 (_rows : Prices q) : hit1557 q → ¬ hit1627 q → False :=
  fun h1557 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1627 h1627)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1556_2669_2911 (_rows : Prices q) : hit1556 q → hit2669 q → hit2911 q → False :=
  fun h1556 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (rowBound71 _rows)) rfl

theorem ban1556_2598_2908 (_rows : Prices q) : hit1556 q → hit2598 q → hit2908 q → False :=
  fun h1556 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) rfl

theorem ban1556_1868_2159 (_rows : Prices q) : hit1556 q → hit1868 q → hit2159 q → False :=
  fun h1556 h1868 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1868 h1868))) (Strict.weak (up2159 h2159))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1556_1865 (_rows : Prices q) : hit1556 q → hit1865 q → False :=
  fun h1556 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1865 h1865))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1555_n1378 (_rows : Prices q) : hit1555 q → ¬ hit1378 q → False :=
  fun h1555 h1378 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1378 h1378)) (rowBound58 _rows)) rfl

theorem ban1555_n2958 (_rows : Prices q) : hit1555 q → ¬ hit2958 q → False :=
  fun h1555 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2958 h2958)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1554_2669_2911 (_rows : Prices q) : hit1554 q → hit2669 q → hit2911 q → False :=
  fun h1554 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (rowBound69 _rows)) rfl

theorem ban1554_n1377 (_rows : Prices q) : hit1554 q → ¬ hit1377 q → False :=
  fun h1554 h1377 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1377 h1377)) (rowBound58 _rows)) rfl

theorem ban1554_n1404 (_rows : Prices q) : hit1554 q → ¬ hit1404 q → False :=
  fun h1554 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1404 h1404)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1553_n2246 (_rows : Prices q) : hit1553 q → ¬ hit2246 q → False :=
  fun h1553 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2246 h2246)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1553_n2957 (_rows : Prices q) : hit1553 q → ¬ hit2957 q → False :=
  fun h1553 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2957 h2957)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1553_n2971 (_rows : Prices q) : hit1553 q → ¬ hit2971 q → False :=
  fun h1553 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2971 h2971)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1552_2669_2911 (_rows : Prices q) : hit1552 q → hit2669 q → hit2911 q → False :=
  fun h1552 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (rowBound67 _rows)) rfl

theorem ban1552_2598_2908 (_rows : Prices q) : hit1552 q → hit2598 q → hit2908 q → False :=
  fun h1552 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (rowBound67 _rows)) rfl

theorem ban1552_n1556 (_rows : Prices q) : hit1552 q → ¬ hit1556 q → False :=
  fun h1552 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1556 h1556)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1551_2242_2598_2715_2908 (_rows : Prices q) : hit1551 q → hit2242 q → hit2598 q → hit2715 q → hit2908 q → False :=
  fun h1551 _h2242 h2598 _h2715 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (rowBound66 _rows)) rfl

theorem ban1551_n1556 (_rows : Prices q) : hit1551 q → ¬ hit1556 q → False :=
  fun h1551 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1556 h1556)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1551_n1689 (_rows : Prices q) : hit1551 q → ¬ hit1689 q → False :=
  fun h1551 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1689 h1689)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1550_n1375 (_rows : Prices q) : hit1550 q → ¬ hit1375 q → False :=
  fun h1550 h1375 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1375 h1375)) (rowBound58 _rows)) rfl

theorem ban1550_n2242 (_rows : Prices q) : hit1550 q → ¬ hit2242 q → False :=
  fun h1550 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2242 h2242)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1550_n2956 (_rows : Prices q) : hit1550 q → ¬ hit2956 q → False :=
  fun h1550 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2956 h2956)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_1585_1817_2669_2911 (_rows : Prices q) : hit1549 q → hit1585 q → hit1817 q → hit2669 q → hit2911 q → False :=
  fun h1549 h1585 _h1817 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1585 h1585))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1549_n1556 (_rows : Prices q) : hit1549 q → ¬ hit1556 q → False :=
  fun h1549 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1556 h1556)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1548_2242_2579_2598 (_rows : Prices q) : hit1548 q → hit2242 q → hit2579 q → hit2598 q → False :=
  fun h1548 _h2242 h2579 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1548_n1556 (_rows : Prices q) : hit1548 q → ¬ hit1556 q → False :=
  fun h1548 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1556 h1556)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1547_n1556 (_rows : Prices q) : hit1547 q → ¬ hit1556 q → False :=
  fun h1547 h1556 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1556 h1556)) (rowBound90 _rows)) rfl

theorem ban1545_2598_2908 (_rows : Prices q) : hit1545 q → hit2598 q → hit2908 q → False :=
  fun h1545 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound54 _rows)) rfl

theorem ban1545_1585_1817_2249_2669_2911 (_rows : Prices q) : hit1545 q → hit1585 q → hit1817 q → hit2249 q → hit2669 q → hit2911 q → False :=
  fun h1545 h1585 h1817 _h2249 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1545_n1556 (_rows : Prices q) : hit1545 q → ¬ hit1556 q → False :=
  fun h1545 h1556 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1556 h1556)) (rowBound87 _rows)) rfl

theorem ban1544_n2916 (_rows : Prices q) : hit1544 q → ¬ hit2916 q → False :=
  fun h1544 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2916 h2916)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1536_2628_2898_2971 (_rows : Prices q) : hit1536 q → hit2628 q → hit2898 q → hit2971 q → False :=
  fun h1536 h2628 h2898 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2628 h2628))) (Strict.weak (up2898 h2898))) (Strict.weak (up2971 h2971))) rfl

theorem ban1535_n2931 (_rows : Prices q) : hit1535 q → ¬ hit2931 q → False :=
  fun h1535 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2931 h2931)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1534_n1469 (_rows : Prices q) : hit1534 q → ¬ hit1469 q → False :=
  fun h1534 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1469 h1469)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1534_n1536 (_rows : Prices q) : hit1534 q → ¬ hit1536 q → False :=
  fun h1534 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1536 h1536)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_n1659 (_rows : Prices q) : hit1534 q → ¬ hit1659 q → False :=
  fun h1534 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1659 h1659)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_n2821 (_rows : Prices q) : hit1534 q → ¬ hit2821 q → False :=
  fun h1534 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2821 h2821)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1534_n2930 (_rows : Prices q) : hit1534 q → ¬ hit2930 q → False :=
  fun h1534 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2930 h2930)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1533_n2928 (_rows : Prices q) : hit1533 q → ¬ hit2928 q → False :=
  fun h1533 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2928 h2928)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1532_1967 (_rows : Prices q) : hit1532 q → hit1967 q → False :=
  fun h1532 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1967 h1967))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1532_1771_2738 (_rows : Prices q) : hit1532 q → hit1771 q → hit2738 q → False :=
  fun h1532 h1771 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1771 h1771))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1532_n1525 (_rows : Prices q) : hit1532 q → ¬ hit1525 q → False :=
  fun h1532 h1525 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1525 h1525)) (rowBound67 _rows)) rfl

theorem ban1532_n2843 (_rows : Prices q) : hit1532 q → ¬ hit2843 q → False :=
  fun h1532 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2843 h2843)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1531_1956 (_rows : Prices q) : hit1531 q → hit1956 q → False :=
  fun h1531 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1956 h1956))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1531_n1525 (_rows : Prices q) : hit1531 q → ¬ hit1525 q → False :=
  fun h1531 h1525 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1525 h1525)) (rowBound66 _rows)) rfl

theorem ban1531_n1689 (_rows : Prices q) : hit1531 q → ¬ hit1689 q → False :=
  fun h1531 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1689 h1689)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1531_n2889 (_rows : Prices q) : hit1531 q → ¬ hit2889 q → False :=
  fun h1531 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2889 h2889)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1531_n2926 (_rows : Prices q) : hit1531 q → ¬ hit2926 q → False :=
  fun h1531 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2926 h2926)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1530_n2228 (_rows : Prices q) : hit1530 q → ¬ hit2228 q → False :=
  fun h1530 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down2228 h2228)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1528_n1536 (_rows : Prices q) : hit1528 q → ¬ hit1536 q → False :=
  fun h1528 h1536 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1536 h1536)) (rowBound95 _rows)) rfl

theorem ban1528_n2921 (_rows : Prices q) : hit1528 q → ¬ hit2921 q → False :=
  fun h1528 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2921 h2921)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1526_2898 (_rows : Prices q) : hit1526 q → hit2898 q → False :=
  fun h1526 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_1817 (_rows : Prices q) : hit1526 q → hit1817 q → False :=
  fun h1526 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1526_n1588 (_rows : Prices q) : hit1526 q → ¬ hit1588 q → False :=
  fun h1526 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1588 h1588)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1525_2364_2669_2953_2975 (_rows : Prices q) : hit1525 q → hit2364 q → hit2669 q → hit2953 q → hit2975 q → False :=
  fun h1525 h2364 h2669 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2364 h2364))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (rowBound93 _rows)) rfl

theorem ban1525_2249_2824 (_rows : Prices q) : hit1525 q → hit2249 q → hit2824 q → False :=
  fun h1525 h2249 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2824 h2824))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1525_2249_2669_2898 (_rows : Prices q) : hit1525 q → hit2249 q → hit2669 q → hit2898 q → False :=
  fun h1525 h2249 h2669 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2898 h2898))) rfl

theorem ban1525_2242_2801 (_rows : Prices q) : hit1525 q → hit2242 q → hit2801 q → False :=
  fun h1525 h2242 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2801 h2801))) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1525_2242_2598_2809 (_rows : Prices q) : hit1525 q → hit2242 q → hit2598 q → hit2809 q → False :=
  fun h1525 h2242 h2598 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2598 h2598))) (Strict.weak (up2809 h2809))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1525_2214_2966 (_rows : Prices q) : hit1525 q → hit2214 q → hit2966 q → False :=
  fun h1525 h2214 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2214 h2214))) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) rfl

theorem ban1525_2214_2242 (_rows : Prices q) : hit1525 q → hit2214 q → hit2242 q → False :=
  fun h1525 h2214 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2214 h2214))) (Strict.weak (up2242 h2242))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1525_2044_2946 (_rows : Prices q) : hit1525 q → hit2044 q → hit2946 q → False :=
  fun h1525 h2044 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2044 h2044))) (Strict.weak (up2946 h2946))) (rowBound49 _rows)) rfl

theorem ban1525_2021_2514_2971 (_rows : Prices q) : hit1525 q → hit2021 q → hit2514 q → hit2971 q → False :=
  fun h1525 h2021 h2514 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up2021 h2021))) (Strict.weak (up2514 h2514))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1525_2021_2249_2825 (_rows : Prices q) : hit1525 q → hit2021 q → hit2249 q → hit2825 q → False :=
  fun h1525 h2021 h2249 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2021 h2021))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2825 h2825))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1525_2021_2237 (_rows : Prices q) : hit1525 q → hit2021 q → hit2237 q → False :=
  fun h1525 h2021 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2021 h2021))) (Strict.weak (up2237 h2237))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1525_2021_2213_2232 (_rows : Prices q) : hit1525 q → hit2021 q → hit2213 q → hit2232 q → False :=
  fun h1525 h2021 h2213 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2021 h2021))) (Strict.weak (up2213 h2213))) (Strict.weak (up2232 h2232))) (rowBound71 _rows)) rfl

theorem ban1525_1990_2628_2971 (_rows : Prices q) : hit1525 q → hit1990 q → hit2628 q → hit2971 q → False :=
  fun h1525 h1990 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1990 h1990))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem ban1525_1990_2246_2628 (_rows : Prices q) : hit1525 q → hit1990 q → hit2246 q → hit2628 q → False :=
  fun h1525 h1990 h2246 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1525_1939_2242_2598 (_rows : Prices q) : hit1525 q → hit1939 q → hit2242 q → hit2598 q → False :=
  fun h1525 h1939 h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1939 h1939))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1525_1936_2940 (_rows : Prices q) : hit1525 q → hit1936 q → hit2940 q → False :=
  fun h1525 h1936 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1936 h1936))) (Strict.weak (up2940 h2940))) (rowBound49 _rows)) rfl

theorem ban1525_1817_2628_2943 (_rows : Prices q) : hit1525 q → hit1817 q → hit2628 q → hit2943 q → False :=
  fun h1525 h1817 h2628 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1817 h1817))) (Strict.weak (up2628 h2628))) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1525_1817_2286_2952 (_rows : Prices q) : hit1525 q → hit1817 q → hit2286 q → hit2952 q → False :=
  fun h1525 h1817 h2286 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2286 h2286))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1525_1817_2249_2669_2822 (_rows : Prices q) : hit1525 q → hit1817 q → hit2249 q → hit2669 q → hit2822 q → False :=
  fun h1525 h1817 h2249 h2669 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1817 h1817))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2669 h2669))) (Strict.weak (up2822 h2822))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1525_1817_2246_2617 (_rows : Prices q) : hit1525 q → hit1817 q → hit2246 q → hit2617 q → False :=
  fun h1525 h1817 h2246 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1817 h1817))) (Strict.weak (up2246 h2246))) (Strict.weak (up2617 h2617))) (rowBound71 _rows)) rfl

theorem ban1525_1817_2237_2628 (_rows : Prices q) : hit1525 q → hit1817 q → hit2237 q → hit2628 q → False :=
  fun h1525 h1817 h2237 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1817 h1817))) (Strict.weak (up2237 h2237))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1525_1585_1817_2279_2952 (_rows : Prices q) : hit1525 q → hit1585 q → hit1817 q → hit2279 q → hit2952 q → False :=
  fun h1525 h1585 h1817 h2279 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2279 h2279))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1523_1817_2242_2598 (_rows : Prices q) : hit1523 q → hit1817 q → hit2242 q → hit2598 q → False :=
  fun h1523 h1817 _h2242 _h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1523_n1526 (_rows : Prices q) : hit1523 q → ¬ hit1526 q → False :=
  fun h1523 h1526 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1526 h1526)) (rowBound73 _rows)) rfl

theorem ban1523_n1585 (_rows : Prices q) : hit1523 q → ¬ hit1585 q → False :=
  fun h1523 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1585 h1585)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1523_n2477 (_rows : Prices q) : hit1523 q → ¬ hit2477 q → False :=
  fun h1523 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (down2477 h2477)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1523_n2919 (_rows : Prices q) : hit1523 q → ¬ hit2919 q → False :=
  fun h1523 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2919 h2919)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1522_1817_1856 (_rows : Prices q) : hit1522 q → hit1817 q → hit1856 q → False :=
  fun h1522 h1817 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1817 h1817))) (Strict.weak (up1856 h1856))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1522_n1521 (_rows : Prices q) : hit1522 q → ¬ hit1521 q → False :=
  fun h1522 h1521 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1521 h1521)) (rowBound72 _rows)) rfl

theorem ban1522_n1525 (_rows : Prices q) : hit1522 q → ¬ hit1525 q → False :=
  fun h1522 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1525 h1525)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1520_1754_2598_2898_2966 (_rows : Prices q) : hit1520 q → hit1754 q → hit2598 q → hit2898 q → hit2966 q → False :=
  fun h1520 _h1754 h2598 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (rowBound87 _rows)) rfl

theorem ban1520_n1525 (_rows : Prices q) : hit1520 q → ¬ hit1525 q → False :=
  fun h1520 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1525 h1525)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1520_n1536 (_rows : Prices q) : hit1520 q → ¬ hit1536 q → False :=
  fun h1520 h1536 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1536 h1536)) (rowBound87 _rows)) rfl

theorem ban1518_1772 (_rows : Prices q) : hit1518 q → hit1772 q → False :=
  fun h1518 h1772 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1772 h1772))) (rowBound51 _rows)) rfl

theorem ban1518_1769 (_rows : Prices q) : hit1518 q → hit1769 q → False :=
  fun h1518 h1769 => Strict.close (Strict.combine (up1518 h1518) (Strict.weak (up1769 h1769))) rfl

theorem ban1517_n1518 (_rows : Prices q) : hit1517 q → ¬ hit1518 q → False :=
  fun h1517 h1518 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound72 _rows)) rfl

theorem ban1516_n1480 (_rows : Prices q) : hit1516 q → ¬ hit1480 q → False :=
  fun h1516 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1480 h1480)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_n1518 (_rows : Prices q) : hit1516 q → ¬ hit1518 q → False :=
  fun h1516 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1518 h1518)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1516_n1522 (_rows : Prices q) : hit1516 q → ¬ hit1522 q → False :=
  fun h1516 h1522 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1522 h1522)) (rowBound73 _rows)) rfl

theorem ban1516_n1525 (_rows : Prices q) : hit1516 q → ¬ hit1525 q → False :=
  fun h1516 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1525 h1525)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_n1526 (_rows : Prices q) : hit1516 q → ¬ hit1526 q → False :=
  fun h1516 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1526 h1526)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_n1627 (_rows : Prices q) : hit1516 q → ¬ hit1627 q → False :=
  fun h1516 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1627 h1627)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1515_n1536 (_rows : Prices q) : hit1515 q → ¬ hit1536 q → False :=
  fun h1515 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1536 h1536)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_n1627 (_rows : Prices q) : hit1515 q → ¬ hit1627 q → False :=
  fun h1515 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1627 h1627)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_n2076 (_rows : Prices q) : hit1515 q → ¬ hit2076 q → False :=
  fun h1515 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2076 h2076)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1515_n2316 (_rows : Prices q) : hit1515 q → ¬ hit2316 q → False :=
  fun h1515 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2316 h2316)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1515_n2509 (_rows : Prices q) : hit1515 q → ¬ hit2509 q → False :=
  fun h1515 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2509 h2509)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1515_n2930 (_rows : Prices q) : hit1515 q → ¬ hit2930 q → False :=
  fun h1515 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2930 h2930)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1514_n2928 (_rows : Prices q) : hit1514 q → ¬ hit2928 q → False :=
  fun h1514 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2928 h2928)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1513_n1518 (_rows : Prices q) : hit1513 q → ¬ hit1518 q → False :=
  fun h1513 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1518 h1518)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_n1524 (_rows : Prices q) : hit1513 q → ¬ hit1524 q → False :=
  fun h1513 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1524 h1524)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_n1525 (_rows : Prices q) : hit1513 q → ¬ hit1525 q → False :=
  fun h1513 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1525 h1525)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_n1532 (_rows : Prices q) : hit1513 q → ¬ hit1532 q → False :=
  fun h1513 h1532 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1532 h1532)) (rowBound73 _rows)) rfl

theorem ban1513_n1536 (_rows : Prices q) : hit1513 q → ¬ hit1536 q → False :=
  fun h1513 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1536 h1536)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_n1627 (_rows : Prices q) : hit1513 q → ¬ hit1627 q → False :=
  fun h1513 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1627 h1627)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_n2843 (_rows : Prices q) : hit1513 q → ¬ hit2843 q → False :=
  fun h1513 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2843 h2843)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1513_n2927 (_rows : Prices q) : hit1513 q → ¬ hit2927 q → False :=
  fun h1513 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2927 h2927)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1512_2628_2898_2971 (_rows : Prices q) : hit1512 q → hit2628 q → hit2898 q → hit2971 q → False :=
  fun h1512 h2628 h2898 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2628 h2628))) (Strict.weak (up2898 h2898))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_n1518 (_rows : Prices q) : hit1512 q → ¬ hit1518 q → False :=
  fun h1512 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1518 h1518)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1512_n1524 (_rows : Prices q) : hit1512 q → ¬ hit1524 q → False :=
  fun h1512 h1524 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1524 h1524)) (rowBound66 _rows)) rfl

theorem ban1512_n1531 (_rows : Prices q) : hit1512 q → ¬ hit1531 q → False :=
  fun h1512 h1531 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1531 h1531)) (rowBound73 _rows)) rfl

theorem ban1512_n1627 (_rows : Prices q) : hit1512 q → ¬ hit1627 q → False :=
  fun h1512 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1627 h1627)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_n1640 (_rows : Prices q) : hit1512 q → ¬ hit1640 q → False :=
  fun h1512 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1640 h1640)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1512_n2926 (_rows : Prices q) : hit1512 q → ¬ hit2926 q → False :=
  fun h1512 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2926 h2926)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1511_n2228 (_rows : Prices q) : hit1511 q → ¬ hit2228 q → False :=
  fun h1511 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2228 h2228)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1510_2298_2628 (_rows : Prices q) : hit1510 q → hit2298 q → hit2628 q → False :=
  fun h1510 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem ban1509_2298_2598 (_rows : Prices q) : hit1509 q → hit2298 q → hit2598 q → False :=
  fun h1509 h2298 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2298 h2298))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem ban1508_2407_2628_2971 (_rows : Prices q) : hit1508 q → hit2407 q → hit2628 q → hit2971 q → False :=
  fun h1508 h2407 _h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2407 h2407))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1508_2050 (_rows : Prices q) : hit1508 q → hit2050 q → False :=
  fun h1508 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2050 h2050))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1508_2021_2109_2246_2615_2628 (_rows : Prices q) : hit1508 q → hit2021 q → hit2109 q → hit2246 q → hit2615 q → hit2628 q → False :=
  fun h1508 h2021 h2109 h2246 h2615 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2246 h2246))) (Strict.weak (up2615 h2615))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_1983_2246_2628_2846 (_rows : Prices q) : hit1508 q → hit1983 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun h1508 h1983 h2246 _h2628 _h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1983 h1983))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_1982_2246_2628_2846 (_rows : Prices q) : hit1508 q → hit1982 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun h1508 h1982 h2246 h2628 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1982 h1982))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1508_1981_2971 (_rows : Prices q) : hit1508 q → hit1981 q → hit2971 q → False :=
  fun h1508 h1981 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1981 h1981))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1508_1956_2106_2246_2628 (_rows : Prices q) : hit1508 q → hit1956 q → hit2106 q → hit2246 q → hit2628 q → False :=
  fun h1508 h1956 h2106 h2246 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1956 h1956))) (Strict.weak (up2106 h2106))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1508_1754_1993_2246_2628_2846 (_rows : Prices q) : hit1508 q → hit1754 q → hit1993 q → hit2246 q → hit2628 q → hit2846 q → False :=
  fun h1508 h1754 h1993 h2246 h2628 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (Strict.weak (up1754 h1754))) (Strict.weak (up1993 h1993))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2846 h2846))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1508_1525_2598_2898_2966 (_rows : Prices q) : hit1508 q → hit1525 q → hit2598 q → hit2898 q → hit2966 q → False :=
  fun h1508 _h1525 h2598 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban1508_n1518 (_rows : Prices q) : hit1508 q → ¬ hit1518 q → False :=
  fun h1508 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1508 h1508))) (down1518 h1518)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_n1524 (_rows : Prices q) : hit1508 q → ¬ hit1524 q → False :=
  fun h1508 h1524 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1524 h1524)) (rowBound73 _rows)) rfl

theorem ban1507_n1526 (_rows : Prices q) : hit1507 q → ¬ hit1526 q → False :=
  fun h1507 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1526 h1526)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1507_n1585 (_rows : Prices q) : hit1507 q → ¬ hit1585 q → False :=
  fun h1507 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1585 h1585)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1507_n1618 (_rows : Prices q) : hit1507 q → ¬ hit1618 q → False :=
  fun h1507 h1618 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1618 h1618)) (rowBound51 _rows)) rfl

theorem ban1506_n1518 (_rows : Prices q) : hit1506 q → ¬ hit1518 q → False :=
  fun h1506 h1518 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1518 h1518)) (rowBound69 _rows)) rfl

theorem ban1501_2598_2898_2966 (_rows : Prices q) : hit1501 q → hit2598 q → hit2898 q → hit2966 q → False :=
  fun h1501 h2598 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2598 h2598))) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1501_n1518 (_rows : Prices q) : hit1501 q → ¬ hit1518 q → False :=
  fun h1501 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1518 h1518)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1501_n1524 (_rows : Prices q) : hit1501 q → ¬ hit1524 q → False :=
  fun h1501 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1524 h1524)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1501_n1525 (_rows : Prices q) : hit1501 q → ¬ hit1525 q → False :=
  fun h1501 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1525 h1525)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1501_n1627 (_rows : Prices q) : hit1501 q → ¬ hit1627 q → False :=
  fun h1501 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1627 h1627)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1500_1956_2106_2246 (_rows : Prices q) : hit1500 q → hit1956 q → hit2106 q → hit2246 q → False :=
  fun h1500 h1956 h2106 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2106 h2106))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1500_1956_2021_2108_2246 (_rows : Prices q) : hit1500 q → hit1956 q → hit2021 q → hit2108 q → hit2246 q → False :=
  fun h1500 h1956 h2021 h2108 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1956 h1956))) (Strict.weak (up2021 h2021))) (Strict.weak (up2108 h2108))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1500_n1518 (_rows : Prices q) : hit1500 q → ¬ hit1518 q → False :=
  fun h1500 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1518 h1518)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1500_n1525 (_rows : Prices q) : hit1500 q → ¬ hit1525 q → False :=
  fun h1500 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1525 h1525)) (down1525 h1525)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1499_2899 (_rows : Prices q) : hit1499 q → hit2899 q → False :=
  fun h1499 h2899 => Strict.close (Strict.combine (up1499 h1499) (Strict.weak (up2899 h2899))) rfl

theorem ban1499_2852_2971 (_rows : Prices q) : hit1499 q → hit2852 q → hit2971 q → False :=
  fun h1499 h2852 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2852 h2852))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem ban1499_2655_2958 (_rows : Prices q) : hit1499 q → hit2655 q → hit2958 q → False :=
  fun h1499 h2655 h2958 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2655 h2655))) (Strict.weak (up2958 h2958))) rfl

theorem ban1499_2624_2957 (_rows : Prices q) : hit1499 q → hit2624 q → hit2957 q → False :=
  fun h1499 h2624 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2624 h2624))) (Strict.weak (up2957 h2957))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1499_2619_2957 (_rows : Prices q) : hit1499 q → hit2619 q → hit2957 q → False :=
  fun h1499 h2619 h2957 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2619 h2619))) (Strict.weak (up2957 h2957))) rfl

theorem ban1499_2616_2957 (_rows : Prices q) : hit1499 q → hit2616 q → hit2957 q → False :=
  fun _h1499 h2616 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1499_2410_2952 (_rows : Prices q) : hit1499 q → hit2410 q → hit2952 q → False :=
  fun h1499 h2410 h2952 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2410 h2410))) (Strict.weak (up2952 h2952))) rfl

theorem ban1499_2389_2951 (_rows : Prices q) : hit1499 q → hit2389 q → hit2951 q → False :=
  fun h1499 h2389 h2951 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2389 h2389))) (Strict.weak (up2951 h2951))) rfl

theorem ban1499_2215_2650_2971 (_rows : Prices q) : hit1499 q → hit2215 q → hit2650 q → hit2971 q → False :=
  fun h1499 h2215 h2650 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2215 h2215))) (Strict.weak (up2650 h2650))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_2213_2283 (_rows : Prices q) : hit1499 q → hit2213 q → hit2283 q → False :=
  fun h1499 h2213 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up2213 h2213))) (Strict.weak (up2283 h2283))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_2213_2278 (_rows : Prices q) : hit1499 q → hit2213 q → hit2278 q → False :=
  fun h1499 h2213 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2213 h2213))) (Strict.weak (up2278 h2278))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_2161_2214_2242_2579_2718 (_rows : Prices q) : hit1499 q → hit2161 q → hit2214 q → hit2242 q → hit2579 q → hit2718 q → False :=
  fun h1499 h2161 h2214 h2242 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_2004_2938 (_rows : Prices q) : hit1499 q → hit2004 q → hit2938 q → False :=
  fun h1499 h2004 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2004 h2004))) (Strict.weak (up2938 h2938))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_1991_2246 (_rows : Prices q) : hit1499 q → hit1991 q → hit2246 q → False :=
  fun h1499 h1991 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1991 h1991))) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_1953_2895 (_rows : Prices q) : hit1499 q → hit1953 q → hit2895 q → False :=
  fun h1499 h1953 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1953 h1953))) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1499_1828_2650 (_rows : Prices q) : hit1499 q → hit1828 q → hit2650 q → False :=
  fun h1499 h1828 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1828 h1828))) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_1825_2615 (_rows : Prices q) : hit1499 q → hit1825 q → hit2615 q → False :=
  fun h1499 h1825 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1825 h1825))) (Strict.weak (up2615 h2615))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_1824_2598 (_rows : Prices q) : hit1499 q → hit1824 q → hit2598 q → False :=
  fun h1499 h1824 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1824 h1824))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_1794_2628 (_rows : Prices q) : hit1499 q → hit1794 q → hit2628 q → False :=
  fun h1499 h1794 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1794 h1794))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1499_1662_2021_2909 (_rows : Prices q) : hit1499 q → hit1662 q → hit2021 q → hit2909 q → False :=
  fun h1499 h1662 h2021 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1662 h1662))) (Strict.weak (up2021 h2021))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound78 _rows)) rfl

theorem ban1499_1647_2598_2908 (_rows : Prices q) : hit1499 q → hit1647 q → hit2598 q → hit2908 q → False :=
  fun h1499 h1647 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1647 h1647))) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) rfl

theorem ban1499_1646_2242_2598_2908 (_rows : Prices q) : hit1499 q → hit1646 q → hit2242 q → hit2598 q → hit2908 q → False :=
  fun h1499 h1646 _h2242 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1646 h1646))) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound73 _rows)) rfl

theorem ban1499_1643_1956_2908 (_rows : Prices q) : hit1499 q → hit1643 q → hit1956 q → hit2908 q → False :=
  fun h1499 h1643 h1956 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1643 h1643))) (Strict.weak (up1956 h1956))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) rfl

theorem ban1499_1638_2911 (_rows : Prices q) : hit1499 q → hit1638 q → hit2911 q → False :=
  fun h1499 h1638 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1638 h1638))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1499_1628_2021_2911 (_rows : Prices q) : hit1499 q → hit1628 q → hit2021 q → hit2911 q → False :=
  fun _h1499 h1628 _h2021 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound99 _rows)) rfl

theorem ban1499_1547_2249_2669_2911 (_rows : Prices q) : hit1499 q → hit1547 q → hit2249 q → hit2669 q → hit2911 q → False :=
  fun _h1499 h1547 _h2249 h2669 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1499_1547_2242_2598_2908 (_rows : Prices q) : hit1499 q → hit1547 q → hit2242 q → hit2598 q → hit2908 q → False :=
  fun _h1499 h1547 _h2242 h2598 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1498_n2932 (_rows : Prices q) : hit1498 q → ¬ hit2932 q → False :=
  fun h1498 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2932 h2932)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1493_n1677 (_rows : Prices q) : hit1493 q → ¬ hit1677 q → False :=
  fun h1493 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1677 h1677)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1492_n1499 (_rows : Prices q) : hit1492 q → ¬ hit1499 q → False :=
  fun h1492 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1499 h1499)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1491_2619 (_rows : Prices q) : hit1491 q → hit2619 q → False :=
  fun h1491 h2619 => Strict.close (Strict.combine (up1491 h1491) (Strict.weak (up2619 h2619))) rfl

theorem ban1489_n1499 (_rows : Prices q) : hit1489 q → ¬ hit1499 q → False :=
  fun h1489 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1499 h1499)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1488_n1499 (_rows : Prices q) : hit1488 q → ¬ hit1499 q → False :=
  fun h1488 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1499 h1499)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1488_n1627 (_rows : Prices q) : hit1488 q → ¬ hit1627 q → False :=
  fun h1488 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1627 h1627)) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban1487_n1499 (_rows : Prices q) : hit1487 q → ¬ hit1499 q → False :=
  fun h1487 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1499 h1499)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1487_n1585 (_rows : Prices q) : hit1487 q → ¬ hit1585 q → False :=
  fun h1487 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1585 h1585)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_n1526 (_rows : Prices q) : hit1484 q → ¬ hit1526 q → False :=
  fun h1484 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1526 h1526)) (rowBound61 _rows)) (rowBound73 _rows)) rfl

theorem ban1480_2898 (_rows : Prices q) : hit1480 q → hit2898 q → False :=
  fun h1480 h2898 => Strict.close (Strict.combine (up1480 h1480) (Strict.weak (up2898 h2898))) rfl

theorem ban1480_2363 (_rows : Prices q) : hit1480 q → hit2363 q → False :=
  fun h1480 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2363 h2363))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1480_2256_2715_2973 (_rows : Prices q) : hit1480 q → hit2256 q → hit2715 q → hit2973 q → False :=
  fun h1480 h2256 h2715 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2256 h2256))) (Strict.weak (up2715 h2715))) (Strict.weak (up2973 h2973))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_2242_2715_2900 (_rows : Prices q) : hit1480 q → hit2242 q → hit2715 q → hit2900 q → False :=
  fun h1480 h2242 h2715 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2242 h2242))) (Strict.weak (up2715 h2715))) (Strict.weak (up2900 h2900))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_2242_2492_2738 (_rows : Prices q) : hit1480 q → hit2242 q → hit2492 q → hit2738 q → False :=
  fun h1480 h2242 h2492 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2492 h2492))) (Strict.weak (up2738 h2738))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_2214_2777 (_rows : Prices q) : hit1480 q → hit2214 q → hit2777 q → False :=
  fun h1480 h2214 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2214 h2214))) (Strict.weak (up2777 h2777))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_2213_2358 (_rows : Prices q) : hit1480 q → hit2213 q → hit2358 q → False :=
  fun h1480 h2213 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2213 h2213))) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_1956_2320 (_rows : Prices q) : hit1480 q → hit1956 q → hit2320 q → False :=
  fun h1480 h1956 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1956 h1956))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_1924_2943 (_rows : Prices q) : hit1480 q → hit1924 q → hit2943 q → False :=
  fun h1480 h1924 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1924 h1924))) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1480_1826_2738 (_rows : Prices q) : hit1480 q → hit1826 q → hit2738 q → False :=
  fun h1480 h1826 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1826 h1826))) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1479_2898 (_rows : Prices q) : hit1479 q → hit2898 q → False :=
  fun h1479 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2898 h2898))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1478_2021_2898 (_rows : Prices q) : hit1478 q → hit2021 q → hit2898 q → False :=
  fun h1478 _h2021 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_2898 (_rows : Prices q) : hit1477 q → hit2898 q → False :=
  fun h1477 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1474_2898 (_rows : Prices q) : hit1474 q → hit2898 q → False :=
  fun h1474 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2898 h2898))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1473_2898 (_rows : Prices q) : hit1473 q → hit2898 q → False :=
  fun h1473 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2898 h2898))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1472_n1480 (_rows : Prices q) : hit1472 q → ¬ hit1480 q → False :=
  fun h1472 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1480 h1480)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1471_n1480 (_rows : Prices q) : hit1471 q → ¬ hit1480 q → False :=
  fun h1471 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1480 h1480)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1470_2213_2358 (_rows : Prices q) : hit1470 q → hit2213 q → hit2358 q → False :=
  fun h1470 h2213 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2213 h2213))) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1470_n1480 (_rows : Prices q) : hit1470 q → ¬ hit1480 q → False :=
  fun h1470 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1480 h1480)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1469_2021_2898 (_rows : Prices q) : hit1469 q → hit2021 q → hit2898 q → False :=
  fun h1469 h2021 h2898 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2021 h2021))) (Strict.weak (up2898 h2898))) rfl

theorem ban1466_n1526 (_rows : Prices q) : hit1466 q → ¬ hit1526 q → False :=
  fun h1466 h1526 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1526 h1526)) (rowBound58 _rows)) rfl

theorem ban1455_2902 (_rows : Prices q) : hit1455 q → hit2902 q → False :=
  fun h1455 h2902 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2902 h2902))) (rowBound51 _rows)) rfl

theorem ban1455_2850_2975 (_rows : Prices q) : hit1455 q → hit2850 q → hit2975 q → False :=
  fun h1455 h2850 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2850 h2850))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) rfl

theorem ban1455_2850_2971 (_rows : Prices q) : hit1455 q → hit2850 q → hit2971 q → False :=
  fun h1455 h2850 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2850 h2850))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem ban1454_n1218 (_rows : Prices q) : hit1454 q → ¬ hit1218 q → False :=
  fun h1454 h1218 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1218 h1218)) (rowBound58 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1452_n1217 (_rows : Prices q) : hit1452 q → ¬ hit1217 q → False :=
  fun h1452 h1217 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1217 h1217)) (rowBound58 _rows)) rfl

theorem ban1451_n1455 (_rows : Prices q) : hit1451 q → ¬ hit1455 q → False :=
  fun h1451 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1455 h1455)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1449_n1216 (_rows : Prices q) : hit1449 q → ¬ hit1216 q → False :=
  fun h1449 h1216 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1216 h1216)) (rowBound58 _rows)) rfl

theorem ban1448_n1455 (_rows : Prices q) : hit1448 q → ¬ hit1455 q → False :=
  fun h1448 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (down1455 h1455)) (down1455 h1455)) (down1455 h1455)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban1447_n2048 (_rows : Prices q) : hit1447 q → ¬ hit2048 q → False :=
  fun h1447 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2048 h2048)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1445_n1455 (_rows : Prices q) : hit1445 q → ¬ hit1455 q → False :=
  fun h1445 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1455 h1455)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1444_n2053 (_rows : Prices q) : hit1444 q → ¬ hit2053 q → False :=
  fun h1444 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2053 h2053)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1443_n1455 (_rows : Prices q) : hit1443 q → ¬ hit1455 q → False :=
  fun h1443 h1455 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1455 h1455)) (rowBound87 _rows)) rfl

theorem ban1442_n1528 (_rows : Prices q) : hit1442 q → ¬ hit1528 q → False :=
  fun h1442 h1528 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1528 h1528)) (rowBound58 _rows)) rfl

theorem ban1441_2953 (_rows : Prices q) : hit1441 q → hit2953 q → False :=
  fun h1441 h2953 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2953 h2953))) (rowBound48 _rows)) rfl

theorem ban1441_2911 (_rows : Prices q) : hit1441 q → hit2911 q → False :=
  fun h1441 h2911 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2911 h2911))) (rowBound50 _rows)) rfl

theorem ban1441_2896 (_rows : Prices q) : hit1441 q → hit2896 q → False :=
  fun h1441 h2896 => Strict.close (Strict.combine (up1441 h1441) (Strict.weak (up2896 h2896))) rfl

theorem ban1441_2820 (_rows : Prices q) : hit1441 q → hit2820 q → False :=
  fun h1441 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2820 h2820))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1441_2579_2958 (_rows : Prices q) : hit1441 q → hit2579 q → hit2958 q → False :=
  fun h1441 h2579 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2579 h2579))) (Strict.weak (up2958 h2958))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1441_2545_2975 (_rows : Prices q) : hit1441 q → hit2545 q → hit2975 q → False :=
  fun h1441 h2545 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2545 h2545))) (Strict.weak (up2975 h2975))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1441_2219 (_rows : Prices q) : hit1441 q → hit2219 q → False :=
  fun h1441 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2219 h2219))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1441_2211 (_rows : Prices q) : hit1441 q → hit2211 q → False :=
  fun h1441 h2211 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2211 h2211))) (rowBound71 _rows)) rfl

theorem ban1441_n1689 (_rows : Prices q) : hit1441 q → ¬ hit1689 q → False :=
  fun h1441 h1689 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1689 h1689)) (rowBound50 _rows)) rfl

theorem ban1440_n1404 (_rows : Prices q) : hit1440 q → ¬ hit1404 q → False :=
  fun h1440 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1404 h1404)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_n1434 (_rows : Prices q) : hit1440 q → ¬ hit1434 q → False :=
  fun h1440 h1434 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1434 h1434)) (rowBound72 _rows)) rfl

theorem ban1440_n1441 (_rows : Prices q) : hit1440 q → ¬ hit1441 q → False :=
  fun h1440 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1441 h1441)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_n1689 (_rows : Prices q) : hit1440 q → ¬ hit1689 q → False :=
  fun h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1689 h1689)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_n2246 (_rows : Prices q) : hit1440 q → ¬ hit2246 q → False :=
  fun h1440 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2246 h2246)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_n2472 (_rows : Prices q) : hit1440 q → ¬ hit2472 q → False :=
  fun h1440 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2472 h2472)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1440_n2929 (_rows : Prices q) : hit1440 q → ¬ hit2929 q → False :=
  fun h1440 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2929 h2929)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_n2971 (_rows : Prices q) : hit1440 q → ¬ hit2971 q → False :=
  fun h1440 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2971 h2971)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1439_2911 (_rows : Prices q) : hit1439 q → hit2911 q → False :=
  fun h1439 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1439_2211 (_rows : Prices q) : hit1439 q → hit2211 q → False :=
  fun h1439 h2211 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2211 h2211))) (rowBound66 _rows)) rfl

theorem ban1439_n1441 (_rows : Prices q) : hit1439 q → ¬ hit1441 q → False :=
  fun h1439 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1441 h1441)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1439_n1689 (_rows : Prices q) : hit1439 q → ¬ hit1689 q → False :=
  fun h1439 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1689 h1689)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_2953 (_rows : Prices q) : hit1438 q → hit2953 q → False :=
  fun h1438 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_2598_2896 (_rows : Prices q) : hit1438 q → hit2598 q → hit2896 q → False :=
  fun h1438 _h2598 h2896 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem ban1438_2211 (_rows : Prices q) : hit1438 q → hit2211 q → False :=
  fun h1438 h2211 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2211 h2211))) (rowBound65 _rows)) rfl

theorem ban1438_n1420 (_rows : Prices q) : hit1438 q → ¬ hit1420 q → False :=
  fun h1438 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1420 h1420)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_n2021 (_rows : Prices q) : hit1438 q → ¬ hit2021 q → False :=
  fun h1438 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2021 h2021)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_n2242 (_rows : Prices q) : hit1438 q → ¬ hit2242 q → False :=
  fun h1438 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2242 h2242)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1438_n2440 (_rows : Prices q) : hit1438 q → ¬ hit2440 q → False :=
  fun h1438 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2440 h2440)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_n2966 (_rows : Prices q) : hit1438 q → ¬ hit2966 q → False :=
  fun h1438 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2966 h2966)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1437_n1689 (_rows : Prices q) : hit1437 q → ¬ hit1689 q → False :=
  fun h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1689 h1689)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1436_2953 (_rows : Prices q) : hit1436 q → hit2953 q → False :=
  fun h1436 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1436_n1689 (_rows : Prices q) : hit1436 q → ¬ hit1689 q → False :=
  fun h1436 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1689 h1689)) (down1689 h1689)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1435_n1436 (_rows : Prices q) : hit1435 q → ¬ hit1436 q → False :=
  fun h1435 h1436 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1436 h1436)) (rowBound76 _rows)) rfl

theorem ban1435_n1441 (_rows : Prices q) : hit1435 q → ¬ hit1441 q → False :=
  fun h1435 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1441 h1441)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_n1689 (_rows : Prices q) : hit1435 q → ¬ hit1689 q → False :=
  fun h1435 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1689 h1689)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1435_n1771 (_rows : Prices q) : hit1435 q → ¬ hit1771 q → False :=
  fun h1435 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1771 h1771)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1435_n2296 (_rows : Prices q) : hit1435 q → ¬ hit2296 q → False :=
  fun h1435 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2296 h2296)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_n2472 (_rows : Prices q) : hit1435 q → ¬ hit2472 q → False :=
  fun h1435 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2472 h2472)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1434_2953 (_rows : Prices q) : hit1434 q → hit2953 q → False :=
  fun h1434 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1434_2211_2628 (_rows : Prices q) : hit1434 q → hit2211 q → hit2628 q → False :=
  fun h1434 h2211 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2211 h2211))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem ban1434_n1683 (_rows : Prices q) : hit1434 q → ¬ hit1683 q → False :=
  fun h1434 h1683 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1683 h1683)) (rowBound50 _rows)) rfl

theorem ban1434_n1689 (_rows : Prices q) : hit1434 q → ¬ hit1689 q → False :=
  fun h1434 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1689 h1689)) (down1689 h1689)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1434_n2472 (_rows : Prices q) : hit1434 q → ¬ hit2472 q → False :=
  fun h1434 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2472 h2472)) (down2472 h2472)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_2211_2598 (_rows : Prices q) : hit1433 q → hit2211 q → hit2598 q → False :=
  fun h1433 h2211 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2211 h2211))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem ban1433_n1689 (_rows : Prices q) : hit1433 q → ¬ hit1689 q → False :=
  fun h1433 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1689 h1689)) (down1689 h1689)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_n2380 (_rows : Prices q) : hit1433 q → ¬ hit2380 q → False :=
  fun h1433 h2380 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down2380 h2380)) (rowBound49 _rows)) rfl

theorem ban1432_n1441 (_rows : Prices q) : hit1432 q → ¬ hit1441 q → False :=
  fun h1432 h1441 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1441 h1441)) (rowBound95 _rows)) rfl

theorem ban1431_2579 (_rows : Prices q) : hit1431 q → hit2579 q → False :=
  fun h1431 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1431_2576 (_rows : Prices q) : hit1431 q → hit2576 q → False :=
  fun h1431 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2576 h2576))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1431_2120_2578 (_rows : Prices q) : hit1431 q → hit2120 q → hit2578 q → False :=
  fun h1431 h2120 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2120 h2120))) (Strict.weak (up2578 h2578))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1431_n1250 (_rows : Prices q) : hit1431 q → ¬ hit1250 q → False :=
  fun h1431 h1250 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1250 h1250)) (rowBound90 _rows)) rfl

theorem ban1431_n1314 (_rows : Prices q) : hit1431 q → ¬ hit1314 q → False :=
  fun h1431 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1314 h1314)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1431_n1434 (_rows : Prices q) : hit1431 q → ¬ hit1434 q → False :=
  fun h1431 h1434 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1434 h1434)) (rowBound77 _rows)) rfl

theorem ban1431_n1689 (_rows : Prices q) : hit1431 q → ¬ hit1689 q → False :=
  fun h1431 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1689 h1689)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) rfl

theorem ban1431_n2461 (_rows : Prices q) : hit1431 q → ¬ hit2461 q → False :=
  fun h1431 h2461 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down2461 h2461)) (rowBound48 _rows)) rfl

theorem ban1431_n2472 (_rows : Prices q) : hit1431 q → ¬ hit2472 q → False :=
  fun h1431 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2472 h2472)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1429_n2472 (_rows : Prices q) : hit1429 q → ¬ hit2472 q → False :=
  fun h1429 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2472 h2472)) (down2472 h2472)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1428_2211 (_rows : Prices q) : hit1428 q → hit2211 q → False :=
  fun h1428 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_n2234 (_rows : Prices q) : hit1427 q → ¬ hit2234 q → False :=
  fun h1427 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2234 h2234)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1425_2210_2598 (_rows : Prices q) : hit1425 q → hit2210 q → hit2598 q → False :=
  fun h1425 h2210 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2210 h2210))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem ban1424_2210 (_rows : Prices q) : hit1424 q → hit2210 q → False :=
  fun h1424 h2210 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2210 h2210))) (rowBound52 _rows)) rfl

theorem ban1423_2210 (_rows : Prices q) : hit1423 q → hit2210 q → False :=
  fun h1423 h2210 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2210 h2210))) (rowBound61 _rows)) rfl

theorem ban1420_2909 (_rows : Prices q) : hit1420 q → hit2909 q → False :=
  fun h1420 h2909 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2909 h2909))) (rowBound50 _rows)) rfl

theorem ban1420_2895 (_rows : Prices q) : hit1420 q → hit2895 q → False :=
  fun h1420 h2895 => Strict.close (Strict.combine (up1420 h1420) (Strict.weak (up2895 h2895))) rfl

theorem ban1420_2209 (_rows : Prices q) : hit1420 q → hit2209 q → False :=
  fun h1420 h2209 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2209 h2209))) (rowBound71 _rows)) rfl

theorem ban1419_2539 (_rows : Prices q) : hit1419 q → hit2539 q → False :=
  fun h1419 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2539 h2539))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1419_2209 (_rows : Prices q) : hit1419 q → hit2209 q → False :=
  fun h1419 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2209 h2209))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1419_n1404 (_rows : Prices q) : hit1419 q → ¬ hit1404 q → False :=
  fun h1419 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1404 h1404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_n2232 (_rows : Prices q) : hit1419 q → ¬ hit2232 q → False :=
  fun h1419 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2232 h2232)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1419_n2421 (_rows : Prices q) : hit1419 q → ¬ hit2421 q → False :=
  fun h1419 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2421 h2421)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_n2437 (_rows : Prices q) : hit1419 q → ¬ hit2437 q → False :=
  fun h1419 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2437 h2437)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1419_n2440 (_rows : Prices q) : hit1419 q → ¬ hit2440 q → False :=
  fun h1419 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2440 h2440)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1419_n2975 (_rows : Prices q) : hit1419 q → ¬ hit2975 q → False :=
  fun h1419 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2975 h2975)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1418_2209 (_rows : Prices q) : hit1418 q → hit2209 q → False :=
  fun h1418 h2209 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2209 h2209))) (rowBound67 _rows)) rfl

theorem ban1418_n1420 (_rows : Prices q) : hit1418 q → ¬ hit1420 q → False :=
  fun h1418 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1420 h1420)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1418_n1677 (_rows : Prices q) : hit1418 q → ¬ hit1677 q → False :=
  fun h1418 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1677 h1677)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1418_n2437 (_rows : Prices q) : hit1418 q → ¬ hit2437 q → False :=
  fun h1418 h2437 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down2437 h2437)) (rowBound48 _rows)) rfl

theorem ban1417_2209 (_rows : Prices q) : hit1417 q → hit2209 q → False :=
  fun h1417 h2209 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) rfl

theorem ban1417_n1412 (_rows : Prices q) : hit1417 q → ¬ hit1412 q → False :=
  fun h1417 h1412 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1412 h1412)) (rowBound72 _rows)) rfl

theorem ban1417_n1420 (_rows : Prices q) : hit1417 q → ¬ hit1420 q → False :=
  fun h1417 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1420 h1420)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1417_n1441 (_rows : Prices q) : hit1417 q → ¬ hit1441 q → False :=
  fun h1417 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1441 h1441)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1417_n1689 (_rows : Prices q) : hit1417 q → ¬ hit1689 q → False :=
  fun h1417 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1689 h1689)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1417_n2021 (_rows : Prices q) : hit1417 q → ¬ hit2021 q → False :=
  fun h1417 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2021 h2021)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1417_n2242 (_rows : Prices q) : hit1417 q → ¬ hit2242 q → False :=
  fun h1417 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2242 h2242)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1416_2895 (_rows : Prices q) : hit1416 q → hit2895 q → False :=
  fun h1416 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2895 h2895))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1416_2209 (_rows : Prices q) : hit1416 q → hit2209 q → False :=
  fun h1416 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2209 h2209))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1416_n1420 (_rows : Prices q) : hit1416 q → ¬ hit1420 q → False :=
  fun h1416 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1420 h1420)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1416_n1677 (_rows : Prices q) : hit1416 q → ¬ hit1677 q → False :=
  fun h1416 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1677 h1677)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1416_n2420 (_rows : Prices q) : hit1416 q → ¬ hit2420 q → False :=
  fun h1416 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2420 h2420)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1416_n2440 (_rows : Prices q) : hit1416 q → ¬ hit2440 q → False :=
  fun h1416 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2440 h2440)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_2209 (_rows : Prices q) : hit1414 q → hit2209 q → False :=
  fun h1414 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1414_2120_2957 (_rows : Prices q) : hit1414 q → hit2120 q → hit2957 q → False :=
  fun h1414 h2120 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2957 h2957))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1414_2120_2440_2909 (_rows : Prices q) : hit1414 q → hit2120 q → hit2440 q → hit2909 q → False :=
  fun h1414 h2120 _h2440 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2120 h2120))) (Strict.weak (up2909 h2909))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1414_n1420 (_rows : Prices q) : hit1414 q → ¬ hit1420 q → False :=
  fun h1414 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1420 h1420)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1414_n2960 (_rows : Prices q) : hit1414 q → ¬ hit2960 q → False :=
  fun h1414 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2960 h2960)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1413_2021_2952 (_rows : Prices q) : hit1413 q → hit2021 q → hit2952 q → False :=
  fun h1413 h2021 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2021 h2021))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1413_2021_2895 (_rows : Prices q) : hit1413 q → hit2021 q → hit2895 q → False :=
  fun h1413 h2021 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2021 h2021))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound83 _rows)) rfl

theorem ban1412_2909 (_rows : Prices q) : hit1412 q → hit2909 q → False :=
  fun h1412 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem ban1412_2598_2895 (_rows : Prices q) : hit1412 q → hit2598 q → hit2895 q → False :=
  fun h1412 h2598 h2895 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2598 h2598))) (Strict.weak (up2895 h2895))) rfl

theorem ban1412_n2440 (_rows : Prices q) : hit1412 q → ¬ hit2440 q → False :=
  fun h1412 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1411_n2440 (_rows : Prices q) : hit1411 q → ¬ hit2440 q → False :=
  fun h1411 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down2440 h2440)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1410_2579 (_rows : Prices q) : hit1410 q → hit2579 q → False :=
  fun h1410 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1410_2209 (_rows : Prices q) : hit1410 q → hit2209 q → False :=
  fun h1410 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2209 h2209))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1410_n1412 (_rows : Prices q) : hit1410 q → ¬ hit1412 q → False :=
  fun h1410 h1412 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1412 h1412)) (rowBound76 _rows)) rfl

theorem ban1410_n1677 (_rows : Prices q) : hit1410 q → ¬ hit1677 q → False :=
  fun h1410 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1677 h1677)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1410_n2440 (_rows : Prices q) : hit1410 q → ¬ hit2440 q → False :=
  fun h1410 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2440 h2440)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1408_2209 (_rows : Prices q) : hit1408 q → hit2209 q → False :=
  fun h1408 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban1408_n1677 (_rows : Prices q) : hit1408 q → ¬ hit1677 q → False :=
  fun h1408 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1677 h1677)) (down1677 h1677)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1408_n2440 (_rows : Prices q) : hit1408 q → ¬ hit2440 q → False :=
  fun h1408 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1407_2209 (_rows : Prices q) : hit1407 q → hit2209 q → False :=
  fun h1407 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1407_n1677 (_rows : Prices q) : hit1407 q → ¬ hit1677 q → False :=
  fun h1407 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1677 h1677)) (down1677 h1677)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1407_n2440 (_rows : Prices q) : hit1407 q → ¬ hit2440 q → False :=
  fun h1407 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1406_1754_2209 (_rows : Prices q) : hit1406 q → hit1754 q → hit2209 q → False :=
  fun h1406 _h1754 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2209 h2209))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1406_n1420 (_rows : Prices q) : hit1406 q → ¬ hit1420 q → False :=
  fun h1406 h1420 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1420 h1420)) (rowBound90 _rows)) rfl

theorem ban1406_n2344 (_rows : Prices q) : hit1406 q → ¬ hit2344 q → False :=
  fun h1406 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2344 h2344)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_n2440 (_rows : Prices q) : hit1406 q → ¬ hit2440 q → False :=
  fun h1406 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down2440 h2440)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban1405_n2234 (_rows : Prices q) : hit1405 q → ¬ hit2234 q → False :=
  fun h1405 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2234 h2234)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_2951 (_rows : Prices q) : hit1404 q → hit2951 q → False :=
  fun h1404 h2951 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) rfl

theorem ban1404_2253 (_rows : Prices q) : hit1404 q → hit2253 q → False :=
  fun h1404 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2253 h2253))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1404_2068 (_rows : Prices q) : hit1404 q → hit2068 q → False :=
  fun h1404 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1403_n1394 (_rows : Prices q) : hit1403 q → ¬ hit1394 q → False :=
  fun h1403 h1394 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1394 h1394)) (rowBound51 _rows)) rfl

theorem ban1403_n1398 (_rows : Prices q) : hit1403 q → ¬ hit1398 q → False :=
  fun h1403 h1398 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1398 h1398)) (rowBound72 _rows)) rfl

theorem ban1403_n1402 (_rows : Prices q) : hit1403 q → ¬ hit1402 q → False :=
  fun h1403 h1402 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1402 h1402)) (rowBound77 _rows)) rfl

theorem ban1403_n1420 (_rows : Prices q) : hit1403 q → ¬ hit1420 q → False :=
  fun h1403 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1420 h1420)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1403_n2440 (_rows : Prices q) : hit1403 q → ¬ hit2440 q → False :=
  fun h1403 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2440 h2440)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1403_n2973 (_rows : Prices q) : hit1403 q → ¬ hit2973 q → False :=
  fun h1403 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2973 h2973)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1403_n2975 (_rows : Prices q) : hit1403 q → ¬ hit2975 q → False :=
  fun h1403 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2975 h2975)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1402_2951 (_rows : Prices q) : hit1402 q → hit2951 q → False :=
  fun h1402 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1402_n1404 (_rows : Prices q) : hit1402 q → ¬ hit1404 q → False :=
  fun h1402 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1404 h1404)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1401_n1393 (_rows : Prices q) : hit1401 q → ¬ hit1393 q → False :=
  fun h1401 h1393 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1393 h1393)) (rowBound51 _rows)) rfl

theorem ban1401_n1397 (_rows : Prices q) : hit1401 q → ¬ hit1397 q → False :=
  fun h1401 h1397 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1397 h1397)) (rowBound72 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1402 h1402)) (rowBound78 _rows)) rfl

theorem ban1401_n2472 (_rows : Prices q) : hit1401 q → ¬ hit2472 q → False :=
  fun h1401 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2472 h2472)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1401_n2971 (_rows : Prices q) : hit1401 q → ¬ hit2971 q → False :=
  fun h1401 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2971 h2971)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1401_n2973 (_rows : Prices q) : hit1401 q → ¬ hit2973 q → False :=
  fun h1401 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down2973 h2973)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1400_1585_2951 (_rows : Prices q) : hit1400 q → hit1585 q → hit2951 q → False :=
  fun h1400 h1585 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1585 h1585))) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1400_n1404 (_rows : Prices q) : hit1400 q → ¬ hit1404 q → False :=
  fun h1400 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1399_n1280 (_rows : Prices q) : hit1399 q → ¬ hit1280 q → False :=
  fun h1399 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1280 h1280)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban1399_n2960 (_rows : Prices q) : hit1399 q → ¬ hit2960 q → False :=
  fun h1399 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2960 h2960)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1398_2669_2951 (_rows : Prices q) : hit1398 q → hit2669 q → hit2951 q → False :=
  fun h1398 _h2669 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1396_2579 (_rows : Prices q) : hit1396 q → hit2579 q → False :=
  fun h1396 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1396_n1397 (_rows : Prices q) : hit1396 q → ¬ hit1397 q → False :=
  fun h1396 h1397 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1397 h1397)) (rowBound77 _rows)) rfl

theorem ban1396_n2395 (_rows : Prices q) : hit1396 q → ¬ hit2395 q → False :=
  fun h1396 h2395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down2395 h2395)) (rowBound48 _rows)) rfl

theorem ban1394_2951 (_rows : Prices q) : hit1394 q → hit2951 q → False :=
  fun h1394 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1394_n2946 (_rows : Prices q) : hit1394 q → ¬ hit2946 q → False :=
  fun h1394 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2946 h2946)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1393_2253 (_rows : Prices q) : hit1393 q → hit2253 q → False :=
  fun h1393 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1393_2242_2717_2849 (_rows : Prices q) : hit1393 q → hit2242 q → hit2717 q → hit2849 q → False :=
  fun h1393 h2242 h2717 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2717 h2717))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1585_1956_2951 (_rows : Prices q) : hit1393 q → hit1585 q → hit1956 q → hit2951 q → False :=
  fun h1393 h1585 h1956 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1585 h1585))) (Strict.weak (up1956 h1956))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1393_n2405 (_rows : Prices q) : hit1393 q → ¬ hit2405 q → False :=
  fun h1393 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2405 h2405)) (down2405 h2405)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1392_n2396 (_rows : Prices q) : hit1392 q → ¬ hit2396 q → False :=
  fun h1392 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2396 h2396)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban1391_n2234 (_rows : Prices q) : hit1391 q → ¬ hit2234 q → False :=
  fun h1391 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2234 h2234)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_2750 (_rows : Prices q) : hit1381 q → hit2750 q → False :=
  fun h1381 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2750 h2750))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1381_n2962 (_rows : Prices q) : hit1381 q → ¬ hit2962 q → False :=
  fun h1381 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2962 h2962)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1378_2666 (_rows : Prices q) : hit1378 q → hit2666 q → False :=
  fun h1378 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2666 h2666))) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1378_2656 (_rows : Prices q) : hit1378 q → hit2656 q → False :=
  fun h1378 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2656 h2656))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) rfl

theorem ban1378_2218 (_rows : Prices q) : hit1378 q → hit2218 q → False :=
  fun h1378 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2218 h2218))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1378_2043_2120_2440 (_rows : Prices q) : hit1378 q → hit2043 q → hit2120 q → hit2440 q → False :=
  fun h1378 h2043 h2120 _h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up2043 h2043))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1378_2040_2120 (_rows : Prices q) : hit1378 q → hit2040 q → hit2120 q → False :=
  fun h1378 h2040 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2040 h2040))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1378_2036 (_rows : Prices q) : hit1378 q → hit2036 q → False :=
  fun h1378 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2036 h2036))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1378_n2232 (_rows : Prices q) : hit1378 q → ¬ hit2232 q → False :=
  fun h1378 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2232 h2232)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1378_n2358 (_rows : Prices q) : hit1378 q → ¬ hit2358 q → False :=
  fun h1378 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2358 h2358)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1378_n2440 (_rows : Prices q) : hit1378 q → ¬ hit2440 q → False :=
  fun h1378 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2440 h2440)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1377_2650 (_rows : Prices q) : hit1377 q → hit2650 q → False :=
  fun h1377 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2650 h2650))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1376_2628 (_rows : Prices q) : hit1376 q → hit2628 q → False :=
  fun h1376 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1376_2617 (_rows : Prices q) : hit1376 q → hit2617 q → False :=
  fun h1376 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2617 h2617))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1376_2529 (_rows : Prices q) : hit1376 q → hit2529 q → False :=
  fun h1376 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2529 h2529))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1376_2004 (_rows : Prices q) : hit1376 q → hit2004 q → False :=
  fun h1376 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2004 h2004))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1376_1999 (_rows : Prices q) : hit1376 q → hit1999 q → False :=
  fun h1376 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1999 h1999))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1376_1984 (_rows : Prices q) : hit1376 q → hit1984 q → False :=
  fun h1376 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1984 h1984))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_2952 (_rows : Prices q) : hit1375 q → hit2952 q → False :=
  fun h1375 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1375_2598 (_rows : Prices q) : hit1375 q → hit2598 q → False :=
  fun h1375 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1375_2509 (_rows : Prices q) : hit1375 q → hit2509 q → False :=
  fun h1375 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2509 h2509))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1375_n1689 (_rows : Prices q) : hit1375 q → ¬ hit1689 q → False :=
  fun h1375 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1689 h1689)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) rfl

theorem ban1375_n2358 (_rows : Prices q) : hit1375 q → ¬ hit2358 q → False :=
  fun h1375 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2358 h2358)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_2472 (_rows : Prices q) : hit1370 q → hit2472 q → False :=
  fun h1370 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1370_2362 (_rows : Prices q) : hit1370 q → hit2362 q → False :=
  fun h1370 h2362 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2362 h2362))) (rowBound73 _rows)) rfl

theorem ban1370_2320 (_rows : Prices q) : hit1370 q → hit2320 q → False :=
  fun h1370 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_2246 (_rows : Prices q) : hit1370 q → hit2246 q → False :=
  fun h1370 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2246 h2246))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1370_2242 (_rows : Prices q) : hit1370 q → hit2242 q → False :=
  fun h1370 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2242 h2242))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_1688_2021 (_rows : Prices q) : hit1370 q → hit1688 q → hit2021 q → False :=
  fun h1370 h1688 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1688 h1688))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1370_1441 (_rows : Prices q) : hit1370 q → hit1441 q → False :=
  fun h1370 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1441 h1441))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1370_1436 (_rows : Prices q) : hit1370 q → hit1436 q → False :=
  fun h1370 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1436 h1436))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1370_n2151 (_rows : Prices q) : hit1370 q → ¬ hit2151 q → False :=
  fun h1370 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2151 h2151)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_n2208 (_rows : Prices q) : hit1370 q → ¬ hit2208 q → False :=
  fun h1370 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2208 h2208)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1370_n2509 (_rows : Prices q) : hit1370 q → ¬ hit2509 q → False :=
  fun h1370 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2509 h2509)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_n2529 (_rows : Prices q) : hit1370 q → ¬ hit2529 q → False :=
  fun h1370 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2529 h2529)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_n2598 (_rows : Prices q) : hit1370 q → ¬ hit2598 q → False :=
  fun h1370 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2598 h2598)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_n2628 (_rows : Prices q) : hit1370 q → ¬ hit2628 q → False :=
  fun h1370 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2628 h2628)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1370_n2813 (_rows : Prices q) : hit1370 q → ¬ hit2813 q → False :=
  fun h1370 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2813 h2813)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1370_n2836 (_rows : Prices q) : hit1370 q → ¬ hit2836 q → False :=
  fun h1370 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2836 h2836)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1370_n2896 (_rows : Prices q) : hit1370 q → ¬ hit2896 q → False :=
  fun h1370 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2896 h2896)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1369_2440 (_rows : Prices q) : hit1369 q → hit2440 q → False :=
  fun h1369 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1369_2428_2628 (_rows : Prices q) : hit1369 q → hit2428 q → hit2628 q → False :=
  fun h1369 h2428 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2428 h2428))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1369_2407 (_rows : Prices q) : hit1369 q → hit2407 q → False :=
  fun h1369 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2407 h2407))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1369_1420 (_rows : Prices q) : hit1369 q → hit1420 q → False :=
  fun h1369 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1420 h1420))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1369_n1352 (_rows : Prices q) : hit1369 q → ¬ hit1352 q → False :=
  fun h1369 h1352 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1352 h1352)) (rowBound51 _rows)) rfl

theorem ban1369_n2509 (_rows : Prices q) : hit1369 q → ¬ hit2509 q → False :=
  fun h1369 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2509 h2509)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1369_n2598 (_rows : Prices q) : hit1369 q → ¬ hit2598 q → False :=
  fun h1369 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2598 h2598)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1369_n2669 (_rows : Prices q) : hit1369 q → ¬ hit2669 q → False :=
  fun h1369 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2669 h2669)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1369_n2812 (_rows : Prices q) : hit1369 q → ¬ hit2812 q → False :=
  fun h1369 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2812 h2812)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1369_n2895 (_rows : Prices q) : hit1369 q → ¬ hit2895 q → False :=
  fun h1369 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2895 h2895)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1368_2973 (_rows : Prices q) : hit1368 q → hit2973 q → False :=
  fun h1368 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2973 h2973))) (rowBound48 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_2613 (_rows : Prices q) : hit1368 q → hit2613 q → False :=
  fun h1368 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1368_2390 (_rows : Prices q) : hit1368 q → hit2390 q → False :=
  fun h1368 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2390 h2390))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1368_2201 (_rows : Prices q) : hit1368 q → hit2201 q → False :=
  fun h1368 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2201 h2201))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1368_1936_2921 (_rows : Prices q) : hit1368 q → hit1936 q → hit2921 q → False :=
  fun h1368 h1936 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1936 h1936))) (Strict.weak (up2921 h2921))) (rowBound49 _rows)) rfl

theorem ban1368_1651 (_rows : Prices q) : hit1368 q → hit1651 q → False :=
  fun h1368 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1651 h1651))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Thins21ar
