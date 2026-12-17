import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1689_n1714 (_rows : Prices q) : hit1689 q → ¬ hit1714 q → False :=
  fun h1689 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1714 h1714)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1688_n1770 (_rows : Prices q) : hit1688 q → ¬ hit1770 q → False :=
  fun h1688 h1770 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1770 h1770)) (rowBound73 _rows)) rfl

theorem ban1687_n1770 (_rows : Prices q) : hit1687 q → ¬ hit1770 q → False :=
  fun h1687 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1770 h1770)) (down1770 h1770)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1686_n1770 (_rows : Prices q) : hit1686 q → ¬ hit1770 q → False :=
  fun h1686 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1770 h1770)) (down1770 h1770)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1685_n1770 (_rows : Prices q) : hit1685 q → ¬ hit1770 q → False :=
  fun h1685 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1770 h1770)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1684_n1770 (_rows : Prices q) : hit1684 q → ¬ hit1770 q → False :=
  fun h1684 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1770 h1770)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1683_n1770 (_rows : Prices q) : hit1683 q → ¬ hit1770 q → False :=
  fun h1683 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1770 h1770)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1681_n1358 (_rows : Prices q) : hit1681 q → ¬ hit1358 q → False :=
  fun h1681 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1358 h1358)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1681_n1444 (_rows : Prices q) : hit1681 q → ¬ hit1444 q → False :=
  fun h1681 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1444 h1444)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1681_n2532 (_rows : Prices q) : hit1681 q → ¬ hit2532 q → False :=
  fun h1681 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2532 h2532)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1681_n2626 (_rows : Prices q) : hit1681 q → ¬ hit2626 q → False :=
  fun h1681 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down2626 h2626)) (rowBound47 _rows)) (rowBound90 _rows)) rfl

theorem ban1681_n3034 (_rows : Prices q) : hit1681 q → ¬ hit3034 q → False :=
  fun h1681 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down3034 h3034)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1680_n1770 (_rows : Prices q) : hit1680 q → ¬ hit1770 q → False :=
  fun h1680 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1770 h1770)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_n1770 (_rows : Prices q) : hit1679 q → ¬ hit1770 q → False :=
  fun h1679 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1770 h1770)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1678_n1770 (_rows : Prices q) : hit1678 q → ¬ hit1770 q → False :=
  fun h1678 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1770 h1770)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1676_n2805 (_rows : Prices q) : hit1676 q → ¬ hit2805 q → False :=
  fun h1676 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down2805 h2805)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_n1677 (_rows : Prices q) : hit1675 q → ¬ hit1677 q → False :=
  fun h1675 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1677 h1677)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1674_n1677 (_rows : Prices q) : hit1674 q → ¬ hit1677 q → False :=
  fun h1674 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1677 h1677)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_n1588 (_rows : Prices q) : hit1673 q → ¬ hit1588 q → False :=
  fun h1673 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1588 h1588)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1672_2327_2370_2642 (_rows : Prices q) : hit1672 q → hit2327 q → hit2370 q → hit2642 q → False :=
  fun h1672 _h2327 h2370 _h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2370 h2370))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) rfl

theorem ban1670_n1672 (_rows : Prices q) : hit1670 q → ¬ hit1672 q → False :=
  fun h1670 h1672 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1672 h1672)) (rowBound78 _rows)) rfl

theorem ban1669_n1677 (_rows : Prices q) : hit1669 q → ¬ hit1677 q → False :=
  fun h1669 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1677 h1677)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1668_n3034 (_rows : Prices q) : hit1668 q → ¬ hit3034 q → False :=
  fun h1668 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down3034 h3034)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1667_n1617 (_rows : Prices q) : hit1667 q → ¬ hit1617 q → False :=
  fun h1667 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1617 h1617)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban1666_2268_3022_3096 (_rows : Prices q) : hit1666 q → hit2268 q → hit3022 q → hit3096 q → False :=
  fun h1666 h2268 h3022 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2268 h2268))) (Strict.weak (up3022 h3022))) (Strict.weak (up3096 h3096))) (rowBound73 _rows)) rfl

theorem ban1666_1864 (_rows : Prices q) : hit1666 q → hit1864 q → False :=
  fun h1666 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1864 h1864))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1666_n1502 (_rows : Prices q) : hit1666 q → ¬ hit1502 q → False :=
  fun h1666 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1502 h1502)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1665_n2348 (_rows : Prices q) : hit1665 q → ¬ hit2348 q → False :=
  fun h1665 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2348 h2348)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1665_n3056 (_rows : Prices q) : hit1665 q → ¬ hit3056 q → False :=
  fun h1665 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down3056 h3056)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1665_n3079 (_rows : Prices q) : hit1665 q → ¬ hit3079 q → False :=
  fun h1665 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down3079 h3079)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_n1381 (_rows : Prices q) : hit1663 q → ¬ hit1381 q → False :=
  fun h1663 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1381 h1381)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_n1666 (_rows : Prices q) : hit1663 q → ¬ hit1666 q → False :=
  fun h1663 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1666 h1666)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n1770 (_rows : Prices q) : hit1663 q → ¬ hit1770 q → False :=
  fun h1663 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1770 h1770)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n2331 (_rows : Prices q) : hit1663 q → ¬ hit2331 q → False :=
  fun h1663 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2331 h2331)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1663_n2347 (_rows : Prices q) : hit1663 q → ¬ hit2347 q → False :=
  fun h1663 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2347 h2347)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1663_n2569 (_rows : Prices q) : hit1663 q → ¬ hit2569 q → False :=
  fun h1663 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2569 h2569)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_n3054 (_rows : Prices q) : hit1663 q → ¬ hit3054 q → False :=
  fun h1663 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down3054 h3054)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1663_n3078 (_rows : Prices q) : hit1663 q → ¬ hit3078 q → False :=
  fun h1663 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down3078 h3078)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1660_n1380 (_rows : Prices q) : hit1660 q → ¬ hit1380 q → False :=
  fun h1660 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1380 h1380)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1660_n1661 (_rows : Prices q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound77 _rows)) rfl

theorem ban1660_n3051 (_rows : Prices q) : hit1660 q → ¬ hit3051 q → False :=
  fun h1660 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down3051 h3051)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1658_2124 (_rows : Prices q) : hit1658 q → hit2124 q → False :=
  fun h1658 h2124 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2124 h2124))) (rowBound51 _rows)) rfl

theorem ban1657_n1531 (_rows : Prices q) : hit1657 q → ¬ hit1531 q → False :=
  fun h1657 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1531 h1531)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1657_n1538 (_rows : Prices q) : hit1657 q → ¬ hit1538 q → False :=
  fun h1657 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1538 h1538)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1657_n1617 (_rows : Prices q) : hit1657 q → ¬ hit1617 q → False :=
  fun h1657 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1617 h1617)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n1666 (_rows : Prices q) : hit1657 q → ¬ hit1666 q → False :=
  fun h1657 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1666 h1666)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1657_n3042 (_rows : Prices q) : hit1657 q → ¬ hit3042 q → False :=
  fun h1657 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down3042 h3042)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1656_n1358 (_rows : Prices q) : hit1656 q → ¬ hit1358 q → False :=
  fun h1656 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1358 h1358)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1656_n3034 (_rows : Prices q) : hit1656 q → ¬ hit3034 q → False :=
  fun h1656 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down3034 h3034)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1654_n1531 (_rows : Prices q) : hit1654 q → ¬ hit1531 q → False :=
  fun h1654 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1531 h1531)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1654_n1666 (_rows : Prices q) : hit1654 q → ¬ hit1666 q → False :=
  fun h1654 h1666 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1666 h1666)) (rowBound87 _rows)) rfl

theorem ban1652_n1666 (_rows : Prices q) : hit1652 q → ¬ hit1666 q → False :=
  fun h1652 h1666 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1666 h1666)) (rowBound86 _rows)) rfl

theorem ban1651_n1475 (_rows : Prices q) : hit1651 q → ¬ hit1475 q → False :=
  fun h1651 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1475 h1475)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_n1531 (_rows : Prices q) : hit1651 q → ¬ hit1531 q → False :=
  fun h1651 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1531 h1531)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1651_n1538 (_rows : Prices q) : hit1651 q → ¬ hit1538 q → False :=
  fun h1651 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1538 h1538)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1651_n1617 (_rows : Prices q) : hit1651 q → ¬ hit1617 q → False :=
  fun h1651 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1617 h1617)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_n1666 (_rows : Prices q) : hit1651 q → ¬ hit1666 q → False :=
  fun h1651 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1666 h1666)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1651_n3042 (_rows : Prices q) : hit1651 q → ¬ hit3042 q → False :=
  fun h1651 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down3042 h3042)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1649_n3047 (_rows : Prices q) : hit1649 q → ¬ hit3047 q → False :=
  fun h1649 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down3047 h3047)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1647_n2395 (_rows : Prices q) : hit1647 q → ¬ hit2395 q → False :=
  fun h1647 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2395 h2395)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1645_n1475 (_rows : Prices q) : hit1645 q → ¬ hit1475 q → False :=
  fun h1645 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1475 h1475)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban1644_n1475 (_rows : Prices q) : hit1644 q → ¬ hit1475 q → False :=
  fun h1644 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1475 h1475)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1643_n1359 (_rows : Prices q) : hit1643 q → ¬ hit1359 q → False :=
  fun h1643 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1359 h1359)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_n1475 (_rows : Prices q) : hit1640 q → ¬ hit1475 q → False :=
  fun h1640 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1475 h1475)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1640_n1617 (_rows : Prices q) : hit1640 q → ¬ hit1617 q → False :=
  fun h1640 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1617 h1617)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1628_2178_2370 (_rows : Prices q) : hit1628 q → hit2178 q → hit2370 q → False :=
  fun h1628 h2178 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2178 h2178))) (Strict.weak (up2370 h2370))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1627_n1379 (_rows : Prices q) : hit1627 q → ¬ hit1379 q → False :=
  fun h1627 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1379 h1379)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_n1628 (_rows : Prices q) : hit1626 q → ¬ hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1625_n1628 (_rows : Prices q) : hit1625 q → ¬ hit1628 q → False :=
  fun h1625 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1628 h1628)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1624_n1628 (_rows : Prices q) : hit1624 q → ¬ hit1628 q → False :=
  fun h1624 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1623_n1628 (_rows : Prices q) : hit1623 q → ¬ hit1628 q → False :=
  fun h1623 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1628 h1628)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1623_n2128 (_rows : Prices q) : hit1623 q → ¬ hit2128 q → False :=
  fun h1623 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2128 h2128)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban1622_2178_2370 (_rows : Prices q) : hit1622 q → hit2178 q → hit2370 q → False :=
  fun h1622 h2178 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2370 h2370))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1620_2178_2370_2709 (_rows : Prices q) : hit1620 q → hit2178 q → hit2370 q → hit2709 q → False :=
  fun h1620 h2178 h2370 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2370 h2370))) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1619_n1359 (_rows : Prices q) : hit1619 q → ¬ hit1359 q → False :=
  fun h1619 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1359 h1359)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1618_n1628 (_rows : Prices q) : hit1618 q → ¬ hit1628 q → False :=
  fun h1618 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1628 h1628)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_3030_3096 (_rows : Prices q) : hit1617 q → hit3030 q → hit3096 q → False :=
  fun h1617 h3030 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1617_3028_3104 (_rows : Prices q) : hit1617 q → hit3028 q → hit3104 q → False :=
  fun h1617 h3028 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up3028 h3028))) (Strict.weak (up3104 h3104))) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1617_3025 (_rows : Prices q) : hit1617 q → hit3025 q → False :=
  fun h1617 h3025 => Strict.close (Strict.combine (up1617 h1617) (Strict.weak (up3025 h3025))) rfl

theorem ban1617_2805_3027_3096 (_rows : Prices q) : hit1617 q → hit2805 q → hit3027 q → hit3096 q → False :=
  fun h1617 h2805 h3027 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2805 h2805))) (Strict.weak (up3027 h3027))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem ban1617_2532_3031 (_rows : Prices q) : hit1617 q → hit2532 q → hit3031 q → False :=
  fun h1617 h2532 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2532 h2532))) (Strict.weak (up3031 h3031))) (rowBound71 _rows)) rfl

theorem ban1617_2510 (_rows : Prices q) : hit1617 q → hit2510 q → False :=
  fun h1617 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2510 h2510))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_2508_3078 (_rows : Prices q) : hit1617 q → hit2508 q → hit3078 q → False :=
  fun h1617 h2508 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2508 h2508))) (Strict.weak (up3078 h3078))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_2481 (_rows : Prices q) : hit1617 q → hit2481 q → False :=
  fun h1617 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2481 h2481))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1617_2480_3028 (_rows : Prices q) : hit1617 q → hit2480 q → hit3028 q → False :=
  fun h1617 h2480 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2480 h2480))) (Strict.weak (up3028 h3028))) (rowBound71 _rows)) rfl

theorem ban1617_2466 (_rows : Prices q) : hit1617 q → hit2466 q → False :=
  fun h1617 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2466 h2466))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_2358_2564 (_rows : Prices q) : hit1617 q → hit2358 q → hit2564 q → False :=
  fun h1617 h2358 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2564 h2564))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_2339_2532 (_rows : Prices q) : hit1617 q → hit2339 q → hit2532 q → False :=
  fun h1617 h2339 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2339 h2339))) (Strict.weak (up2532 h2532))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_2338_2502 (_rows : Prices q) : hit1617 q → hit2338 q → hit2502 q → False :=
  fun h1617 h2338 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2338 h2338))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_2268_3022_3096 (_rows : Prices q) : hit1617 q → hit2268 q → hit3022 q → hit3096 q → False :=
  fun h1617 h2268 h3022 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2268 h2268))) (Strict.weak (up3022 h3022))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem ban1617_2268_2362_2588 (_rows : Prices q) : hit1617 q → hit2268 q → hit2362 q → hit2588 q → False :=
  fun h1617 h2268 h2362 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2268 h2268))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2588 h2588))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_2178_3021 (_rows : Prices q) : hit1617 q → hit2178 q → hit3021 q → False :=
  fun h1617 h2178 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2178 h2178))) (Strict.weak (up3021 h3021))) (rowBound71 _rows)) rfl

theorem ban1617_2147_2502 (_rows : Prices q) : hit1617 q → hit2147 q → hit2502 q → False :=
  fun h1617 h2147 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2147 h2147))) (Strict.weak (up2502 h2502))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_2139_3020 (_rows : Prices q) : hit1617 q → hit2139 q → hit3020 q → False :=
  fun h1617 h2139 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2139 h2139))) (Strict.weak (up3020 h3020))) (rowBound71 _rows)) rfl

theorem ban1617_1907 (_rows : Prices q) : hit1617 q → hit1907 q → False :=
  fun h1617 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1907 h1907))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1904 (_rows : Prices q) : hit1617 q → hit1904 q → False :=
  fun h1617 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1904 h1904))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1617_1903 (_rows : Prices q) : hit1617 q → hit1903 q → False :=
  fun h1617 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1903 h1903))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1901_2884 (_rows : Prices q) : hit1617 q → hit1901 q → hit2884 q → False :=
  fun h1617 h1901 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1901 h1901))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1899_2834 (_rows : Prices q) : hit1617 q → hit1899 q → hit2834 q → False :=
  fun h1617 h1899 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1899 h1899))) (Strict.weak (up2834 h2834))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1898_2805 (_rows : Prices q) : hit1617 q → hit1898 q → hit2805 q → False :=
  fun h1617 h1898 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1898 h1898))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1897_2805 (_rows : Prices q) : hit1617 q → hit1897 q → hit2805 q → False :=
  fun h1617 h1897 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1897 h1897))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1617_1895 (_rows : Prices q) : hit1617 q → hit1895 q → False :=
  fun h1617 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1895 h1895))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1893_2311 (_rows : Prices q) : hit1617 q → hit1893 q → hit2311 q → False :=
  fun h1617 h1893 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1893 h1893))) (Strict.weak (up2311 h2311))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1893_2273 (_rows : Prices q) : hit1617 q → hit1893 q → hit2273 q → False :=
  fun h1617 h1893 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1893 h1893))) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_1893_2122_2884 (_rows : Prices q) : hit1617 q → hit1893 q → hit2122 q → hit2884 q → False :=
  fun h1617 h1893 h2122 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1893 h1893))) (Strict.weak (up2122 h2122))) (Strict.weak (up2884 h2884))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1892_2293 (_rows : Prices q) : hit1617 q → hit1892 q → hit2293 q → False :=
  fun h1617 h1892 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1892 h1892))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1891_2268 (_rows : Prices q) : hit1617 q → hit1891 q → hit2268 q → False :=
  fun h1617 h1891 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1891 h1891))) (Strict.weak (up2268 h2268))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1891_2178_2668 (_rows : Prices q) : hit1617 q → hit1891 q → hit2178 q → hit2668 q → False :=
  fun h1617 h1891 h2178 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2668 h2668))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1891_2178_2663 (_rows : Prices q) : hit1617 q → hit1891 q → hit2178 q → hit2663 q → False :=
  fun h1617 h1891 h2178 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1891 h1891))) (Strict.weak (up2178 h2178))) (Strict.weak (up2663 h2663))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1891_2122_2805 (_rows : Prices q) : hit1617 q → hit1891 q → hit2122 q → hit2805 q → False :=
  fun h1617 h1891 h2122 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1891 h1891))) (Strict.weak (up2122 h2122))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1888 (_rows : Prices q) : hit1617 q → hit1888 q → False :=
  fun h1617 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1888 h1888))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1887 (_rows : Prices q) : hit1617 q → hit1887 q → False :=
  fun h1617 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1887 h1887))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1617_1864_3015 (_rows : Prices q) : hit1617 q → hit1864 q → hit3015 q → False :=
  fun h1617 h1864 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1864 h1864))) (Strict.weak (up3015 h3015))) (rowBound71 _rows)) rfl

theorem ban1617_1848_2178 (_rows : Prices q) : hit1617 q → hit1848 q → hit2178 q → False :=
  fun h1617 h1848 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1848 h1848))) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1617_1626_2178_2362_2370_2709_2805 (_rows : Prices q) : hit1617 q → hit1626 q → hit2178 q → hit2362 q → hit2370 q → hit2709 q → hit2805 q → False :=
  fun h1617 h1626 h2178 _h2362 h2370 _h2709 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1626 h1626))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_1625_2178_2362_2370_2709_2805 (_rows : Prices q) : hit1617 q → hit1625 q → hit2178 q → hit2362 q → hit2370 q → hit2709 q → hit2805 q → False :=
  fun h1617 h1625 h2178 _h2362 h2370 _h2709 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1625 h1625))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_1624_2178_2362_2370_2709_2805_3078 (_rows : Prices q) : hit1617 q → hit1624 q → hit2178 q → hit2362 q → hit2370 q → hit2709 q → hit2805 q → hit3078 q → False :=
  fun h1617 h1624 h2178 _h2362 h2370 _h2709 _h2805 _h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1624 h1624))) (Strict.weak (up2178 h2178))) (Strict.weak (up2370 h2370))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_1621_2178_2362_2370_2709_2805_3078 (_rows : Prices q) : hit1617 q → hit1621 q → hit2178 q → hit2362 q → hit2370 q → hit2709 q → hit2805 q → hit3078 q → False :=
  fun h1617 h1621 h2178 h2362 h2370 _h2709 _h2805 _h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2362 h2362))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1616_2532 (_rows : Prices q) : hit1616 q → hit2532 q → False :=
  fun h1616 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1616_2502_3029 (_rows : Prices q) : hit1616 q → hit2502 q → hit3029 q → False :=
  fun h1616 _h2502 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up3029 h3029))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1616_n1382 (_rows : Prices q) : hit1616 q → ¬ hit1382 q → False :=
  fun h1616 h1382 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1382 h1382)) (rowBound58 _rows)) rfl

theorem ban1616_n2805 (_rows : Prices q) : hit1616 q → ¬ hit2805 q → False :=
  fun h1616 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2805 h2805)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1616_n3056 (_rows : Prices q) : hit1616 q → ¬ hit3056 q → False :=
  fun h1616 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down3056 h3056)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_n1381 (_rows : Prices q) : hit1614 q → ¬ hit1381 q → False :=
  fun h1614 h1381 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1381 h1381)) (rowBound58 _rows)) rfl

theorem ban1614_n2331 (_rows : Prices q) : hit1614 q → ¬ hit2331 q → False :=
  fun h1614 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2331 h2331)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1614_n2347 (_rows : Prices q) : hit1614 q → ¬ hit2347 q → False :=
  fun h1614 h2347 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down2347 h2347)) (rowBound48 _rows)) rfl

theorem ban1614_n2569 (_rows : Prices q) : hit1614 q → ¬ hit2569 q → False :=
  fun h1614 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down2569 h2569)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1614_n2619 (_rows : Prices q) : hit1614 q → ¬ hit2619 q → False :=
  fun h1614 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down2619 h2619)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1614_n2834 (_rows : Prices q) : hit1614 q → ¬ hit2834 q → False :=
  fun h1614 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2834 h2834)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1614_n3054 (_rows : Prices q) : hit1614 q → ¬ hit3054 q → False :=
  fun h1614 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down3054 h3054)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1614_n3078 (_rows : Prices q) : hit1614 q → ¬ hit3078 q → False :=
  fun h1614 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down3078 h3078)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1613_2502_3029 (_rows : Prices q) : hit1613 q → hit2502 q → hit3029 q → False :=
  fun h1613 h2502 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2502 h2502))) (Strict.weak (up3029 h3029))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1610_n1377 (_rows : Prices q) : hit1610 q → ¬ hit1377 q → False :=
  fun h1610 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1377 h1377)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1610_n1380 (_rows : Prices q) : hit1610 q → ¬ hit1380 q → False :=
  fun h1610 h1380 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1380 h1380)) (rowBound58 _rows)) rfl

theorem ban1610_n1601 (_rows : Prices q) : hit1610 q → ¬ hit1601 q → False :=
  fun h1610 h1601 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1601 h1601)) (rowBound51 _rows)) rfl

theorem ban1610_n1750 (_rows : Prices q) : hit1610 q → ¬ hit1750 q → False :=
  fun h1610 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1750 h1750)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_n3051 (_rows : Prices q) : hit1610 q → ¬ hit3051 q → False :=
  fun h1610 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down3051 h3051)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1610_n3077 (_rows : Prices q) : hit1610 q → ¬ hit3077 q → False :=
  fun h1610 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down3077 h3077)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1608_n1617 (_rows : Prices q) : hit1608 q → ¬ hit1617 q → False :=
  fun h1608 h1617 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1617 h1617)) (rowBound93 _rows)) rfl

theorem ban1607_n1475 (_rows : Prices q) : hit1607 q → ¬ hit1475 q → False :=
  fun h1607 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1475 h1475)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem ban1607_n1502 (_rows : Prices q) : hit1607 q → ¬ hit1502 q → False :=
  fun h1607 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1502 h1502)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1607_n1666 (_rows : Prices q) : hit1607 q → ¬ hit1666 q → False :=
  fun h1607 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1666 h1666)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban1607_n3042 (_rows : Prices q) : hit1607 q → ¬ hit3042 q → False :=
  fun h1607 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down3042 h3042)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1606_2139_2896_3020 (_rows : Prices q) : hit1606 q → hit2139 q → hit2896 q → hit3020 q → False :=
  fun h1606 h2139 h2896 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2896 h2896))) (Strict.weak (up3020 h3020))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1606_n1362 (_rows : Prices q) : hit1606 q → ¬ hit1362 q → False :=
  fun h1606 h1362 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1362 h1362)) (rowBound58 _rows)) rfl

theorem ban1606_n3040 (_rows : Prices q) : hit1606 q → ¬ hit3040 q → False :=
  fun h1606 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down3040 h3040)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1605_2273 (_rows : Prices q) : hit1605 q → hit2273 q → False :=
  fun h1605 h2273 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2273 h2273))) (rowBound76 _rows)) rfl

theorem ban1605_2139_2311_3020 (_rows : Prices q) : hit1605 q → hit2139 q → hit2311 q → hit3020 q → False :=
  fun h1605 h2139 h2311 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2139 h2139))) (Strict.weak (up2311 h2311))) (Strict.weak (up3020 h3020))) (rowBound71 _rows)) rfl

theorem ban1604_n2343 (_rows : Prices q) : hit1604 q → ¬ hit2343 q → False :=
  fun h1604 h2343 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down2343 h2343)) (rowBound48 _rows)) rfl

theorem ban1603_2273 (_rows : Prices q) : hit1603 q → hit2273 q → False :=
  fun h1603 h2273 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2273 h2273))) (rowBound77 _rows)) rfl

theorem ban1603_n1750 (_rows : Prices q) : hit1603 q → ¬ hit1750 q → False :=
  fun h1603 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1750 h1750)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1602_2273 (_rows : Prices q) : hit1602 q → hit2273 q → False :=
  fun h1602 h2273 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2273 h2273))) (rowBound78 _rows)) rfl

theorem ban1601_2273 (_rows : Prices q) : hit1601 q → hit2273 q → False :=
  fun h1601 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2273 h2273))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1601_n1360 (_rows : Prices q) : hit1601 q → ¬ hit1360 q → False :=
  fun h1601 h1360 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1360 h1360)) (rowBound58 _rows)) rfl

theorem ban1601_n1750 (_rows : Prices q) : hit1601 q → ¬ hit1750 q → False :=
  fun h1601 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1750 h1750)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1600_1820 (_rows : Prices q) : hit1600 q → hit1820 q → False :=
  fun h1600 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1820 h1820))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1595_2003_2139_2700_3084 (_rows : Prices q) : hit1595 q → hit2003 q → hit2139 q → hit2700 q → hit3084 q → False :=
  fun h1595 h2003 h2139 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1592_2003_2139_2207_2700_2805_3084 (_rows : Prices q) : hit1592 q → hit2003 q → hit2139 q → hit2207 q → hit2700 q → hit2805 q → hit3084 q → False :=
  fun h1592 h2003 h2139 _h2207 h2700 _h2805 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2003 h2003))) (Strict.weak (up2139 h2139))) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound65 _rows)) rfl

theorem ban1590_1887_2709 (_rows : Prices q) : hit1590 q → hit1887 q → hit2709 q → False :=
  fun h1590 h1887 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1589_n1475 (_rows : Prices q) : hit1589 q → ¬ hit1475 q → False :=
  fun h1589 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1475 h1475)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1589_n1502 (_rows : Prices q) : hit1589 q → ¬ hit1502 q → False :=
  fun h1589 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1502 h1502)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1589_n1617 (_rows : Prices q) : hit1589 q → ¬ hit1617 q → False :=
  fun h1589 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1617 h1617)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban1589_n1666 (_rows : Prices q) : hit1589 q → ¬ hit1666 q → False :=
  fun h1589 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1666 h1666)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1589_n3042 (_rows : Prices q) : hit1589 q → ¬ hit3042 q → False :=
  fun h1589 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down3042 h3042)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1588_2747_3031 (_rows : Prices q) : hit1588 q → hit2747 q → hit3031 q → False :=
  fun h1588 h2747 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2747 h2747))) (Strict.weak (up3031 h3031))) (rowBound71 _rows)) rfl

theorem ban1588_2709_3029 (_rows : Prices q) : hit1588 q → hit2709 q → hit3029 q → False :=
  fun h1588 h2709 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2709 h2709))) (Strict.weak (up3029 h3029))) (rowBound71 _rows)) rfl

theorem ban1588_1945 (_rows : Prices q) : hit1588 q → hit1945 q → False :=
  fun h1588 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1945 h1945))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1587_n3085 (_rows : Prices q) : hit1587 q → ¬ hit3085 q → False :=
  fun h1587 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down3085 h3085)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1585_n3084 (_rows : Prices q) : hit1585 q → ¬ hit3084 q → False :=
  fun h1585 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down3084 h3084)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1584_n1588 (_rows : Prices q) : hit1584 q → ¬ hit1588 q → False :=
  fun h1584 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1588 h1588)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n1588 (_rows : Prices q) : hit1583 q → ¬ hit1588 q → False :=
  fun h1583 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1588 h1588)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1583_n2465 (_rows : Prices q) : hit1583 q → ¬ hit2465 q → False :=
  fun h1583 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2465 h2465)) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban1582_n3083 (_rows : Prices q) : hit1582 q → ¬ hit3083 q → False :=
  fun h1582 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down3083 h3083)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1581_n1588 (_rows : Prices q) : hit1581 q → ¬ hit1588 q → False :=
  fun h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1588 h1588)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1580_n1577 (_rows : Prices q) : hit1580 q → ¬ hit1577 q → False :=
  fun h1580 h1577 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1577 h1577)) (rowBound50 _rows)) rfl

theorem ban1580_n1588 (_rows : Prices q) : hit1580 q → ¬ hit1588 q → False :=
  fun h1580 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1588 h1588)) (down1588 h1588)) (down1588 h1588)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1579_n1588 (_rows : Prices q) : hit1579 q → ¬ hit1588 q → False :=
  fun h1579 h1588 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1588 h1588)) (rowBound90 _rows)) rfl

theorem ban1577_2747_3031 (_rows : Prices q) : hit1577 q → hit2747 q → hit3031 q → False :=
  fun h1577 h2747 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2747 h2747))) (Strict.weak (up3031 h3031))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1577_n1588 (_rows : Prices q) : hit1577 q → ¬ hit1588 q → False :=
  fun h1577 h1588 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1588 h1588)) (rowBound87 _rows)) rfl

theorem ban1576_n1588 (_rows : Prices q) : hit1576 q → ¬ hit1588 q → False :=
  fun h1576 h1588 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1588 h1588)) (rowBound86 _rows)) rfl

theorem ban1576_n2342 (_rows : Prices q) : hit1576 q → ¬ hit2342 q → False :=
  fun h1576 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2342 h2342)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1573_n1385 (_rows : Prices q) : hit1573 q → ¬ hit1385 q → False :=
  fun h1573 h1385 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1385 h1385)) (rowBound58 _rows)) rfl

theorem ban1573_n1714 (_rows : Prices q) : hit1573 q → ¬ hit1714 q → False :=
  fun h1573 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1714 h1714)) (rowBound67 _rows)) (rowBound95 _rows)) rfl

theorem ban1573_n2480 (_rows : Prices q) : hit1573 q → ¬ hit2480 q → False :=
  fun h1573 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2480 h2480)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1572_n1574 (_rows : Prices q) : hit1572 q → ¬ hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1574 h1574)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1572_n1714 (_rows : Prices q) : hit1572 q → ¬ hit1714 q → False :=
  fun h1572 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1714 h1714)) (rowBound52 _rows)) (rowBound99 _rows)) rfl

theorem ban1572_n2480 (_rows : Prices q) : hit1572 q → ¬ hit2480 q → False :=
  fun h1572 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down2480 h2480)) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban1571_n1714 (_rows : Prices q) : hit1571 q → ¬ hit1714 q → False :=
  fun h1571 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1714 h1714)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1571_n2480 (_rows : Prices q) : hit1571 q → ¬ hit2480 q → False :=
  fun h1571 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2480 h2480)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_n1574 (_rows : Prices q) : hit1570 q → ¬ hit1574 q → False :=
  fun h1570 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1574 h1574)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1570_n2502 (_rows : Prices q) : hit1570 q → ¬ hit2502 q → False :=
  fun h1570 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down2502 h2502)) (rowBound47 _rows)) (rowBound99 _rows)) rfl

theorem ban1568_n1569 (_rows : Prices q) : hit1568 q → ¬ hit1569 q → False :=
  fun h1568 h1569 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1569 h1569)) (rowBound77 _rows)) rfl

theorem ban1568_n2502 (_rows : Prices q) : hit1568 q → ¬ hit2502 q → False :=
  fun h1568 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2502 h2502)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1567_n1574 (_rows : Prices q) : hit1567 q → ¬ hit1574 q → False :=
  fun h1567 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1574 h1574)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1566_n1574 (_rows : Prices q) : hit1566 q → ¬ hit1574 q → False :=
  fun h1566 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1574 h1574)) (down1574 h1574)) (down1574 h1574)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban1566_n2128 (_rows : Prices q) : hit1566 q → ¬ hit2128 q → False :=
  fun h1566 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2128 h2128)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_n1574 (_rows : Prices q) : hit1565 q → ¬ hit1574 q → False :=
  fun h1565 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1574 h1574)) (down1574 h1574)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1564_n1574 (_rows : Prices q) : hit1564 q → ¬ hit1574 q → False :=
  fun h1564 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1574 h1574)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1563_n1364 (_rows : Prices q) : hit1563 q → ¬ hit1364 q → False :=
  fun h1563 h1364 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1364 h1364)) (rowBound58 _rows)) rfl

theorem ban1562_n1574 (_rows : Prices q) : hit1562 q → ¬ hit1574 q → False :=
  fun h1562 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1574 h1574)) (down1574 h1574)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban1561_n1574 (_rows : Prices q) : hit1561 q → ¬ hit1574 q → False :=
  fun h1561 h1574 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1574 h1574)) (rowBound87 _rows)) rfl

theorem ban1560_n3044 (_rows : Prices q) : hit1560 q → ¬ hit3044 q → False :=
  fun h1560 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down3044 h3044)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1559_3022 (_rows : Prices q) : hit1559 q → hit3022 q → False :=
  fun h1559 h3022 => Strict.close (Strict.combine (up1559 h1559) (Strict.weak (up3022 h3022))) rfl

theorem ban1559_2334 (_rows : Prices q) : hit1559 q → hit2334 q → False :=
  fun h1559 h2334 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2334 h2334))) (rowBound71 _rows)) rfl

theorem ban1548_2044_2709_2980_3101 (_rows : Prices q) : hit1548 q → hit2044 q → hit2709 q → hit2980 q → hit3101 q → False :=
  fun h1548 h2044 h2709 h2980 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2980 h2980))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1547_n1538 (_rows : Prices q) : hit1547 q → ¬ hit1538 q → False :=
  fun h1547 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1538 h1538)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1547_n1546 (_rows : Prices q) : hit1547 q → ¬ hit1546 q → False :=
  fun h1547 h1546 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1546 h1546)) (rowBound77 _rows)) rfl

theorem ban1547_n2152 (_rows : Prices q) : hit1547 q → ¬ hit2152 q → False :=
  fun h1547 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2152 h2152)) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1547_n2154 (_rows : Prices q) : hit1547 q → ¬ hit2154 q → False :=
  fun h1547 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2154 h2154)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1547_n2332 (_rows : Prices q) : hit1547 q → ¬ hit2332 q → False :=
  fun h1547 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2332 h2332)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_n2348 (_rows : Prices q) : hit1547 q → ¬ hit2348 q → False :=
  fun h1547 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2348 h2348)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_n2805 (_rows : Prices q) : hit1547 q → ¬ hit2805 q → False :=
  fun h1547 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2805 h2805)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1547_n3056 (_rows : Prices q) : hit1547 q → ¬ hit3056 q → False :=
  fun h1547 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down3056 h3056)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1546_1887_2709_2808_3101 (_rows : Prices q) : hit1546 q → hit1887 q → hit2709 q → hit2808 q → hit3101 q → False :=
  fun h1546 h1887 h2709 h2808 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2808 h2808))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1546_n1714 (_rows : Prices q) : hit1546 q → ¬ hit1714 q → False :=
  fun h1546 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1714 h1714)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1546_n2154 (_rows : Prices q) : hit1546 q → ¬ hit2154 q → False :=
  fun h1546 h2154 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down2154 h2154)) (rowBound49 _rows)) rfl

theorem ban1546_n3055 (_rows : Prices q) : hit1546 q → ¬ hit3055 q → False :=
  fun h1546 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down3055 h3055)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1545_n1538 (_rows : Prices q) : hit1545 q → ¬ hit1538 q → False :=
  fun h1545 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1538 h1538)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1545_n1546 (_rows : Prices q) : hit1545 q → ¬ hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1546 h1546)) (rowBound78 _rows)) rfl

theorem ban1545_n1714 (_rows : Prices q) : hit1545 q → ¬ hit1714 q → False :=
  fun h1545 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1714 h1714)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1545_n2154 (_rows : Prices q) : hit1545 q → ¬ hit2154 q → False :=
  fun h1545 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2154 h2154)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1545_n2331 (_rows : Prices q) : hit1545 q → ¬ hit2331 q → False :=
  fun h1545 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2331 h2331)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1545_n2347 (_rows : Prices q) : hit1545 q → ¬ hit2347 q → False :=
  fun h1545 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2347 h2347)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1545_n2834 (_rows : Prices q) : hit1545 q → ¬ hit2834 q → False :=
  fun h1545 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2834 h2834)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_n2942 (_rows : Prices q) : hit1545 q → ¬ hit2942 q → False :=
  fun h1545 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2942 h2942)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1545_n3054 (_rows : Prices q) : hit1545 q → ¬ hit3054 q → False :=
  fun h1545 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down3054 h3054)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1544_n1538 (_rows : Prices q) : hit1544 q → ¬ hit1538 q → False :=
  fun h1544 h1538 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1538 h1538)) (rowBound67 _rows)) rfl

theorem ban1544_n2152 (_rows : Prices q) : hit1544 q → ¬ hit2152 q → False :=
  fun h1544 h2152 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down2152 h2152)) (rowBound49 _rows)) rfl

theorem ban1544_n2709 (_rows : Prices q) : hit1544 q → ¬ hit2709 q → False :=
  fun h1544 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2709 h2709)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1544_n3053 (_rows : Prices q) : hit1544 q → ¬ hit3053 q → False :=
  fun h1544 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down3053 h3053)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1543_n1548 (_rows : Prices q) : hit1543 q → ¬ hit1548 q → False :=
  fun h1543 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1548 h1548)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n1770 (_rows : Prices q) : hit1543 q → ¬ hit1770 q → False :=
  fun h1543 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1770 h1770)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n3011 (_rows : Prices q) : hit1543 q → ¬ hit3011 q → False :=
  fun h1543 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down3011 h3011)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1543_n3052 (_rows : Prices q) : hit1543 q → ¬ hit3052 q → False :=
  fun h1543 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down3052 h3052)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1542_n1377 (_rows : Prices q) : hit1542 q → ¬ hit1377 q → False :=
  fun h1542 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1377 h1377)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_n1538 (_rows : Prices q) : hit1542 q → ¬ hit1538 q → False :=
  fun h1542 h1538 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1538 h1538)) (rowBound65 _rows)) rfl

theorem ban1542_n2152 (_rows : Prices q) : hit1542 q → ¬ hit2152 q → False :=
  fun h1542 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2152 h2152)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1542_n3011 (_rows : Prices q) : hit1542 q → ¬ hit3011 q → False :=
  fun h1542 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down3011 h3011)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1542_n3051 (_rows : Prices q) : hit1542 q → ¬ hit3051 q → False :=
  fun h1542 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down3051 h3051)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1540_n2122 (_rows : Prices q) : hit1540 q → ¬ hit2122 q → False :=
  fun h1540 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1540_n3044 (_rows : Prices q) : hit1540 q → ¬ hit3044 q → False :=
  fun h1540 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down3044 h3044)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1538_2436_2709_3078_3101 (_rows : Prices q) : hit1538 q → hit2436 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1538 h2436 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2436 h2436))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem ban1538_2362_2709_3020 (_rows : Prices q) : hit1538 q → hit2362 q → hit2709 q → hit3020 q → False :=
  fun h1538 h2362 h2709 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up3020 h3020))) rfl

theorem ban1538_2068_2362_2709 (_rows : Prices q) : hit1538 q → hit2068 q → hit2362 q → hit2709 q → False :=
  fun h1538 h2068 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2068 h2068))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1538_2003_2700_3084 (_rows : Prices q) : hit1538 q → hit2003 q → hit2700 q → hit3084 q → False :=
  fun h1538 h2003 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2003 h2003))) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1538_1887_2415_2709_2810_3101 (_rows : Prices q) : hit1538 q → hit1887 q → hit2415 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun h1538 h1887 h2415 h2709 h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1887 h1887))) (Strict.weak (up2415 h2415))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1538_1887_2412_2709_2810_3101 (_rows : Prices q) : hit1538 q → hit1887 q → hit2412 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun h1538 h1887 h2412 h2709 h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1887 h1887))) (Strict.weak (up2412 h2412))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_2709_3020_3101 (_rows : Prices q) : hit1537 q → hit2709 q → hit3020 q → hit3101 q → False :=
  fun h1537 h2709 h3020 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3020 h3020))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem ban1537_n1531 (_rows : Prices q) : hit1537 q → ¬ hit1531 q → False :=
  fun h1537 h1531 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1531 h1531)) (rowBound50 _rows)) rfl

theorem ban1536_n1475 (_rows : Prices q) : hit1536 q → ¬ hit1475 q → False :=
  fun h1536 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1475 h1475)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1502 (_rows : Prices q) : hit1536 q → ¬ hit1502 q → False :=
  fun h1536 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1502 h1502)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1531 (_rows : Prices q) : hit1536 q → ¬ hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1531 h1531)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1536_n1538 (_rows : Prices q) : hit1536 q → ¬ hit1538 q → False :=
  fun h1536 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1538 h1538)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1536_n1548 (_rows : Prices q) : hit1536 q → ¬ hit1548 q → False :=
  fun h1536 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1548 h1548)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n1617 (_rows : Prices q) : hit1536 q → ¬ hit1617 q → False :=
  fun h1536 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1617 h1617)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_n3042 (_rows : Prices q) : hit1536 q → ¬ hit3042 q → False :=
  fun h1536 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down3042 h3042)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1535_n1548 (_rows : Prices q) : hit1535 q → ¬ hit1548 q → False :=
  fun h1535 h1548 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1548 h1548)) (rowBound88 _rows)) rfl

theorem ban1534_2003_2207_2700_3084 (_rows : Prices q) : hit1534 q → hit2003 q → hit2207 q → hit2700 q → hit3084 q → False :=
  fun h1534 h2003 h2207 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2207 h2207))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1533_1981_2506_2709_3078_3101 (_rows : Prices q) : hit1533 q → hit1981 q → hit2506 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1533 h1981 h2506 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1981 h1981))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem ban1533_n1538 (_rows : Prices q) : hit1533 q → ¬ hit1538 q → False :=
  fun h1533 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1538 h1538)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1533_n1548 (_rows : Prices q) : hit1533 q → ¬ hit1548 q → False :=
  fun h1533 h1548 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1548 h1548)) (rowBound87 _rows)) rfl

theorem ban1532_2003_2139_2700_2805_3084 (_rows : Prices q) : hit1532 q → hit2003 q → hit2139 q → hit2700 q → hit2805 q → hit3084 q → False :=
  fun h1532 h2003 _h2139 h2700 _h2805 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2003 h2003))) (Strict.weak (up2700 h2700))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1531_1909_2642_3104 (_rows : Prices q) : hit1531 q → hit1909 q → hit2642 q → hit3104 q → False :=
  fun h1531 h1909 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1909 h1909))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) rfl

theorem ban1531_1909_2327_3079 (_rows : Prices q) : hit1531 q → hit1909 q → hit2327 q → hit3079 q → False :=
  fun h1531 h1909 h2327 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1909 h1909))) (Strict.weak (up2327 h2327))) (Strict.weak (up3079 h3079))) rfl

theorem ban1531_1887_2709_3101 (_rows : Prices q) : hit1531 q → hit1887 q → hit2709 q → hit3101 q → False :=
  fun h1531 h1887 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) rfl

theorem ban1531_1887_2362_2709 (_rows : Prices q) : hit1531 q → hit1887 q → hit2362 q → hit2709 q → False :=
  fun h1531 h1887 h2362 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1887 h1887))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1531_1855_1981 (_rows : Prices q) : hit1531 q → hit1855 q → hit1981 q → False :=
  fun h1531 h1855 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1855 h1855))) (Strict.weak (up1981 h1981))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1531_1850 (_rows : Prices q) : hit1531 q → hit1850 q → False :=
  fun h1531 h1850 => Strict.close (Strict.combine (up1531 h1531) (Strict.weak (up1850 h1850))) rfl

theorem ban1531_1848 (_rows : Prices q) : hit1531 q → hit1848 q → False :=
  fun h1531 h1848 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1848 h1848))) (rowBound74 _rows)) rfl

theorem ban1530_n1531 (_rows : Prices q) : hit1530 q → ¬ hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound72 _rows)) rfl

theorem ban1529_2709_2810_3101 (_rows : Prices q) : hit1529 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun h1529 _h2709 h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2810 h2810))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem ban1529_1887_2709_3101 (_rows : Prices q) : hit1529 q → hit1887 q → hit2709 q → hit3101 q → False :=
  fun h1529 h1887 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1529_n1475 (_rows : Prices q) : hit1529 q → ¬ hit1475 q → False :=
  fun h1529 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1475 h1475)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1529_n1502 (_rows : Prices q) : hit1529 q → ¬ hit1502 q → False :=
  fun h1529 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1502 h1502)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1529_n1531 (_rows : Prices q) : hit1529 q → ¬ hit1531 q → False :=
  fun h1529 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1531 h1531)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1529_n1537 (_rows : Prices q) : hit1529 q → ¬ hit1537 q → False :=
  fun h1529 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1529_n1548 (_rows : Prices q) : hit1529 q → ¬ hit1548 q → False :=
  fun h1529 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (down1548 h1548)) (down1548 h1548)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1529_n1666 (_rows : Prices q) : hit1529 q → ¬ hit1666 q → False :=
  fun h1529 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1666 h1666)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1521_1891_2661 (_rows : Prices q) : hit1521 q → hit1891 q → hit2661 q → False :=
  fun h1521 h1891 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1891 h1891))) (Strict.weak (up2661 h2661))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1520_n2268 (_rows : Prices q) : hit1520 q → ¬ hit2268 q → False :=
  fun h1520 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2268 h2268)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) rfl

theorem ban1517_n1521 (_rows : Prices q) : hit1517 q → ¬ hit1521 q → False :=
  fun h1517 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1521 h1521)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem ban1516_n1531 (_rows : Prices q) : hit1516 q → ¬ hit1531 q → False :=
  fun h1516 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1531 h1531)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1515_n1475 (_rows : Prices q) : hit1515 q → ¬ hit1475 q → False :=
  fun h1515 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1475 h1475)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban1515_n1531 (_rows : Prices q) : hit1515 q → ¬ hit1531 q → False :=
  fun h1515 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1531 h1531)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1514_n3055 (_rows : Prices q) : hit1514 q → ¬ hit3055 q → False :=
  fun h1514 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down3055 h3055)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1513_n2152 (_rows : Prices q) : hit1513 q → ¬ hit2152 q → False :=
  fun h1513 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2152 h2152)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1513_n3053 (_rows : Prices q) : hit1513 q → ¬ hit3053 q → False :=
  fun h1513 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down3053 h3053)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1512_n1543 (_rows : Prices q) : hit1512 q → ¬ hit1543 q → False :=
  fun h1512 h1543 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1543 h1543)) (rowBound73 _rows)) rfl

theorem ban1511_n1190 (_rows : Prices q) : hit1511 q → ¬ hit1190 q → False :=
  fun h1511 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1190 h1190)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_n1377 (_rows : Prices q) : hit1511 q → ¬ hit1377 q → False :=
  fun h1511 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1377 h1377)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_n3051 (_rows : Prices q) : hit1511 q → ¬ hit3051 q → False :=
  fun h1511 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down3051 h3051)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1510_2709_2970_3101 (_rows : Prices q) : hit1510 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1510 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem ban1510_2506_2709_3078_3101 (_rows : Prices q) : hit1510 q → hit2506 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1510 h2506 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) rfl

theorem ban1509_2709_2970_3101 (_rows : Prices q) : hit1509 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1509 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1509_2506_2709_3078_3101 (_rows : Prices q) : hit1509 q → hit2506 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1509 h2506 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1509_2044_2709_3049_3078_3101 (_rows : Prices q) : hit1509 q → hit2044 q → hit2709 q → hit3049 q → hit3078 q → hit3101 q → False :=
  fun h1509 h2044 h2709 h3049 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3049 h3049))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1509_2044_2362_2709_3066_3078 (_rows : Prices q) : hit1509 q → hit2044 q → hit2362 q → hit2709 q → hit3066 q → hit3078 q → False :=
  fun h1509 h2044 h2362 h2709 h3066 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1509 h1509))) (Strict.weak (up2044 h2044))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3066 h3066))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1509_n1531 (_rows : Prices q) : hit1509 q → ¬ hit1531 q → False :=
  fun h1509 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1531 h1531)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1509_n1537 (_rows : Prices q) : hit1509 q → ¬ hit1537 q → False :=
  fun h1509 h1537 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1537 h1537)) (rowBound73 _rows)) rfl

theorem ban1508_n1617 (_rows : Prices q) : hit1508 q → ¬ hit1617 q → False :=
  fun h1508 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1617 h1617)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1508_n1666 (_rows : Prices q) : hit1508 q → ¬ hit1666 q → False :=
  fun h1508 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1666 h1666)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1508_n2198 (_rows : Prices q) : hit1508 q → ¬ hit2198 q → False :=
  fun h1508 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2198 h2198)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1508_n3042 (_rows : Prices q) : hit1508 q → ¬ hit3042 q → False :=
  fun h1508 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down3042 h3042)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1507_1887_2709_2810_3101 (_rows : Prices q) : hit1507 q → hit1887 q → hit2709 q → hit2810 q → hit3101 q → False :=
  fun h1507 h1887 h2709 h2810 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2810 h2810))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1507_n1531 (_rows : Prices q) : hit1507 q → ¬ hit1531 q → False :=
  fun h1507 h1531 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1531 h1531)) (rowBound69 _rows)) rfl

theorem ban1506_2709_2970_3101 (_rows : Prices q) : hit1506 q → hit2709 q → hit2970 q → hit3101 q → False :=
  fun h1506 h2709 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound87 _rows)) rfl

theorem ban1506_1887_2709_2810_3078_3101 (_rows : Prices q) : hit1506 q → hit1887 q → hit2709 q → hit2810 q → hit3078 q → hit3101 q → False :=
  fun h1506 h1887 h2709 _h2810 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1503_2044_2709_3101 (_rows : Prices q) : hit1503 q → hit2044 q → hit2709 q → hit3101 q → False :=
  fun h1503 h2044 h2709 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1502_3021 (_rows : Prices q) : hit1502 q → hit3021 q → False :=
  fun h1502 h3021 => Strict.close (Strict.combine (up1502 h1502) (Strict.weak (up3021 h3021))) rfl

theorem ban1502_1908_3079 (_rows : Prices q) : hit1502 q → hit1908 q → hit3079 q → False :=
  fun h1502 h1908 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1908 h1908))) (Strict.weak (up3079 h3079))) (rowBound50 _rows)) rfl

theorem ban1502_1854_1981 (_rows : Prices q) : hit1502 q → hit1854 q → hit1981 q → False :=
  fun h1502 h1854 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1854 h1854))) (Strict.weak (up1981 h1981))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1502_1601_2139_2661_3020 (_rows : Prices q) : hit1502 q → hit1601 q → hit2139 q → hit2661 q → hit3020 q → False :=
  fun h1502 h1601 h2139 h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1601 h1601))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2661 h2661))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1501_3021 (_rows : Prices q) : hit1501 q → hit3021 q → False :=
  fun h1501 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up3021 h3021))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1500_3021 (_rows : Prices q) : hit1500 q → hit3021 q → False :=
  fun h1500 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up3021 h3021))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1499_3021 (_rows : Prices q) : hit1499 q → hit3021 q → False :=
  fun h1499 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up3021 h3021))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1498_3021 (_rows : Prices q) : hit1498 q → hit3021 q → False :=
  fun h1498 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up3021 h3021))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1497_3021 (_rows : Prices q) : hit1497 q → hit3021 q → False :=
  fun h1497 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up3021 h3021))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1496_3021 (_rows : Prices q) : hit1496 q → hit3021 q → False :=
  fun h1496 h3021 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up3021 h3021))) (rowBound98 _rows)) rfl

theorem ban1495_3021 (_rows : Prices q) : hit1495 q → hit3021 q → False :=
  fun h1495 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up3021 h3021))) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1495_n1502 (_rows : Prices q) : hit1495 q → ¬ hit1502 q → False :=
  fun h1495 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1502 h1502)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1494_2700 (_rows : Prices q) : hit1494 q → hit2700 q → False :=
  fun h1494 h2700 => Strict.close (Strict.combine (up1494 h1494) (Strict.weak (up2700 h2700))) rfl

theorem ban1493_2647 (_rows : Prices q) : hit1493 q → hit2647 q → False :=
  fun h1493 h2647 => Strict.close (Strict.combine (up1493 h1493) (Strict.weak (up2647 h2647))) rfl

theorem ban1492_2139_2207_3021 (_rows : Prices q) : hit1492 q → hit2139 q → hit2207 q → hit3021 q → False :=
  fun h1492 _h2139 _h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up3021 h3021))) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban1492_n1502 (_rows : Prices q) : hit1492 q → ¬ hit1502 q → False :=
  fun h1492 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1502 h1502)) (rowBound73 _rows)) (rowBound95 _rows)) rfl

theorem ban1490_2178_2207_3021 (_rows : Prices q) : hit1490 q → hit2178 q → hit2207 q → hit3021 q → False :=
  fun h1490 _h2178 _h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1490_n1502 (_rows : Prices q) : hit1490 q → ¬ hit1502 q → False :=
  fun h1490 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1502 h1502)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1489_n1502 (_rows : Prices q) : hit1489 q → ¬ hit1502 q → False :=
  fun h1489 h1502 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1502 h1502)) (rowBound72 _rows)) rfl

theorem ban1489_n1617 (_rows : Prices q) : hit1489 q → ¬ hit1617 q → False :=
  fun h1489 h1617 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1617 h1617)) (rowBound51 _rows)) rfl

theorem ban1488_n1382 (_rows : Prices q) : hit1488 q → ¬ hit1382 q → False :=
  fun h1488 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1382 h1382)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1488_n1538 (_rows : Prices q) : hit1488 q → ¬ hit1538 q → False :=
  fun h1488 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1538 h1538)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1488_n1547 (_rows : Prices q) : hit1488 q → ¬ hit1547 q → False :=
  fun h1488 h1547 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1547 h1547)) (rowBound61 _rows)) rfl

theorem ban1488_n3056 (_rows : Prices q) : hit1488 q → ¬ hit3056 q → False :=
  fun h1488 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down3056 h3056)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1488_n3079 (_rows : Prices q) : hit1488 q → ¬ hit3079 q → False :=
  fun h1488 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down3079 h3079)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1487_n1489 (_rows : Prices q) : hit1487 q → ¬ hit1489 q → False :=
  fun h1487 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1487_n1538 (_rows : Prices q) : hit1487 q → ¬ hit1538 q → False :=
  fun h1487 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1538 h1538)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1486_n1538 (_rows : Prices q) : hit1486 q → ¬ hit1538 q → False :=
  fun h1486 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1538 h1538)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1486_n2153 (_rows : Prices q) : hit1486 q → ¬ hit2153 q → False :=
  fun h1486 h2153 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down2153 h2153)) (rowBound48 _rows)) rfl

theorem ban1486_n2331 (_rows : Prices q) : hit1486 q → ¬ hit2331 q → False :=
  fun h1486 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2331 h2331)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1486_n3054 (_rows : Prices q) : hit1486 q → ¬ hit3054 q → False :=
  fun h1486 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down3054 h3054)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1485_n1538 (_rows : Prices q) : hit1485 q → ¬ hit1538 q → False :=
  fun h1485 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1538 h1538)) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem ban1485_n3053 (_rows : Prices q) : hit1485 q → ¬ hit3053 q → False :=
  fun h1485 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down3053 h3053)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1483_n1538 (_rows : Prices q) : hit1483 q → ¬ hit1538 q → False :=
  fun h1483 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1538 h1538)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1482_n1538 (_rows : Prices q) : hit1482 q → ¬ hit1538 q → False :=
  fun h1482 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1538 h1538)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban1482_n2151 (_rows : Prices q) : hit1482 q → ¬ hit2151 q → False :=
  fun h1482 h2151 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down2151 h2151)) (rowBound48 _rows)) rfl

theorem ban1480_n1531 (_rows : Prices q) : hit1480 q → ¬ hit1531 q → False :=
  fun h1480 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1531 h1531)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1480_n1536 (_rows : Prices q) : hit1480 q → ¬ hit1536 q → False :=
  fun h1480 h1536 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1536 h1536)) (rowBound61 _rows)) rfl

theorem ban1480_n1538 (_rows : Prices q) : hit1480 q → ¬ hit1538 q → False :=
  fun h1480 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1538 h1538)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1480_n3042 (_rows : Prices q) : hit1480 q → ¬ hit3042 q → False :=
  fun h1480 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down3042 h3042)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1476_n1531 (_rows : Prices q) : hit1476 q → ¬ hit1531 q → False :=
  fun h1476 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1531 h1531)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban1476_n1536 (_rows : Prices q) : hit1476 q → ¬ hit1536 q → False :=
  fun h1476 h1536 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1536 h1536)) (rowBound58 _rows)) rfl

theorem ban1476_n1538 (_rows : Prices q) : hit1476 q → ¬ hit1538 q → False :=
  fun h1476 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1538 h1538)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1476_n3042 (_rows : Prices q) : hit1476 q → ¬ hit3042 q → False :=
  fun h1476 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down3042 h3042)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_3020 (_rows : Prices q) : hit1475 q → hit3020 q → False :=
  fun h1475 h3020 => Strict.close (Strict.combine (up1475 h1475) (Strict.weak (up3020 h3020))) rfl

theorem ban1475_2358_2805_3022 (_rows : Prices q) : hit1475 q → hit2358 q → hit2805 q → hit3022 q → False :=
  fun h1475 h2358 h2805 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2358 h2358))) (Strict.weak (up2805 h2805))) (Strict.weak (up3022 h3022))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_2335_2465 (_rows : Prices q) : hit1475 q → hit2335 q → hit2465 q → False :=
  fun h1475 h2335 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2335 h2335))) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_2334_2451 (_rows : Prices q) : hit1475 q → hit2334 q → hit2451 q → False :=
  fun h1475 h2334 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2334 h2334))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_2043_2419 (_rows : Prices q) : hit1475 q → hit2043 q → hit2419 q → False :=
  fun h1475 h2043 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2043 h2043))) (Strict.weak (up2419 h2419))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_1981_2488_3101 (_rows : Prices q) : hit1475 q → hit1981 q → hit2488 q → hit3101 q → False :=
  fun h1475 h1981 h2488 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2488 h2488))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_1981_2483_3101 (_rows : Prices q) : hit1475 q → hit1981 q → hit2483 q → hit3101 q → False :=
  fun h1475 h1981 h2483 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1981 h1981))) (Strict.weak (up2483 h2483))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem ban1475_1893_2884 (_rows : Prices q) : hit1475 q → hit1893 q → hit2884 q → False :=
  fun h1475 h1893 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1893 h1893))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_1892_2834 (_rows : Prices q) : hit1475 q → hit1892 q → hit2834 q → False :=
  fun h1475 h1892 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1892 h1892))) (Strict.weak (up2834 h2834))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_1891_2805 (_rows : Prices q) : hit1475 q → hit1891 q → hit2805 q → False :=
  fun h1475 h1891 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1891 h1891))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_1875_2642 (_rows : Prices q) : hit1475 q → hit1875 q → hit2642 q → False :=
  fun h1475 h1875 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1875 h1875))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1474_n1559 (_rows : Prices q) : hit1474 q → ¬ hit1559 q → False :=
  fun h1474 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1559 h1559)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1473_2334_2451 (_rows : Prices q) : hit1473 q → hit2334 q → hit2451 q → False :=
  fun h1473 h2334 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2334 h2334))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1471_n1559 (_rows : Prices q) : hit1471 q → ¬ hit1559 q → False :=
  fun h1471 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1559 h1559)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1469_2334_2451 (_rows : Prices q) : hit1469 q → hit2334 q → hit2451 q → False :=
  fun h1469 h2334 _h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2334 h2334))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1469_n1475 (_rows : Prices q) : hit1469 q → ¬ hit1475 q → False :=
  fun h1469 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1475 h1475)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1468_n1475 (_rows : Prices q) : hit1468 q → ¬ hit1475 q → False :=
  fun h1468 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1475 h1475)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1467_n1475 (_rows : Prices q) : hit1467 q → ¬ hit1475 q → False :=
  fun h1467 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1475 h1475)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1466_2334_2451 (_rows : Prices q) : hit1466 q → hit2334 q → hit2451 q → False :=
  fun h1466 h2334 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1466_n1475 (_rows : Prices q) : hit1466 q → ¬ hit1475 q → False :=
  fun h1466 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1475 h1475)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1465_2334_2451 (_rows : Prices q) : hit1465 q → hit2334 q → hit2451 q → False :=
  fun h1465 h2334 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2451 h2451))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_n1475 (_rows : Prices q) : hit1465 q → ¬ hit1475 q → False :=
  fun h1465 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1475 h1475)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1464_n3083 (_rows : Prices q) : hit1464 q → ¬ hit3083 q → False :=
  fun h1464 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down3083 h3083)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1463_n2171 (_rows : Prices q) : hit1463 q → ¬ hit2171 q → False :=
  fun h1463 h2171 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down2171 h2171)) (rowBound47 _rows)) rfl

theorem ban1462_2506_2709_3078 (_rows : Prices q) : hit1462 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h1462 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem ban1462_2362_2709_2970_3078 (_rows : Prices q) : hit1462 q → hit2362 q → hit2709 q → hit2970 q → hit3078 q → False :=
  fun h1462 h2362 h2709 h2970 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) rfl

theorem ban1461_1887_2709_2808_3078_3101 (_rows : Prices q) : hit1461 q → hit1887 q → hit2709 q → hit2808 q → hit3078 q → hit3101 q → False :=
  fun h1461 h1887 h2709 _h2808 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1887_2709_2810_3078_3101 (_rows : Prices q) : hit1460 q → hit1887 q → hit2709 q → hit2810 q → hit3078 q → hit3101 q → False :=
  fun h1460 h1887 h2709 _h2810 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1459_1887_2709_3078_3101 (_rows : Prices q) : hit1459 q → hit1887 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1459 h1887 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1458_2969_3101 (_rows : Prices q) : hit1458 q → hit2969 q → hit3101 q → False :=
  fun h1458 h2969 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2969 h2969))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem ban1457_n1385 (_rows : Prices q) : hit1457 q → ¬ hit1385 q → False :=
  fun h1457 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1385 h1385)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1456_2044_2709_3078 (_rows : Prices q) : hit1456 q → hit2044 q → hit2709 q → hit3078 q → False :=
  fun h1456 h2044 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1455_n1195 (_rows : Prices q) : hit1455 q → ¬ hit1195 q → False :=
  fun h1455 h1195 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1195 h1195)) (rowBound58 _rows)) rfl

theorem ban1454_n2502 (_rows : Prices q) : hit1454 q → ¬ hit2502 q → False :=
  fun h1454 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2502 h2502)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem ban1452_n1194 (_rows : Prices q) : hit1452 q → ¬ hit1194 q → False :=
  fun h1452 h1194 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1194 h1194)) (rowBound58 _rows)) rfl

theorem ban1450_n2122 (_rows : Prices q) : hit1450 q → ¬ hit2122 q → False :=
  fun h1450 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2122 h2122)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1448_2709_3078 (_rows : Prices q) : hit1448 q → hit2709 q → hit3078 q → False :=
  fun h1448 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1447_n2128 (_rows : Prices q) : hit1447 q → ¬ hit2128 q → False :=
  fun h1447 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2128 h2128)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1446_2044_2709_3078_3101 (_rows : Prices q) : hit1446 q → hit2044 q → hit2709 q → hit3078 q → hit3101 q → False :=
  fun h1446 h2044 h2709 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up2044 h2044))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1446_2044_2362_2709_3078 (_rows : Prices q) : hit1446 q → hit2044 q → hit2362 q → hit2709 q → hit3078 q → False :=
  fun h1446 h2044 h2362 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1445_n2122 (_rows : Prices q) : hit1445 q → ¬ hit2122 q → False :=
  fun h1445 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2122 h2122)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1444_3031 (_rows : Prices q) : hit1444 q → hit3031 q → False :=
  fun h1444 h3031 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up3031 h3031))) (rowBound50 _rows)) rfl

theorem ban1444_3018 (_rows : Prices q) : hit1444 q → hit3018 q → False :=
  fun h1444 h3018 => Strict.close (Strict.combine (up1444 h1444) (Strict.weak (up3018 h3018))) rfl

theorem ban1444_2642_3085 (_rows : Prices q) : hit1444 q → hit2642 q → hit3085 q → False :=
  fun h1444 h2642 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2642 h2642))) (Strict.weak (up3085 h3085))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1444_2560_3096 (_rows : Prices q) : hit1444 q → hit2560 q → hit3096 q → False :=
  fun h1444 h2560 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2560 h2560))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) rfl

theorem ban1444_2339 (_rows : Prices q) : hit1444 q → hit2339 q → False :=
  fun h1444 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2339 h2339))) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem ban1444_2332 (_rows : Prices q) : hit1444 q → hit2332 q → False :=
  fun h1444 h2332 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2332 h2332))) (rowBound71 _rows)) rfl

theorem ban1444_2178_2385_3078 (_rows : Prices q) : hit1444 q → hit2178 q → hit2385 q → hit3078 q → False :=
  fun h1444 h2178 h2385 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2178 h2178))) (Strict.weak (up2385 h2385))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) rfl

theorem ban1444_1502_3016_3023 (_rows : Prices q) : hit1444 q → hit1502 q → hit3016 q → hit3023 q → False :=
  fun h1444 h1502 h3016 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1502 h1502))) (Strict.weak (up3016 h3016))) (Strict.weak (up3023 h3023))) rfl

theorem ban1444_n2105 (_rows : Prices q) : hit1444 q → ¬ hit2105 q → False :=
  fun h1444 h2105 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down2105 h2105)) (rowBound47 _rows)) rfl

theorem ban1443_2961 (_rows : Prices q) : hit1443 q → hit2961 q → False :=
  fun h1443 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2961 h2961))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1443_2365_2642_2884 (_rows : Prices q) : hit1443 q → hit2365 q → hit2642 q → hit2884 q → False :=
  fun h1443 h2365 h2642 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1443_n1444 (_rows : Prices q) : hit1443 q → ¬ hit1444 q → False :=
  fun h1443 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1444 h1444)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_3079 (_rows : Prices q) : hit1442 q → hit3079 q → False :=
  fun h1442 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban1442_n1444 (_rows : Prices q) : hit1442 q → ¬ hit1444 q → False :=
  fun h1442 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1444 h1444)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_3079 (_rows : Prices q) : hit1441 q → hit3079 q → False :=
  fun h1441 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1441_n1436 (_rows : Prices q) : hit1441 q → ¬ hit1436 q → False :=
  fun h1441 h1436 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1436 h1436)) (rowBound72 _rows)) rfl

theorem ban1441_n1444 (_rows : Prices q) : hit1441 q → ¬ hit1444 q → False :=
  fun h1441 h1444 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (rowBound98 _rows)) rfl

theorem ban1441_n2502 (_rows : Prices q) : hit1441 q → ¬ hit2502 q → False :=
  fun h1441 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2502 h2502)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1441_n3096 (_rows : Prices q) : hit1441 q → ¬ hit3096 q → False :=
  fun h1441 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down3096 h3096)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_n2532 (_rows : Prices q) : hit1440 q → ¬ hit2532 q → False :=
  fun h1440 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2532 h2532)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban1439_2178_3079 (_rows : Prices q) : hit1439 q → hit2178 q → hit3079 q → False :=
  fun h1439 _h2178 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1439_n1770 (_rows : Prices q) : hit1439 q → ¬ hit1770 q → False :=
  fun h1439 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1770 h1770)) (down1770 h1770)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_n3087 (_rows : Prices q) : hit1438 q → ¬ hit3087 q → False :=
  fun h1438 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down3087 h3087)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1436_3079 (_rows : Prices q) : hit1436 q → hit3079 q → False :=
  fun h1436 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1435_3079 (_rows : Prices q) : hit1435 q → hit3079 q → False :=
  fun h1435 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1435_n1444 (_rows : Prices q) : hit1435 q → ¬ hit1444 q → False :=
  fun h1435 h1444 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1444 h1444)) (rowBound95 _rows)) rfl

theorem ban1434_2642 (_rows : Prices q) : hit1434 q → hit2642 q → False :=
  fun h1434 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_n1308 (_rows : Prices q) : hit1434 q → ¬ hit1308 q → False :=
  fun h1434 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1308 h1308)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban1434_n1435 (_rows : Prices q) : hit1434 q → ¬ hit1435 q → False :=
  fun h1434 h1435 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1435 h1435)) (rowBound73 _rows)) rfl

theorem ban1434_n1762 (_rows : Prices q) : hit1434 q → ¬ hit1762 q → False :=
  fun h1434 h1762 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1762 h1762)) (rowBound50 _rows)) rfl

theorem ban1432_n2532 (_rows : Prices q) : hit1432 q → ¬ hit2532 q → False :=
  fun h1432 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2532 h2532)) (down2532 h2532)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1431_n2532 (_rows : Prices q) : hit1431 q → ¬ hit2532 q → False :=
  fun h1431 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2532 h2532)) (down2532 h2532)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1430_n1364 (_rows : Prices q) : hit1430 q → ¬ hit1364 q → False :=
  fun h1430 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1364 h1364)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1429_3029 (_rows : Prices q) : hit1429 q → hit3029 q → False :=
  fun h1429 h3029 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up3029 h3029))) (rowBound50 _rows)) rfl

theorem ban1429_3017 (_rows : Prices q) : hit1429 q → hit3017 q → False :=
  fun h1429 h3017 => Strict.close (Strict.combine (up1429 h1429) (Strict.weak (up3017 h3017))) rfl

theorem ban1429_2331 (_rows : Prices q) : hit1429 q → hit2331 q → False :=
  fun h1429 h2331 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) rfl

theorem ban1429_2207_3021_3084 (_rows : Prices q) : hit1429 q → hit2207 q → hit3021 q → hit3084 q → False :=
  fun h1429 h2207 h3021 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) (Strict.weak (up3084 h3084))) (rowBound50 _rows)) rfl

theorem ban1429_2147 (_rows : Prices q) : hit1429 q → hit2147 q → False :=
  fun h1429 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2147 h2147))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1428_2358_2642_2834 (_rows : Prices q) : hit1428 q → hit2358 q → hit2642 q → hit2834 q → False :=
  fun h1428 h2358 h2642 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2358 h2358))) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_2257_3021 (_rows : Prices q) : hit1428 q → hit2257 q → hit3021 q → False :=
  fun h1428 h2257 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2257 h2257))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_n1385 (_rows : Prices q) : hit1428 q → ¬ hit1385 q → False :=
  fun h1428 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1385 h1385)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1428_n1750 (_rows : Prices q) : hit1428 q → ¬ hit1750 q → False :=
  fun h1428 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1750 h1750)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1428_n2450 (_rows : Prices q) : hit1428 q → ¬ hit2450 q → False :=
  fun h1428 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2450 h2450)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban1428_n2500 (_rows : Prices q) : hit1428 q → ¬ hit2500 q → False :=
  fun h1428 h2500 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down2500 h2500)) (rowBound48 _rows)) rfl

theorem ban1428_n2502 (_rows : Prices q) : hit1428 q → ¬ hit2502 q → False :=
  fun h1428 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2502 h2502)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban1428_n3104 (_rows : Prices q) : hit1428 q → ¬ hit3104 q → False :=
  fun h1428 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down3104 h3104)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1427_2331 (_rows : Prices q) : hit1427 q → hit2331 q → False :=
  fun h1427 h2331 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1427_n1750 (_rows : Prices q) : hit1427 q → ¬ hit1750 q → False :=
  fun h1427 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1427_n2502 (_rows : Prices q) : hit1427 q → ¬ hit2502 q → False :=
  fun h1427 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2502 h2502)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban1426_2805_3016 (_rows : Prices q) : hit1426 q → hit2805 q → hit3016 q → False :=
  fun h1426 h2805 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2805 h2805))) (Strict.weak (up3016 h3016))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1426_2331 (_rows : Prices q) : hit1426 q → hit2331 q → False :=
  fun h1426 h2331 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2331 h2331))) (rowBound65 _rows)) rfl

theorem ban1426_n1429 (_rows : Prices q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1426_n1750 (_rows : Prices q) : hit1426 q → ¬ hit1750 q → False :=
  fun h1426 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1750 h1750)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1426_n2105 (_rows : Prices q) : hit1426 q → ¬ hit2105 q → False :=
  fun h1426 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2105 h2105)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1426_n2447 (_rows : Prices q) : hit1426 q → ¬ hit2447 q → False :=
  fun h1426 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2447 h2447)) (rowBound49 _rows)) (rowBound72 _rows)) rfl

theorem ban1426_n2497 (_rows : Prices q) : hit1426 q → ¬ hit2497 q → False :=
  fun h1426 h2497 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down2497 h2497)) (rowBound48 _rows)) rfl

theorem ban1426_n2502 (_rows : Prices q) : hit1426 q → ¬ hit2502 q → False :=
  fun h1426 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2502 h2502)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban1426_n3096 (_rows : Prices q) : hit1426 q → ¬ hit3096 q → False :=
  fun h1426 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down3096 h3096)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1425_n1750 (_rows : Prices q) : hit1425 q → ¬ hit1750 q → False :=
  fun h1425 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1750 h1750)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1425_n2496 (_rows : Prices q) : hit1425 q → ¬ hit2496 q → False :=
  fun h1425 h2496 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down2496 h2496)) (rowBound48 _rows)) rfl

theorem ban1425_n2502 (_rows : Prices q) : hit1425 q → ¬ hit2502 q → False :=
  fun h1425 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2502 h2502)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem ban1424_n1750 (_rows : Prices q) : hit1424 q → ¬ hit1750 q → False :=
  fun h1424 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1424_n2502 (_rows : Prices q) : hit1424 q → ¬ hit2502 q → False :=
  fun h1424 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1423_n1750 (_rows : Prices q) : hit1423 q → ¬ hit1750 q → False :=
  fun h1423 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban1423_n2502 (_rows : Prices q) : hit1423 q → ¬ hit2502 q → False :=
  fun h1423 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1422_n3087 (_rows : Prices q) : hit1422 q → ¬ hit3087 q → False :=
  fun h1422 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down3087 h3087)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1421_n2450 (_rows : Prices q) : hit1421 q → ¬ hit2450 q → False :=
  fun h1421 h2450 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down2450 h2450)) (rowBound49 _rows)) rfl

theorem ban1421_n2502 (_rows : Prices q) : hit1421 q → ¬ hit2502 q → False :=
  fun h1421 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1420_n2447 (_rows : Prices q) : hit1420 q → ¬ hit2447 q → False :=
  fun h1420 h2447 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down2447 h2447)) (rowBound49 _rows)) rfl

theorem ban1420_n2502 (_rows : Prices q) : hit1420 q → ¬ hit2502 q → False :=
  fun h1420 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1981_2331 (_rows : Prices q) : hit1419 q → hit1981 q → hit2331 q → False :=
  fun h1419 _h1981 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2331 h2331))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1419_n1308 (_rows : Prices q) : hit1419 q → ¬ hit1308 q → False :=
  fun h1419 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1308 h1308)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1419_n1415 (_rows : Prices q) : hit1419 q → ¬ hit1415 q → False :=
  fun h1419 h1415 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound51 _rows)) rfl

theorem ban1419_n1429 (_rows : Prices q) : hit1419 q → ¬ hit1429 q → False :=
  fun h1419 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1429 h1429)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n1750 (_rows : Prices q) : hit1419 q → ¬ hit1750 q → False :=
  fun h1419 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1750 h1750)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_n2445 (_rows : Prices q) : hit1419 q → ¬ hit2445 q → False :=
  fun h1419 h2445 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down2445 h2445)) (rowBound49 _rows)) rfl

theorem ban1419_n2451 (_rows : Prices q) : hit1419 q → ¬ hit2451 q → False :=
  fun h1419 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2451 h2451)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1419_n2502 (_rows : Prices q) : hit1419 q → ¬ hit2502 q → False :=
  fun h1419 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2502 h2502)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_n2502 (_rows : Prices q) : hit1417 q → ¬ hit2502 q → False :=
  fun h1417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2502 h2502)) (down2502 h2502)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1416_2331 (_rows : Prices q) : hit1416 q → hit2331 q → False :=
  fun h1416 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1416_n1750 (_rows : Prices q) : hit1416 q → ¬ hit1750 q → False :=
  fun h1416 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_n2502 (_rows : Prices q) : hit1416 q → ¬ hit2502 q → False :=
  fun h1416 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2502 h2502)) (down2502 h2502)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban1415_3078 (_rows : Prices q) : hit1415 q → hit3078 q → False :=
  fun h1415 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban1415_2178_2642_3101 (_rows : Prices q) : hit1415 q → hit2178 q → hit2642 q → hit3101 q → False :=
  fun h1415 h2178 h2642 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2178 h2178))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1415_n1429 (_rows : Prices q) : hit1415 q → ¬ hit1429 q → False :=
  fun h1415 h1429 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1429 h1429)) (rowBound90 _rows)) rfl

theorem ban1415_n2502 (_rows : Prices q) : hit1415 q → ¬ hit2502 q → False :=
  fun h1415 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2502 h2502)) (rowBound48 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_n1364 (_rows : Prices q) : hit1414 q → ¬ hit1364 q → False :=
  fun h1414 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1364 h1364)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1413_3077 (_rows : Prices q) : hit1413 q → hit3077 q → False :=
  fun h1413 h3077 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up3077 h3077))) (rowBound48 _rows)) rfl

theorem ban1413_3028 (_rows : Prices q) : hit1413 q → hit3028 q → False :=
  fun h1413 h3028 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up3028 h3028))) (rowBound50 _rows)) rfl

theorem ban1413_2368 (_rows : Prices q) : hit1413 q → hit2368 q → False :=
  fun h1413 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2368 h2368))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1413_2151 (_rows : Prices q) : hit1413 q → hit2151 q → False :=
  fun h1413 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2151 h2151))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1413_n2030 (_rows : Prices q) : hit1413 q → ¬ hit2030 q → False :=
  fun h1413 h2030 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down2030 h2030)) (rowBound47 _rows)) rfl

theorem ban1412_n1385 (_rows : Prices q) : hit1412 q → ¬ hit1385 q → False :=
  fun h1412 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1385 h1385)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1412_n1750 (_rows : Prices q) : hit1412 q → ¬ hit1750 q → False :=
  fun h1412 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1750 h1750)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1412_n2479 (_rows : Prices q) : hit1412 q → ¬ hit2479 q → False :=
  fun h1412 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down2479 h2479)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1412_n2502 (_rows : Prices q) : hit1412 q → ¬ hit2502 q → False :=
  fun h1412 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2502 h2502)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1412_n3104 (_rows : Prices q) : hit1412 q → ¬ hit3104 q → False :=
  fun h1412 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down3104 h3104)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1411_2968 (_rows : Prices q) : hit1411 q → hit2968 q → False :=
  fun h1411 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up2968 h2968))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1411_2141 (_rows : Prices q) : hit1411 q → hit2141 q → False :=
  fun h1411 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up2141 h2141))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1411_n1413 (_rows : Prices q) : hit1411 q → ¬ hit1413 q → False :=
  fun h1411 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1413 h1413)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1410_3079 (_rows : Prices q) : hit1410 q → hit3079 q → False :=
  fun h1410 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1410_2605 (_rows : Prices q) : hit1410 q → hit2605 q → False :=
  fun h1410 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1410_n1413 (_rows : Prices q) : hit1410 q → ¬ hit1413 q → False :=
  fun h1410 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1413 h1413)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1410_n2532 (_rows : Prices q) : hit1410 q → ¬ hit2532 q → False :=
  fun h1410 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2532 h2532)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1410_n3101 (_rows : Prices q) : hit1410 q → ¬ hit3101 q → False :=
  fun h1410 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down3101 h3101)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1409_n1413 (_rows : Prices q) : hit1409 q → ¬ hit1413 q → False :=
  fun h1409 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1413 h1413)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1409_n1714 (_rows : Prices q) : hit1409 q → ¬ hit1714 q → False :=
  fun h1409 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1714 h1714)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem ban1408_n3087 (_rows : Prices q) : hit1408 q → ¬ hit3087 q → False :=
  fun h1408 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down3087 h3087)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_2642 (_rows : Prices q) : hit1405 q → hit2642 q → False :=
  fun h1405 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_2207_3021 (_rows : Prices q) : hit1405 q → hit2207 q → hit3021 q → False :=
  fun h1405 h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1405_n1413 (_rows : Prices q) : hit1405 q → ¬ hit1413 q → False :=
  fun h1405 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (down1413 h1413)) (down1413 h1413)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban1405_n2472 (_rows : Prices q) : hit1405 q → ¬ hit2472 q → False :=
  fun h1405 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2472 h2472)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban1405_n2479 (_rows : Prices q) : hit1405 q → ¬ hit2479 q → False :=
  fun h1405 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down2479 h2479)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1402_n2476 (_rows : Prices q) : hit1402 q → ¬ hit2476 q → False :=
  fun h1402 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2476 h2476)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban1400_n1364 (_rows : Prices q) : hit1400 q → ¬ hit1364 q → False :=
  fun h1400 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1364 h1364)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1390_2774 (_rows : Prices q) : hit1390 q → hit2774 q → False :=
  fun h1390 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2774 h2774))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1388_2747 (_rows : Prices q) : hit1388 q → hit2747 q → False :=
  fun h1388 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2747 h2747))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1388_2731 (_rows : Prices q) : hit1388 q → hit2731 q → False :=
  fun h1388 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2731 h2731))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1388_2338 (_rows : Prices q) : hit1388 q → hit2338 q → False :=
  fun h1388 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2338 h2338))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_2118 (_rows : Prices q) : hit1388 q → hit2118 q → False :=
  fun h1388 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2118 h2118))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_2117 (_rows : Prices q) : hit1388 q → hit2117 q → False :=
  fun h1388 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up2117 h2117))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_2116 (_rows : Prices q) : hit1388 q → hit2116 q → False :=
  fun h1388 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up2116 h2116))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_2108 (_rows : Prices q) : hit1388 q → hit2108 q → False :=
  fun h1388 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2108 h2108))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1388_n2805 (_rows : Prices q) : hit1388 q → ¬ hit2805 q → False :=
  fun h1388 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2805 h2805)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound99 _rows)) rfl

theorem ban1387_n2060 (_rows : Prices q) : hit1387 q → ¬ hit2060 q → False :=
  fun h1387 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2060 h2060)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban1387_n2834 (_rows : Prices q) : hit1387 q → ¬ hit2834 q → False :=
  fun h1387 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2834 h2834)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound99 _rows)) rfl

theorem ban1386_2696 (_rows : Prices q) : hit1386 q → hit2696 q → False :=
  fun h1386 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2696 h2696))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1386_n2451 (_rows : Prices q) : hit1386 q → ¬ hit2451 q → False :=
  fun h1386 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2451 h2451)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1386_n2502 (_rows : Prices q) : hit1386 q → ¬ hit2502 q → False :=
  fun h1386 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down2502 h2502)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1386_n3082 (_rows : Prices q) : hit1386 q → ¬ hit3082 q → False :=
  fun h1386 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down3082 h3082)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1385_3078 (_rows : Prices q) : hit1385 q → hit3078 q → False :=
  fun h1385 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1385_3077 (_rows : Prices q) : hit1385 q → hit3077 q → False :=
  fun h1385 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up3077 h3077))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1385_2642_2834_3096 (_rows : Prices q) : hit1385 q → hit2642 q → hit2834 q → hit3096 q → False :=
  fun h1385 h2642 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_2642_2820_3101 (_rows : Prices q) : hit1385 q → hit2642 q → hit2820 q → hit3101 q → False :=
  fun h1385 h2642 h2820 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2642 h2642))) (Strict.weak (up2820 h2820))) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_2626 (_rows : Prices q) : hit1385 q → hit2626 q → False :=
  fun h1385 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2626 h2626))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_2612 (_rows : Prices q) : hit1385 q → hit2612 q → False :=
  fun h1385 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2612 h2612))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1385_2362_2642_2884 (_rows : Prices q) : hit1385 q → hit2362 q → hit2642 q → hit2884 q → False :=
  fun h1385 h2362 h2642 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2362 h2362))) (Strict.weak (up2642 h2642))) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_n2502 (_rows : Prices q) : hit1385 q → ¬ hit2502 q → False :=
  fun h1385 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down2502 h2502)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_3084 (_rows : Prices q) : hit1382 q → hit3084 q → False :=
  fun h1382 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_3082 (_rows : Prices q) : hit1382 q → hit3082 q → False :=
  fun h1382 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up3082 h3082))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_2532 (_rows : Prices q) : hit1382 q → hit2532 q → False :=
  fun h1382 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2532 h2532))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1382_2531 (_rows : Prices q) : hit1382 q → hit2531 q → False :=
  fun h1382 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up2531 h2531))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1382_2528 (_rows : Prices q) : hit1382 q → hit2528 q → False :=
  fun h1382 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up2528 h2528))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_2527 (_rows : Prices q) : hit1382 q → hit2527 q → False :=
  fun h1382 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up2527 h2527))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_2524 (_rows : Prices q) : hit1382 q → hit2524 q → False :=
  fun h1382 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up2524 h2524))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1382_2358 (_rows : Prices q) : hit1382 q → hit2358 q → False :=
  fun h1382 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_2158 (_rows : Prices q) : hit1382 q → hit2158 q → False :=
  fun h1382 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2158 h2158))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1382_1443 (_rows : Prices q) : hit1382 q → hit1443 q → False :=
  fun h1382 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1443 h1443))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_1442 (_rows : Prices q) : hit1382 q → hit1442 q → False :=
  fun h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1442 h1442))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1382_1441 (_rows : Prices q) : hit1382 q → hit1441 q → False :=
  fun h1382 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1441 h1441))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_1440_2122_2896 (_rows : Prices q) : hit1382 q → hit1440 q → hit2122 q → hit2896 q → False :=
  fun h1382 h1440 _h2122 _h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_1434 (_rows : Prices q) : hit1382 q → hit1434 q → False :=
  fun h1382 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1434 h1434))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1382_n1375 (_rows : Prices q) : hit1382 q → ¬ hit1375 q → False :=
  fun h1382 h1375 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1375 h1375)) (rowBound72 _rows)) rfl

theorem ban1382_n2268 (_rows : Prices q) : hit1382 q → ¬ hit2268 q → False :=
  fun h1382 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2268 h2268)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n2332 (_rows : Prices q) : hit1382 q → ¬ hit2332 q → False :=
  fun h1382 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2332 h2332)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1382_n2582 (_rows : Prices q) : hit1382 q → ¬ hit2582 q → False :=
  fun h1382 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2582 h2582)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n2661 (_rows : Prices q) : hit1382 q → ¬ hit2661 q → False :=
  fun h1382 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2661 h2661)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n2709 (_rows : Prices q) : hit1382 q → ¬ hit2709 q → False :=
  fun h1382 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2709 h2709)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n2805 (_rows : Prices q) : hit1382 q → ¬ hit2805 q → False :=
  fun h1382 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2805 h2805)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n2931 (_rows : Prices q) : hit1382 q → ¬ hit2931 q → False :=
  fun h1382 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2931 h2931)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n2961 (_rows : Prices q) : hit1382 q → ¬ hit2961 q → False :=
  fun h1382 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down2961 h2961)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1382_n3018 (_rows : Prices q) : hit1382 q → ¬ hit3018 q → False :=
  fun h1382 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down3018 h3018)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1381_2502 (_rows : Prices q) : hit1381 q → hit2502 q → False :=
  fun h1381 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1381_2500_2747_2834 (_rows : Prices q) : hit1381 q → hit2500 q → hit2747 q → hit2834 q → False :=
  fun h1381 h2500 _h2747 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up2500 h2500))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1381_2499 (_rows : Prices q) : hit1381 q → hit2499 q → False :=
  fun h1381 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2499 h2499))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1381_2486 (_rows : Prices q) : hit1381 q → hit2486 q → False :=
  fun h1381 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2486 h2486))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1381_2435 (_rows : Prices q) : hit1381 q → hit2435 q → False :=
  fun h1381 h2435 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) rfl

theorem ban1381_2433 (_rows : Prices q) : hit1381 q → hit2433 q → False :=
  fun h1381 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2433 h2433))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1381_2365 (_rows : Prices q) : hit1381 q → hit2365 q → False :=
  fun h1381 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2365 h2365))) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1381_2331_2358 (_rows : Prices q) : hit1381 q → hit2331 q → hit2358 q → False :=
  fun h1381 _h2331 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1381_2158_2805 (_rows : Prices q) : hit1381 q → hit2158 q → hit2805 q → False :=
  fun h1381 h2158 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2158 h2158))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1381_1750_2491 (_rows : Prices q) : hit1381 q → hit1750 q → hit2491 q → False :=
  fun h1381 h1750 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1750 h1750))) (Strict.weak (up2491 h2491))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1381_1750_2178_3021 (_rows : Prices q) : hit1381 q → hit1750 q → hit2178 q → hit3021 q → False :=
  fun h1381 h1750 h2178 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1750 h1750))) (Strict.weak (up2178 h2178))) (Strict.weak (up3021 h3021))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1381_1723 (_rows : Prices q) : hit1381 q → hit1723 q → False :=
  fun h1381 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_1425 (_rows : Prices q) : hit1381 q → hit1425 q → False :=
  fun h1381 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1425 h1425))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_1419_2122_2805 (_rows : Prices q) : hit1381 q → hit1419 q → hit2122 q → hit2805 q → False :=
  fun h1381 h1419 h2122 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1419 h1419))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_n1378 (_rows : Prices q) : hit1381 q → ¬ hit1378 q → False :=
  fun h1381 h1378 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1378 h1378)) (rowBound73 _rows)) rfl

theorem ban1381_n2293 (_rows : Prices q) : hit1381 q → ¬ hit2293 q → False :=
  fun h1381 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2293 h2293)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2582 (_rows : Prices q) : hit1381 q → ¬ hit2582 q → False :=
  fun h1381 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2582 h2582)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2626 (_rows : Prices q) : hit1381 q → ¬ hit2626 q → False :=
  fun h1381 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2626 h2626)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2661 (_rows : Prices q) : hit1381 q → ¬ hit2661 q → False :=
  fun h1381 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2661 h2661)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2696 (_rows : Prices q) : hit1381 q → ¬ hit2696 q → False :=
  fun h1381 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2696 h2696)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2747 (_rows : Prices q) : hit1381 q → ¬ hit2747 q → False :=
  fun h1381 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2747 h2747)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2834 (_rows : Prices q) : hit1381 q → ¬ hit2834 q → False :=
  fun h1381 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2834 h2834)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2931 (_rows : Prices q) : hit1381 q → ¬ hit2931 q → False :=
  fun h1381 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2931 h2931)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n2942 (_rows : Prices q) : hit1381 q → ¬ hit2942 q → False :=
  fun h1381 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down2942 h2942)) (rowBound48 _rows)) (rowBound99 _rows)) rfl

theorem ban1381_n3011 (_rows : Prices q) : hit1381 q → ¬ hit3011 q → False :=
  fun h1381 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down3011 h3011)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_3101 (_rows : Prices q) : hit1380 q → hit3101 q → False :=
  fun h1380 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_3085 (_rows : Prices q) : hit1380 q → hit3085 q → False :=
  fun h1380 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up3085 h3085))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_3084 (_rows : Prices q) : hit1380 q → hit3084 q → False :=
  fun h1380 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up3084 h3084))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_2500_2747_2834 (_rows : Prices q) : hit1380 q → hit2500 q → hit2747 q → hit2834 q → False :=
  fun h1380 h2500 _h2747 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2500 h2500))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1380_2480 (_rows : Prices q) : hit1380 q → hit2480 q → False :=
  fun h1380 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2480 h2480))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1380_2477 (_rows : Prices q) : hit1380 q → hit2477 q → False :=
  fun h1380 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2477 h2477))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1380_2476 (_rows : Prices q) : hit1380 q → hit2476 q → False :=
  fun h1380 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up2476 h2476))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1380_2474 (_rows : Prices q) : hit1380 q → hit2474 q → False :=
  fun h1380 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2474 h2474))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1380_2470 (_rows : Prices q) : hit1380 q → hit2470 q → False :=
  fun h1380 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2470 h2470))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_2466 (_rows : Prices q) : hit1380 q → hit2466 q → False :=
  fun h1380 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2466 h2466))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_2365 (_rows : Prices q) : hit1380 q → hit2365 q → False :=
  fun h1380 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2365 h2365))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1380_2122_2472 (_rows : Prices q) : hit1380 q → hit2122 q → hit2472 q → False :=
  fun h1380 h2122 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2122 h2122))) (Strict.weak (up2472 h2472))) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1380_1574_2043_2331 (_rows : Prices q) : hit1380 q → hit1574 q → hit2043 q → hit2331 q → False :=
  fun h1380 h1574 h2043 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1574 h1574))) (Strict.weak (up2043 h2043))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1380_1413 (_rows : Prices q) : hit1380 q → hit1413 q → False :=
  fun h1380 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1380_1412_2060 (_rows : Prices q) : hit1380 q → hit1412 q → hit2060 q → False :=
  fun h1380 h1412 _h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1412 h1412))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_1409 (_rows : Prices q) : hit1380 q → hit1409 q → False :=
  fun h1380 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1409 h1409))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1380_1407 (_rows : Prices q) : hit1380 q → hit1407 q → False :=
  fun h1380 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_1406_2805 (_rows : Prices q) : hit1380 q → hit1406 q → hit2805 q → False :=
  fun h1380 h1406 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1406 h1406))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1380_1405_2122_2805 (_rows : Prices q) : hit1380 q → hit1405 q → hit2122 q → hit2805 q → False :=
  fun h1380 h1405 h2122 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1405 h1405))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1380_1403 (_rows : Prices q) : hit1380 q → hit1403 q → False :=
  fun h1380 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (Strict.weak (up1403 h1403))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2311 (_rows : Prices q) : hit1380 q → ¬ hit2311 q → False :=
  fun h1380 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2311 h2311)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2605 (_rows : Prices q) : hit1380 q → ¬ hit2605 q → False :=
  fun h1380 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2605 h2605)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2709 (_rows : Prices q) : hit1380 q → ¬ hit2709 q → False :=
  fun h1380 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2709 h2709)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2731 (_rows : Prices q) : hit1380 q → ¬ hit2731 q → False :=
  fun h1380 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2731 h2731)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2747 (_rows : Prices q) : hit1380 q → ¬ hit2747 q → False :=
  fun h1380 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2747 h2747)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2884 (_rows : Prices q) : hit1380 q → ¬ hit2884 q → False :=
  fun h1380 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2884 h2884)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n2994 (_rows : Prices q) : hit1380 q → ¬ hit2994 q → False :=
  fun h1380 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2994 h2994)) (rowBound48 _rows)) (rowBound99 _rows)) rfl

theorem ban1380_n3002 (_rows : Prices q) : hit1380 q → ¬ hit3002 q → False :=
  fun h1380 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down3002 h3002)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1379_2834_3096 (_rows : Prices q) : hit1379 q → hit2834 q → hit3096 q → False :=
  fun h1379 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (rowBound48 _rows)) rfl

theorem ban1379_2538_2805_3101 (_rows : Prices q) : hit1379 q → hit2538 q → hit2805 q → hit3101 q → False :=
  fun h1379 h2538 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2538 h2538))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1379_2534_2709_2805_3101 (_rows : Prices q) : hit1379 q → hit2534 q → hit2709 q → hit2805 q → hit3101 q → False :=
  fun h1379 h2534 h2709 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2534 h2534))) (Strict.weak (up2709 h2709))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound76 _rows)) rfl

theorem ban1379_2465 (_rows : Prices q) : hit1379 q → hit2465 q → False :=
  fun h1379 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2465 h2465))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1379_2454 (_rows : Prices q) : hit1379 q → hit2454 q → False :=
  fun h1379 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2454 h2454))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1379_1617_2535 (_rows : Prices q) : hit1379 q → hit1617 q → hit2535 q → False :=
  fun h1379 h1617 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1617 h1617))) (Strict.weak (up2535 h2535))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban1379_1444_3015 (_rows : Prices q) : hit1379 q → hit1444 q → hit3015 q → False :=
  fun h1379 h1444 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1444 h1444))) (Strict.weak (up3015 h3015))) (rowBound49 _rows)) rfl

theorem ban1379_n2667 (_rows : Prices q) : hit1379 q → ¬ hit2667 q → False :=
  fun h1379 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down2667 h2667)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem ban1378_2884_3104 (_rows : Prices q) : hit1378 q → hit2884 q → hit3104 q → False :=
  fun h1378 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) rfl

theorem ban1378_2435 (_rows : Prices q) : hit1378 q → hit2435 q → False :=
  fun h1378 h2435 => Strict.close (Strict.combine (up1378 h1378) (Strict.weak (up2435 h2435))) rfl

end Submission.Eleven.Thins21al
