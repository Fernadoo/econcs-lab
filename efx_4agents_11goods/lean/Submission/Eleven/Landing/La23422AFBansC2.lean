import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1638_n1645 (_rows : Prices q) : hit1638 q → ¬ hit1645 q → False :=
  fun h1638 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1645 h1645)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1637_n1645 (_rows : Prices q) : hit1637 q → ¬ hit1645 q → False :=
  fun h1637 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1645 h1645)) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1636_n1645 (_rows : Prices q) : hit1636 q → ¬ hit1645 q → False :=
  fun h1636 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1645 h1645)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1635_n1645 (_rows : Prices q) : hit1635 q → ¬ hit1645 q → False :=
  fun h1635 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1645 h1645)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1634_n1645 (_rows : Prices q) : hit1634 q → ¬ hit1645 q → False :=
  fun h1634 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1645 h1645)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1633_n1645 (_rows : Prices q) : hit1633 q → ¬ hit1645 q → False :=
  fun h1633 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1645 h1645)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1632_n1645 (_rows : Prices q) : hit1632 q → ¬ hit1645 q → False :=
  fun h1632 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1645 h1645)) (down1645 h1645)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1631_n1645 (_rows : Prices q) : hit1631 q → ¬ hit1645 q → False :=
  fun h1631 h1645 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1645 h1645)) (rowBound120 _rows)) rfl

theorem ban1630_2174 (_rows : Prices q) : hit1630 q → hit2174 q → False :=
  fun h1630 h2174 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2174 h2174))) (rowBound118 _rows)) rfl

theorem ban1630_2172 (_rows : Prices q) : hit1630 q → hit2172 q → False :=
  fun h1630 h2172 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2172 h2172))) (rowBound106 _rows)) rfl

theorem ban1630_2171_2210 (_rows : Prices q) : hit1630 q → hit2171 q → hit2210 q → False :=
  fun h1630 h2171 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2171 h2171))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_2171_2196 (_rows : Prices q) : hit1630 q → hit2171 q → hit2196 q → False :=
  fun h1630 h2171 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2171 h2171))) (Strict.weak (up2196 h2196))) (rowBound137 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_2022_2084 (_rows : Prices q) : hit1630 q → hit2022 q → hit2084 q → False :=
  fun h1630 h2022 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2022 h2022))) (Strict.weak (up2084 h2084))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1630_2016_2084 (_rows : Prices q) : hit1630 q → hit2016 q → hit2084 q → False :=
  fun h1630 h2016 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2016 h2016))) (Strict.weak (up2084 h2084))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1630_2003_2205_2206 (_rows : Prices q) : hit1630 q → hit2003 q → hit2205 q → hit2206 q → False :=
  fun h1630 h2003 h2205 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2003 h2003))) (Strict.weak (up2205 h2205))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound92 _rows)) rfl

theorem ban1630_1964_2210 (_rows : Prices q) : hit1630 q → hit1964 q → hit2210 q → False :=
  fun h1630 h1964 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1964 h1964))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1919 (_rows : Prices q) : hit1630 q → hit1919 q → False :=
  fun h1630 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1919 h1919))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_1885_1934 (_rows : Prices q) : hit1630 q → hit1885 q → hit1934 q → False :=
  fun h1630 h1885 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1885 h1885))) (Strict.weak (up1934 h1934))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1869_2210 (_rows : Prices q) : hit1630 q → hit1869 q → hit2210 q → False :=
  fun h1630 h1869 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1869 h1869))) (Strict.weak (up2210 h2210))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1836_2186 (_rows : Prices q) : hit1630 q → hit1836 q → hit2186 q → False :=
  fun h1630 h1836 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1836 h1836))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1630_1825_2205 (_rows : Prices q) : hit1630 q → hit1825 q → hit2205 q → False :=
  fun h1630 h1825 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1825 h1825))) (Strict.weak (up2205 h2205))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1808_1929 (_rows : Prices q) : hit1630 q → hit1808 q → hit1929 q → False :=
  fun h1630 h1808 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1808 h1808))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1791_1953_2210 (_rows : Prices q) : hit1630 q → hit1791 q → hit1953 q → hit2210 q → False :=
  fun h1630 h1791 h1953 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1791 h1791))) (Strict.weak (up1953 h1953))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1630_1753_1836_2067 (_rows : Prices q) : hit1630 q → hit1753 q → hit1836 q → hit2067 q → False :=
  fun h1630 h1753 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1630_1744_2020 (_rows : Prices q) : hit1630 q → hit1744 q → hit2020 q → False :=
  fun h1630 h1744 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1744 h1744))) (Strict.weak (up2020 h2020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_1738_2173 (_rows : Prices q) : hit1630 q → hit1738 q → hit2173 q → False :=
  fun h1630 h1738 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1738 h1738))) (Strict.weak (up2173 h2173))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1738_1916_2066 (_rows : Prices q) : hit1630 q → hit1738 q → hit1916 q → hit2066 q → False :=
  fun h1630 h1738 h1916 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1738 h1738))) (Strict.weak (up1916 h1916))) (Strict.weak (up2066 h2066))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_1689_1869 (_rows : Prices q) : hit1630 q → hit1689 q → hit1869 q → False :=
  fun h1630 h1689 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1689 h1689))) (Strict.weak (up1869 h1869))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_1689_1868 (_rows : Prices q) : hit1630 q → hit1689 q → hit1868 q → False :=
  fun h1630 h1689 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_1663_1964 (_rows : Prices q) : hit1630 q → hit1663 q → hit1964 q → False :=
  fun h1630 h1663 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1964 h1964))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1661_1907 (_rows : Prices q) : hit1630 q → hit1661 q → hit1907 q → False :=
  fun h1630 h1661 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1661 h1661))) (Strict.weak (up1907 h1907))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1661_1724_1753_2069 (_rows : Prices q) : hit1630 q → hit1661 q → hit1724 q → hit1753 q → hit2069 q → False :=
  fun h1630 h1661 h1724 h1753 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1661 h1661))) (Strict.weak (up1724 h1724))) (Strict.weak (up1753 h1753))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1630_1661_1715_2123 (_rows : Prices q) : hit1630 q → hit1661 q → hit1715 q → hit2123 q → False :=
  fun h1630 h1661 h1715 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1661 h1661))) (Strict.weak (up1715 h1715))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1660_2105_2206 (_rows : Prices q) : hit1630 q → hit1660 q → hit2105 q → hit2206 q → False :=
  fun h1630 h1660 h2105 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2206 h2206))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1660_1933 (_rows : Prices q) : hit1630 q → hit1660 q → hit1933 q → False :=
  fun h1630 h1660 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1660 h1660))) (Strict.weak (up1933 h1933))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1630_1660_1931 (_rows : Prices q) : hit1630 q → hit1660 q → hit1931 q → False :=
  fun h1630 h1660 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1660 h1660))) (Strict.weak (up1931 h1931))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1630_1660_1715 (_rows : Prices q) : hit1630 q → hit1660 q → hit1715 q → False :=
  fun h1630 h1660 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1660 h1660))) (Strict.weak (up1715 h1715))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1654_1884_2210 (_rows : Prices q) : hit1630 q → hit1654 q → hit1884 q → hit2210 q → False :=
  fun h1630 h1654 h1884 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1884 h1884))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1654_1682 (_rows : Prices q) : hit1630 q → hit1654 q → hit1682 q → False :=
  fun h1630 h1654 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1654 h1654))) (Strict.weak (up1682 h1682))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_1654_1660 (_rows : Prices q) : hit1630 q → hit1654 q → hit1660 q → False :=
  fun h1630 h1654 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1654 h1654))) (Strict.weak (up1660 h1660))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1630_n1602 (_rows : Prices q) : hit1630 q → ¬ hit1602 q → False :=
  fun h1630 h1602 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1602 h1602)) (rowBound118 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1628_n1630 (_rows : Prices q) : hit1628 q → ¬ hit1630 q → False :=
  fun h1628 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1626_n1630 (_rows : Prices q) : hit1626 q → ¬ hit1630 q → False :=
  fun h1626 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1630 h1630)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1625_n1630 (_rows : Prices q) : hit1625 q → ¬ hit1630 q → False :=
  fun h1625 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1630 h1630)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1624_n1630 (_rows : Prices q) : hit1624 q → ¬ hit1630 q → False :=
  fun h1624 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1630 h1630)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1622_n1630 (_rows : Prices q) : hit1622 q → ¬ hit1630 q → False :=
  fun h1622 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1630 h1630)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1621_n1630 (_rows : Prices q) : hit1621 q → ¬ hit1630 q → False :=
  fun h1621 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1630 h1630)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1620_n1630 (_rows : Prices q) : hit1620 q → ¬ hit1630 q → False :=
  fun h1620 h1630 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1630 h1630)) (rowBound120 _rows)) rfl

theorem ban1619_1738_1824 (_rows : Prices q) : hit1619 q → hit1738 q → hit1824 q → False :=
  fun h1619 h1738 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1619_1661_2084 (_rows : Prices q) : hit1619 q → hit1661 q → hit2084 q → False :=
  fun h1619 h1661 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1661 h1661))) (Strict.weak (up2084 h2084))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban1619_1660 (_rows : Prices q) : hit1619 q → hit1660 q → False :=
  fun h1619 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1619_n1590 (_rows : Prices q) : hit1619 q → ¬ hit1590 q → False :=
  fun h1619 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1590 h1590)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1618_n1282 (_rows : Prices q) : hit1618 q → ¬ hit1282 q → False :=
  fun h1618 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1282 h1282)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1618_n1492 (_rows : Prices q) : hit1618 q → ¬ hit1492 q → False :=
  fun h1618 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1492 h1492)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1618_n1545 (_rows : Prices q) : hit1618 q → ¬ hit1545 q → False :=
  fun h1618 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1545 h1545)) (rowBound132 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1618_n1556 (_rows : Prices q) : hit1618 q → ¬ hit1556 q → False :=
  fun h1618 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1556 h1556)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban1618_n1590 (_rows : Prices q) : hit1618 q → ¬ hit1590 q → False :=
  fun h1618 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1590 h1590)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n1610 (_rows : Prices q) : hit1618 q → ¬ hit1610 q → False :=
  fun h1618 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1610 h1610)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n1785 (_rows : Prices q) : hit1618 q → ¬ hit1785 q → False :=
  fun h1618 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1785 h1785)) (rowBound128 _rows)) (rowBound87 _rows)) rfl

theorem ban1618_n2032 (_rows : Prices q) : hit1618 q → ¬ hit2032 q → False :=
  fun h1618 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2032 h2032)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1617_n1587 (_rows : Prices q) : hit1617 q → ¬ hit1587 q → False :=
  fun h1617 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1587 h1587)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1617_n1590 (_rows : Prices q) : hit1617 q → ¬ hit1590 q → False :=
  fun h1617 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1590 h1590)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1617_n1600 (_rows : Prices q) : hit1617 q → ¬ hit1600 q → False :=
  fun h1617 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1600 h1600)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1617_n1609 (_rows : Prices q) : hit1617 q → ¬ hit1609 q → False :=
  fun h1617 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1609 h1609)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1617_n1611 (_rows : Prices q) : hit1617 q → ¬ hit1611 q → False :=
  fun h1617 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1611 h1611)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1617_n2052 (_rows : Prices q) : hit1617 q → ¬ hit2052 q → False :=
  fun h1617 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2052 h2052)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1617_n2105 (_rows : Prices q) : hit1617 q → ¬ hit2105 q → False :=
  fun h1617 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2105 h2105)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1616_n1587 (_rows : Prices q) : hit1616 q → ¬ hit1587 q → False :=
  fun h1616 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1587 h1587)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1616_n1590 (_rows : Prices q) : hit1616 q → ¬ hit1590 q → False :=
  fun h1616 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1590 h1590)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1616_n1596 (_rows : Prices q) : hit1616 q → ¬ hit1596 q → False :=
  fun h1616 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1596 h1596)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1616_n1610 (_rows : Prices q) : hit1616 q → ¬ hit1610 q → False :=
  fun h1616 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1610 h1610)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1615_2142_2210 (_rows : Prices q) : hit1615 q → hit2142 q → hit2210 q → False :=
  fun h1615 h2142 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2142 h2142))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1615_1838 (_rows : Prices q) : hit1615 q → hit1838 q → False :=
  fun h1615 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1838 h1838))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1615_1836 (_rows : Prices q) : hit1615 q → hit1836 q → False :=
  fun h1615 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1836 h1836))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1615_1663_1974 (_rows : Prices q) : hit1615 q → hit1663 q → hit1974 q → False :=
  fun h1615 h1663 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1974 h1974))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1615_1661_1824 (_rows : Prices q) : hit1615 q → hit1661 q → hit1824 q → False :=
  fun h1615 h1661 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1615_1660 (_rows : Prices q) : hit1615 q → hit1660 q → False :=
  fun h1615 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1613_1884_2210 (_rows : Prices q) : hit1613 q → hit1884 q → hit2210 q → False :=
  fun h1613 h1884 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1884 h1884))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1613_1838 (_rows : Prices q) : hit1613 q → hit1838 q → False :=
  fun h1613 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1838 h1838))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1613_1836 (_rows : Prices q) : hit1613 q → hit1836 q → False :=
  fun h1613 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1836 h1836))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1613_1742_1974 (_rows : Prices q) : hit1613 q → hit1742 q → hit1974 q → False :=
  fun h1613 h1742 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1974 h1974))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1613_1661_1916_2082 (_rows : Prices q) : hit1613 q → hit1661 q → hit1916 q → hit2082 q → False :=
  fun h1613 h1661 h1916 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1612_1661_2069 (_rows : Prices q) : hit1612 q → hit1661 q → hit2069 q → False :=
  fun h1612 h1661 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1612_1661_1916 (_rows : Prices q) : hit1612 q → hit1661 q → hit1916 q → False :=
  fun h1612 h1661 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1916 h1916))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1612_1660 (_rows : Prices q) : hit1612 q → hit1660 q → False :=
  fun h1612 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1612_n1610 (_rows : Prices q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound93 _rows)) rfl

theorem ban1612_n1611 (_rows : Prices q) : hit1612 q → ¬ hit1611 q → False :=
  fun h1612 h1611 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1611 h1611)) (rowBound115 _rows)) rfl

theorem ban1611_1852_2205 (_rows : Prices q) : hit1611 q → hit1852 q → hit2205 q → False :=
  fun h1611 h1852 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1852 h1852))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound90 _rows)) rfl

theorem ban1611_1838 (_rows : Prices q) : hit1611 q → hit1838 q → False :=
  fun h1611 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1838 h1838))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1611_1836 (_rows : Prices q) : hit1611 q → hit1836 q → False :=
  fun h1611 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1836 h1836))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1611_1742_1868 (_rows : Prices q) : hit1611 q → hit1742 q → hit1868 q → False :=
  fun h1611 h1742 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1868 h1868))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1611_1663_1974 (_rows : Prices q) : hit1611 q → hit1663 q → hit1974 q → False :=
  fun h1611 h1663 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1663 h1663))) (Strict.weak (up1974 h1974))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1611_1660_1960 (_rows : Prices q) : hit1611 q → hit1660 q → hit1960 q → False :=
  fun h1611 h1660 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1660 h1660))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1610_1838 (_rows : Prices q) : hit1610 q → hit1838 q → False :=
  fun h1610 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1838 h1838))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_1836 (_rows : Prices q) : hit1610 q → hit1836 q → False :=
  fun h1610 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1836 h1836))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1610_1663_2069 (_rows : Prices q) : hit1610 q → hit1663 q → hit2069 q → False :=
  fun h1610 h1663 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up2069 h2069))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_1663_1960 (_rows : Prices q) : hit1610 q → hit1663 q → hit1960 q → False :=
  fun h1610 h1663 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1610_1660_1916 (_rows : Prices q) : hit1610 q → hit1660 q → hit1916 q → False :=
  fun h1610 h1660 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1660 h1660))) (Strict.weak (up1916 h1916))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_1884_2210 (_rows : Prices q) : hit1609 q → hit1884 q → hit2210 q → False :=
  fun h1609 h1884 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1884 h1884))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_1838 (_rows : Prices q) : hit1609 q → hit1838 q → False :=
  fun h1609 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1838 h1838))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1609_1836 (_rows : Prices q) : hit1609 q → hit1836 q → False :=
  fun h1609 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1836 h1836))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1609_1663_1974 (_rows : Prices q) : hit1609 q → hit1663 q → hit1974 q → False :=
  fun h1609 h1663 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1609_1661_1824 (_rows : Prices q) : hit1609 q → hit1661 q → hit1824 q → False :=
  fun h1609 h1661 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1608_n1278 (_rows : Prices q) : hit1608 q → ¬ hit1278 q → False :=
  fun h1608 h1278 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1278 h1278)) (rowBound94 _rows)) rfl

theorem ban1608_n1492 (_rows : Prices q) : hit1608 q → ¬ hit1492 q → False :=
  fun h1608 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1492 h1492)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1608_n1507 (_rows : Prices q) : hit1608 q → ¬ hit1507 q → False :=
  fun h1608 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1507 h1507)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1608_n1587 (_rows : Prices q) : hit1608 q → ¬ hit1587 q → False :=
  fun h1608 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1587 h1587)) (rowBound132 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1608_n1590 (_rows : Prices q) : hit1608 q → ¬ hit1590 q → False :=
  fun h1608 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1590 h1590)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1608_n1612 (_rows : Prices q) : hit1608 q → ¬ hit1612 q → False :=
  fun h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1612 h1612)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1608_n1785 (_rows : Prices q) : hit1608 q → ¬ hit1785 q → False :=
  fun h1608 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1785 h1785)) (rowBound124 _rows)) (rowBound87 _rows)) rfl

theorem ban1607_1836 (_rows : Prices q) : hit1607 q → hit1836 q → False :=
  fun h1607 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1836 h1836))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1661_2084 (_rows : Prices q) : hit1607 q → hit1661 q → hit2084 q → False :=
  fun h1607 h1661 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2084 h2084))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1607_1661_1824 (_rows : Prices q) : hit1607 q → hit1661 q → hit1824 q → False :=
  fun h1607 h1661 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1607_1661_1791_1916 (_rows : Prices q) : hit1607 q → hit1661 q → hit1791 q → hit1916 q → False :=
  fun h1607 h1661 h1791 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1791 h1791))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1607_1660 (_rows : Prices q) : hit1607 q → hit1660 q → False :=
  fun h1607 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1607_1658_2084 (_rows : Prices q) : hit1607 q → hit1658 q → hit2084 q → False :=
  fun h1607 h1658 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2084 h2084))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1607_1658_2082 (_rows : Prices q) : hit1607 q → hit1658 q → hit2082 q → False :=
  fun h1607 h1658 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2082 h2082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1606_1836 (_rows : Prices q) : hit1606 q → hit1836 q → False :=
  fun h1606 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1836 h1836))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1606_1661_2084 (_rows : Prices q) : hit1606 q → hit1661 q → hit2084 q → False :=
  fun h1606 h1661 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up2084 h2084))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1606_1661_1824 (_rows : Prices q) : hit1606 q → hit1661 q → hit1824 q → False :=
  fun h1606 h1661 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1824 h1824))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1606_1661_1791_2067 (_rows : Prices q) : hit1606 q → hit1661 q → hit1791 q → hit2067 q → False :=
  fun h1606 h1661 h1791 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1791 h1791))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1606_1660 (_rows : Prices q) : hit1606 q → hit1660 q → False :=
  fun h1606 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1660 h1660))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1606_1658_2084 (_rows : Prices q) : hit1606 q → hit1658 q → hit2084 q → False :=
  fun h1606 h1658 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up2084 h2084))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1605_n1590 (_rows : Prices q) : hit1605 q → ¬ hit1590 q → False :=
  fun h1605 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1590 h1590)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1619 (_rows : Prices q) : hit1605 q → ¬ hit1619 q → False :=
  fun h1605 h1619 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1619 h1619)) (rowBound125 _rows)) rfl

theorem ban1604_n1545 (_rows : Prices q) : hit1604 q → ¬ hit1545 q → False :=
  fun h1604 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1545 h1545)) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1604_n1556 (_rows : Prices q) : hit1604 q → ¬ hit1556 q → False :=
  fun h1604 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1556 h1556)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1604_n1587 (_rows : Prices q) : hit1604 q → ¬ hit1587 q → False :=
  fun h1604 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1587 h1587)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1604_n1590 (_rows : Prices q) : hit1604 q → ¬ hit1590 q → False :=
  fun h1604 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1590 h1590)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1604_n1606 (_rows : Prices q) : hit1604 q → ¬ hit1606 q → False :=
  fun h1604 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1606 h1606)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1604_n1607 (_rows : Prices q) : hit1604 q → ¬ hit1607 q → False :=
  fun h1604 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1607 h1607)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1604_n1613 (_rows : Prices q) : hit1604 q → ¬ hit1613 q → False :=
  fun h1604 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1613 h1613)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1604_n1615 (_rows : Prices q) : hit1604 q → ¬ hit1615 q → False :=
  fun h1604 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1615 h1615)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1603_1836 (_rows : Prices q) : hit1603 q → hit1836 q → False :=
  fun h1603 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1836 h1836))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_1824_2205 (_rows : Prices q) : hit1603 q → hit1824 q → hit2205 q → False :=
  fun h1603 h1824 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1824 h1824))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1603_n1567 (_rows : Prices q) : hit1603 q → ¬ hit1567 q → False :=
  fun h1603 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1567 h1567)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1603_n1590 (_rows : Prices q) : hit1603 q → ¬ hit1590 q → False :=
  fun h1603 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1590 h1590)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1602_2174 (_rows : Prices q) : hit1602 q → hit2174 q → False :=
  fun h1602 h2174 => Strict.close (Strict.combine (up1602 h1602) (Strict.weak (up2174 h2174))) rfl

theorem ban1602_1684_1840 (_rows : Prices q) : hit1602 q → hit1684 q → hit1840 q → False :=
  fun h1602 h1684 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1684 h1684))) (Strict.weak (up1840 h1840))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1602_1661_1907 (_rows : Prices q) : hit1602 q → hit1661 q → hit1907 q → False :=
  fun h1602 h1661 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1661 h1661))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1601_n1577 (_rows : Prices q) : hit1601 q → ¬ hit1577 q → False :=
  fun h1601 h1577 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1577 h1577)) (rowBound135 _rows)) rfl

theorem ban1600_2171 (_rows : Prices q) : hit1600 q → hit2171 q → False :=
  fun h1600 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2171 h2171))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban1600_1682_1869 (_rows : Prices q) : hit1600 q → hit1682 q → hit1869 q → False :=
  fun h1600 h1682 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1682 h1682))) (Strict.weak (up1869 h1869))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_1676 (_rows : Prices q) : hit1600 q → hit1676 q → False :=
  fun h1600 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1676 h1676))) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1600_n1602 (_rows : Prices q) : hit1600 q → ¬ hit1602 q → False :=
  fun h1600 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1602 h1602)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1599_n1577 (_rows : Prices q) : hit1599 q → ¬ hit1577 q → False :=
  fun h1599 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1577 h1577)) (rowBound137 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1598_n1602 (_rows : Prices q) : hit1598 q → ¬ hit1602 q → False :=
  fun h1598 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1602 h1602)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1597_n1577 (_rows : Prices q) : hit1597 q → ¬ hit1577 q → False :=
  fun h1597 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1577 h1577)) (rowBound137 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1596_2173 (_rows : Prices q) : hit1596 q → hit2173 q → False :=
  fun h1596 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2173 h2173))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban1596_1827_2082 (_rows : Prices q) : hit1596 q → hit1827 q → hit2082 q → False :=
  fun h1596 h1827 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1827 h1827))) (Strict.weak (up2082 h2082))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1596_1767_1907 (_rows : Prices q) : hit1596 q → hit1767 q → hit1907 q → False :=
  fun h1596 h1767 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1767 h1767))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1596_1761_1824 (_rows : Prices q) : hit1596 q → hit1761 q → hit1824 q → False :=
  fun h1596 h1761 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1761 h1761))) (Strict.weak (up1824 h1824))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1596_1735_1828 (_rows : Prices q) : hit1596 q → hit1735 q → hit1828 q → False :=
  fun h1596 h1735 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1735 h1735))) (Strict.weak (up1828 h1828))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1596_1677 (_rows : Prices q) : hit1596 q → hit1677 q → False :=
  fun h1596 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1677 h1677))) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1596_1660_1824 (_rows : Prices q) : hit1596 q → hit1660 q → hit1824 q → False :=
  fun h1596 h1660 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1660 h1660))) (Strict.weak (up1824 h1824))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1596_n1602 (_rows : Prices q) : hit1596 q → ¬ hit1602 q → False :=
  fun h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1602 h1602)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1595_n1577 (_rows : Prices q) : hit1595 q → ¬ hit1577 q → False :=
  fun h1595 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1577 h1577)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1594_n1630 (_rows : Prices q) : hit1594 q → ¬ hit1630 q → False :=
  fun h1594 h1630 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1630 h1630)) (rowBound135 _rows)) rfl

theorem ban1593_n1602 (_rows : Prices q) : hit1593 q → ¬ hit1602 q → False :=
  fun h1593 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1602 h1602)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1592_n1630 (_rows : Prices q) : hit1592 q → ¬ hit1630 q → False :=
  fun h1592 h1630 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1630 h1630)) (rowBound132 _rows)) rfl

theorem ban1591_n1602 (_rows : Prices q) : hit1591 q → ¬ hit1602 q → False :=
  fun h1591 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1602 h1602)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1590_1838 (_rows : Prices q) : hit1590 q → hit1838 q → False :=
  fun h1590 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1838 h1838))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1590_1836 (_rows : Prices q) : hit1590 q → hit1836 q → False :=
  fun h1590 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1836 h1836))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1590_1661_2084 (_rows : Prices q) : hit1590 q → hit1661 q → hit2084 q → False :=
  fun h1590 h1661 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1661 h1661))) (Strict.weak (up2084 h2084))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1590_1661_1684_1806_2035 (_rows : Prices q) : hit1590 q → hit1661 q → hit1684 q → hit1806 q → hit2035 q → False :=
  fun h1590 h1661 h1684 h1806 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1661 h1661))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1590_1660 (_rows : Prices q) : hit1590 q → hit1660 q → False :=
  fun h1590 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1590_1658_2084 (_rows : Prices q) : hit1590 q → hit1658 q → hit2084 q → False :=
  fun h1590 h1658 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1658 h1658))) (Strict.weak (up2084 h2084))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1590_n1577 (_rows : Prices q) : hit1590 q → ¬ hit1577 q → False :=
  fun h1590 h1577 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1577 h1577)) (rowBound125 _rows)) rfl

theorem ban1589_n1630 (_rows : Prices q) : hit1589 q → ¬ hit1630 q → False :=
  fun h1589 h1630 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1630 h1630)) (rowBound128 _rows)) rfl

theorem ban1588_n1602 (_rows : Prices q) : hit1588 q → ¬ hit1602 q → False :=
  fun h1588 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1602 h1602)) (rowBound121 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_2142_2196 (_rows : Prices q) : hit1587 q → hit2142 q → hit2196 q → False :=
  fun h1587 h2142 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2142 h2142))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_2141_2196 (_rows : Prices q) : hit1587 q → hit2141 q → hit2196 q → False :=
  fun h1587 h2141 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2141 h2141))) (Strict.weak (up2196 h2196))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_2084 (_rows : Prices q) : hit1587 q → hit2084 q → False :=
  fun h1587 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2084 h2084))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_2030_2155_2196 (_rows : Prices q) : hit1587 q → hit2030 q → hit2155 q → hit2196 q → False :=
  fun h1587 h2030 h2155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2030 h2030))) (Strict.weak (up2155 h2155))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1587_2020_2210 (_rows : Prices q) : hit1587 q → hit2020 q → hit2210 q → False :=
  fun h1587 h2020 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2020 h2020))) (Strict.weak (up2210 h2210))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1987_2070_2082 (_rows : Prices q) : hit1587 q → hit1987 q → hit2070 q → hit2082 q → False :=
  fun h1587 h1987 h2070 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1987 h1987))) (Strict.weak (up2070 h2070))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_1987_2025_2082 (_rows : Prices q) : hit1587 q → hit1987 q → hit2025 q → hit2082 q → False :=
  fun h1587 h1987 h2025 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1987 h1987))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1964_2196 (_rows : Prices q) : hit1587 q → hit1964 q → hit2196 q → False :=
  fun h1587 h1964 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1964 h1964))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1960_2082_2196 (_rows : Prices q) : hit1587 q → hit1960 q → hit2082 q → hit2196 q → False :=
  fun h1587 h1960 h2082 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1960 h1960))) (Strict.weak (up2082 h2082))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_1951_2211 (_rows : Prices q) : hit1587 q → hit1951 q → hit2211 q → False :=
  fun h1587 h1951 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1951 h1951))) (Strict.weak (up2211 h2211))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_1951_2196 (_rows : Prices q) : hit1587 q → hit1951 q → hit2196 q → False :=
  fun h1587 h1951 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1951 h1951))) (Strict.weak (up2196 h2196))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1934_2140 (_rows : Prices q) : hit1587 q → hit1934 q → hit2140 q → False :=
  fun h1587 h1934 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1934 h1934))) (Strict.weak (up2140 h2140))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_1920_2082 (_rows : Prices q) : hit1587 q → hit1920 q → hit2082 q → False :=
  fun h1587 h1920 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1920 h1920))) (Strict.weak (up2082 h2082))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1916_2082_2193 (_rows : Prices q) : hit1587 q → hit1916 q → hit2082 q → hit2193 q → False :=
  fun h1587 h1916 h2082 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (Strict.weak (up2193 h2193))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1587_1914_2082 (_rows : Prices q) : hit1587 q → hit1914 q → hit2082 q → False :=
  fun h1587 h1914 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1914 h1914))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1907_2206 (_rows : Prices q) : hit1587 q → hit1907 q → hit2206 q → False :=
  fun h1587 h1907 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1907 h1907))) (Strict.weak (up2206 h2206))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_1899_1933 (_rows : Prices q) : hit1587 q → hit1899 q → hit1933 q → False :=
  fun h1587 h1899 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1899 h1899))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1872_2082_2210 (_rows : Prices q) : hit1587 q → hit1872 q → hit2082 q → hit2210 q → False :=
  fun h1587 h1872 h2082 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1872 h1872))) (Strict.weak (up2082 h2082))) (Strict.weak (up2210 h2210))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1868_2066_2210 (_rows : Prices q) : hit1587 q → hit1868 q → hit2066 q → hit2210 q → False :=
  fun h1587 h1868 h2066 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1868 h1868))) (Strict.weak (up2066 h2066))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1840_2193 (_rows : Prices q) : hit1587 q → hit1840 q → hit2193 q → False :=
  fun h1587 h1840 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1840 h1840))) (Strict.weak (up2193 h2193))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_1838_2173 (_rows : Prices q) : hit1587 q → hit1838 q → hit2173 q → False :=
  fun h1587 h1838 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1838 h1838))) (Strict.weak (up2173 h2173))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1836_2066 (_rows : Prices q) : hit1587 q → hit1836 q → hit2066 q → False :=
  fun h1587 h1836 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1836 h1836))) (Strict.weak (up2066 h2066))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1831_2082 (_rows : Prices q) : hit1587 q → hit1831 q → hit2082 q → False :=
  fun h1587 h1831 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1831 h1831))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1791_1875 (_rows : Prices q) : hit1587 q → hit1791 q → hit1875 q → False :=
  fun h1587 h1791 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1791_1838 (_rows : Prices q) : hit1587 q → hit1791 q → hit1838 q → False :=
  fun h1587 h1791 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1791 h1791))) (Strict.weak (up1838 h1838))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1587_1777_1836 (_rows : Prices q) : hit1587 q → hit1777 q → hit1836 q → False :=
  fun h1587 h1777 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1777 h1777))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1753_1875 (_rows : Prices q) : hit1587 q → hit1753 q → hit1875 q → False :=
  fun h1587 h1753 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1753 h1753))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1753_1836_2069 (_rows : Prices q) : hit1587 q → hit1753 q → hit1836 q → hit2069 q → False :=
  fun h1587 h1753 h1836 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1753 h1753))) (Strict.weak (up1836 h1836))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1587_1744_2068_2082 (_rows : Prices q) : hit1587 q → hit1744 q → hit2068 q → hit2082 q → False :=
  fun h1587 h1744 h2068 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1744 h1744))) (Strict.weak (up2068 h2068))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_1744_1990_2070 (_rows : Prices q) : hit1587 q → hit1744 q → hit1990 q → hit2070 q → False :=
  fun h1587 h1744 h1990 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1744 h1744))) (Strict.weak (up1990 h1990))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1738_1753_1824_2067 (_rows : Prices q) : hit1587 q → hit1738 q → hit1753 q → hit1824 q → hit2067 q → False :=
  fun h1587 h1738 h1753 h1824 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1753 h1753))) (Strict.weak (up1824 h1824))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1735_1932 (_rows : Prices q) : hit1587 q → hit1735 q → hit1932 q → False :=
  fun h1587 h1735 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1735 h1735))) (Strict.weak (up1932 h1932))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_1724_2067_2082 (_rows : Prices q) : hit1587 q → hit1724 q → hit2067 q → hit2082 q → False :=
  fun h1587 h1724 h2067 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1724 h1724))) (Strict.weak (up2067 h2067))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1587_1724_1753_2067 (_rows : Prices q) : hit1587 q → hit1724 q → hit1753 q → hit2067 q → False :=
  fun h1587 h1724 h1753 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1692 (_rows : Prices q) : hit1587 q → hit1692 q → False :=
  fun h1587 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1692 h1692))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_1689_2142 (_rows : Prices q) : hit1587 q → hit1689 q → hit2142 q → False :=
  fun h1587 h1689 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2142 h2142))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1689_1964 (_rows : Prices q) : hit1587 q → hit1689 q → hit1964 q → False :=
  fun h1587 h1689 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1964 h1964))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1689_1960_2082 (_rows : Prices q) : hit1587 q → hit1689 q → hit1960 q → hit2082 q → False :=
  fun h1587 h1689 h1960 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1960 h1960))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1689_1951 (_rows : Prices q) : hit1587 q → hit1689 q → hit1951 q → False :=
  fun h1587 h1689 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1689_1929_2155 (_rows : Prices q) : hit1587 q → hit1689 q → hit1929 q → hit2155 q → False :=
  fun h1587 h1689 h1929 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1929 h1929))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1688_2206 (_rows : Prices q) : hit1587 q → hit1688 q → hit2206 q → False :=
  fun h1587 h1688 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1688 h1688))) (Strict.weak (up2206 h2206))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_1688_2030 (_rows : Prices q) : hit1587 q → hit1688 q → hit2030 q → False :=
  fun h1587 h1688 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up2030 h2030))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1688_1960_2082 (_rows : Prices q) : hit1587 q → hit1688 q → hit1960 q → hit2082 q → False :=
  fun h1587 h1688 h1960 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1688 h1688))) (Strict.weak (up1960 h1960))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1688_1929 (_rows : Prices q) : hit1587 q → hit1688 q → hit1929 q → False :=
  fun h1587 h1688 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1688 h1688))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1686_2003 (_rows : Prices q) : hit1587 q → hit1686 q → hit2003 q → False :=
  fun h1587 h1686 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2003 h2003))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1685_1916_2082 (_rows : Prices q) : hit1587 q → hit1685 q → hit1916 q → hit2082 q → False :=
  fun h1587 h1685 h1916 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1685 h1685))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1685_1907 (_rows : Prices q) : hit1587 q → hit1685 q → hit1907 q → False :=
  fun h1587 h1685 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1685 h1685))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1685_1791_1909 (_rows : Prices q) : hit1587 q → hit1685 q → hit1791 q → hit1909 q → False :=
  fun h1587 h1685 h1791 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1791 h1791))) (Strict.weak (up1909 h1909))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1684_2004 (_rows : Prices q) : hit1587 q → hit1684 q → hit2004 q → False :=
  fun h1587 h1684 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2004 h2004))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1684_1907 (_rows : Prices q) : hit1587 q → hit1684 q → hit1907 q → False :=
  fun h1587 h1684 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1684 h1684))) (Strict.weak (up1907 h1907))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1684_1722 (_rows : Prices q) : hit1587 q → hit1684 q → hit1722 q → False :=
  fun h1587 h1684 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1684 h1684))) (Strict.weak (up1722 h1722))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_1683_1744_2069_2082 (_rows : Prices q) : hit1587 q → hit1683 q → hit1744 q → hit2069 q → hit2082 q → False :=
  fun h1587 h1683 h1744 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1683 h1683))) (Strict.weak (up1744 h1744))) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1682_1929 (_rows : Prices q) : hit1587 q → hit1682 q → hit1929 q → False :=
  fun h1587 h1682 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1682 h1682))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1663_1753_1960_2022 (_rows : Prices q) : hit1587 q → hit1663 q → hit1753 q → hit1960 q → hit2022 q → False :=
  fun h1587 h1663 h1753 h1960 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1663 h1663))) (Strict.weak (up1753 h1753))) (Strict.weak (up1960 h1960))) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1663_1715_2155 (_rows : Prices q) : hit1587 q → hit1663 q → hit1715 q → hit2155 q → False :=
  fun h1587 h1663 h1715 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1663 h1663))) (Strict.weak (up1715 h1715))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1663_1682_1900_1934 (_rows : Prices q) : hit1587 q → hit1663 q → hit1682 q → hit1900 q → hit1934 q → False :=
  fun h1587 h1663 h1682 h1900 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1900 h1900))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1661_1825 (_rows : Prices q) : hit1587 q → hit1661 q → hit1825 q → False :=
  fun h1587 h1661 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1661 h1661))) (Strict.weak (up1825 h1825))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1661_1753_1916_2069 (_rows : Prices q) : hit1587 q → hit1661 q → hit1753 q → hit1916 q → hit2069 q → False :=
  fun h1587 h1661 h1753 h1916 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1661 h1661))) (Strict.weak (up1753 h1753))) (Strict.weak (up1916 h1916))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1661_1684_1933 (_rows : Prices q) : hit1587 q → hit1661 q → hit1684 q → hit1933 q → False :=
  fun h1587 h1661 h1684 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1661 h1661))) (Strict.weak (up1684 h1684))) (Strict.weak (up1933 h1933))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1587_1660_2034 (_rows : Prices q) : hit1587 q → hit1660 q → hit2034 q → False :=
  fun h1587 h1660 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1660 h1660))) (Strict.weak (up2034 h2034))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1587_1660_1899_1934 (_rows : Prices q) : hit1587 q → hit1660 q → hit1899 q → hit1934 q → False :=
  fun h1587 h1660 h1899 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1660_1685_2105 (_rows : Prices q) : hit1587 q → hit1660 q → hit1685 q → hit2105 q → False :=
  fun h1587 h1660 h1685 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1660 h1660))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_1655_1907 (_rows : Prices q) : hit1587 q → hit1655 q → hit1907 q → False :=
  fun h1587 h1655 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1655 h1655))) (Strict.weak (up1907 h1907))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1654_2155_2210 (_rows : Prices q) : hit1587 q → hit1654 q → hit2155 q → hit2210 q → False :=
  fun h1587 h1654 h2155 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1654 h1654))) (Strict.weak (up2155 h2155))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1654_1885_2210 (_rows : Prices q) : hit1587 q → hit1654 q → hit1885 q → hit2210 q → False :=
  fun h1587 h1654 h1885 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1885 h1885))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1654_1884_2210 (_rows : Prices q) : hit1587 q → hit1654 q → hit1884 q → hit2210 q → False :=
  fun h1587 h1654 h1884 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1884 h1884))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1587_1654_1689_2155 (_rows : Prices q) : hit1587 q → hit1654 q → hit1689 q → hit2155 q → False :=
  fun h1587 h1654 h1689 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1654 h1654))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1587_n1630 (_rows : Prices q) : hit1587 q → ¬ hit1630 q → False :=
  fun h1587 h1630 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1630 h1630)) (rowBound92 _rows)) rfl

theorem ban1587_n2063 (_rows : Prices q) : hit1587 q → ¬ hit2063 q → False :=
  fun h1587 h2063 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down2063 h2063)) (rowBound87 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1585_n1587 (_rows : Prices q) : hit1585 q → ¬ hit1587 q → False :=
  fun h1585 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1587 h1587)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1583_n1587 (_rows : Prices q) : hit1583 q → ¬ hit1587 q → False :=
  fun h1583 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1587 h1587)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1582_n1587 (_rows : Prices q) : hit1582 q → ¬ hit1587 q → False :=
  fun h1582 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1587 h1587)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1581_n1587 (_rows : Prices q) : hit1581 q → ¬ hit1587 q → False :=
  fun h1581 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1587 h1587)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1580_n1587 (_rows : Prices q) : hit1580 q → ¬ hit1587 q → False :=
  fun h1580 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1587 h1587)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1579_n1587 (_rows : Prices q) : hit1579 q → ¬ hit1587 q → False :=
  fun h1579 h1587 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1587 h1587)) (rowBound123 _rows)) rfl

theorem ban1578_n1587 (_rows : Prices q) : hit1578 q → ¬ hit1587 q → False :=
  fun h1578 h1587 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1587 h1587)) (rowBound120 _rows)) rfl

theorem ban1577_2174 (_rows : Prices q) : hit1577 q → hit2174 q → False :=
  fun h1577 h2174 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2174 h2174))) (rowBound92 _rows)) rfl

theorem ban1577_2173_2205 (_rows : Prices q) : hit1577 q → hit2173 q → hit2205 q → False :=
  fun h1577 h2173 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2173 h2173))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound92 _rows)) rfl

theorem ban1577_2143_2211 (_rows : Prices q) : hit1577 q → hit2143 q → hit2211 q → False :=
  fun h1577 h2143 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2143 h2143))) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) rfl

theorem ban1577_2141_2210 (_rows : Prices q) : hit1577 q → hit2141 q → hit2210 q → False :=
  fun h1577 h2141 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2141 h2141))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) rfl

theorem ban1577_2112_2205 (_rows : Prices q) : hit1577 q → hit2112 q → hit2205 q → False :=
  fun h1577 h2112 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up2112 h2112))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) rfl

theorem ban1577_1951_2210 (_rows : Prices q) : hit1577 q → hit1951 q → hit2210 q → False :=
  fun h1577 h1951 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1951 h1951))) (Strict.weak (up2210 h2210))) (rowBound91 _rows)) rfl

theorem ban1577_1907_2205 (_rows : Prices q) : hit1577 q → hit1907 q → hit2205 q → False :=
  fun h1577 h1907 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1907 h1907))) (Strict.weak (up2205 h2205))) (rowBound91 _rows)) rfl

theorem ban1577_1907_2185 (_rows : Prices q) : hit1577 q → hit1907 q → hit2185 q → False :=
  fun h1577 h1907 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1907 h1907))) (Strict.weak (up2185 h2185))) (rowBound116 _rows)) rfl

theorem ban1577_1767_1907_2193 (_rows : Prices q) : hit1577 q → hit1767 q → hit1907 q → hit2193 q → False :=
  fun h1577 h1767 h1907 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1767 h1767))) (Strict.weak (up1907 h1907))) (Strict.weak (up2193 h2193))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_1742_1753_1960_2069 (_rows : Prices q) : hit1577 q → hit1742 q → hit1753 q → hit1960 q → hit2069 q → False :=
  fun h1577 h1742 h1753 h1960 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1742 h1742))) (Strict.weak (up1753 h1753))) (Strict.weak (up1960 h1960))) (Strict.weak (up2069 h2069))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1738_1753_1827 (_rows : Prices q) : hit1577 q → hit1738 q → hit1753 q → hit1827 q → False :=
  fun h1577 h1738 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1738 h1738))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_1689_2141 (_rows : Prices q) : hit1577 q → hit1689 q → hit2141 q → False :=
  fun h1577 h1689 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1689 h1689))) (Strict.weak (up2141 h2141))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1689_1884 (_rows : Prices q) : hit1577 q → hit1689 q → hit1884 q → False :=
  fun h1577 h1689 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1884 h1884))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1684_2030 (_rows : Prices q) : hit1577 q → hit1684 q → hit2030 q → False :=
  fun h1577 h1684 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2030 h2030))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_1684_1916_2082 (_rows : Prices q) : hit1577 q → hit1684 q → hit1916 q → hit2082 q → False :=
  fun h1577 h1684 h1916 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1684 h1684))) (Strict.weak (up1916 h1916))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1577_1683_1735 (_rows : Prices q) : hit1577 q → hit1683 q → hit1735 q → False :=
  fun h1577 h1683 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1683 h1683))) (Strict.weak (up1735 h1735))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1577_1682_2030 (_rows : Prices q) : hit1577 q → hit1682 q → hit2030 q → False :=
  fun h1577 h1682 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2030 h2030))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1576_n1577 (_rows : Prices q) : hit1576 q → ¬ hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1577 h1577)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1575_n1577 (_rows : Prices q) : hit1575 q → ¬ hit1577 q → False :=
  fun h1575 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1577 h1577)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1574_n1577 (_rows : Prices q) : hit1574 q → ¬ hit1577 q → False :=
  fun h1574 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1577 h1577)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1573_n1577 (_rows : Prices q) : hit1573 q → ¬ hit1577 q → False :=
  fun h1573 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1577 h1577)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1572_n1577 (_rows : Prices q) : hit1572 q → ¬ hit1577 q → False :=
  fun h1572 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1577 h1577)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1571_n1577 (_rows : Prices q) : hit1571 q → ¬ hit1577 q → False :=
  fun h1571 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1577 h1577)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1570_n1577 (_rows : Prices q) : hit1570 q → ¬ hit1577 q → False :=
  fun h1570 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1577 h1577)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1569_n1577 (_rows : Prices q) : hit1569 q → ¬ hit1577 q → False :=
  fun h1569 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1577 h1577)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1568_n1577 (_rows : Prices q) : hit1568 q → ¬ hit1577 q → False :=
  fun h1568 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1577 h1577)) (rowBound124 _rows)) (rowBound91 _rows)) rfl

theorem ban1567_n1577 (_rows : Prices q) : hit1567 q → ¬ hit1577 q → False :=
  fun h1567 h1577 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1577 h1577)) (rowBound120 _rows)) rfl

theorem ban1566_2172 (_rows : Prices q) : hit1566 q → hit2172 q → False :=
  fun h1566 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_2140_2210 (_rows : Prices q) : hit1566 q → hit2140 q → hit2210 q → False :=
  fun h1566 h2140 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2140 h2140))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_2082 (_rows : Prices q) : hit1566 q → hit2082 q → False :=
  fun h1566 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1566_2066 (_rows : Prices q) : hit1566 q → hit2066 q → False :=
  fun h1566 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_2020 (_rows : Prices q) : hit1566 q → hit2020 q → False :=
  fun h1566 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2020 h2020))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1566_2004_2205 (_rows : Prices q) : hit1566 q → hit2004 q → hit2205 q → False :=
  fun h1566 h2004 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2004 h2004))) (Strict.weak (up2205 h2205))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1566_1824_2186_2205 (_rows : Prices q) : hit1566 q → hit1824 q → hit2186 q → hit2205 q → False :=
  fun h1566 h1824 h2186 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1824 h1824))) (Strict.weak (up2186 h2186))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1818_2030 (_rows : Prices q) : hit1566 q → hit1818 q → hit2030 q → False :=
  fun h1566 h1818 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1818 h1818))) (Strict.weak (up2030 h2030))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1808_2030 (_rows : Prices q) : hit1566 q → hit1808 q → hit2030 q → False :=
  fun h1566 h1808 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1808 h1808))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1807_2030 (_rows : Prices q) : hit1566 q → hit1807 q → hit2030 q → False :=
  fun h1566 h1807 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1807 h1807))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1806_2035 (_rows : Prices q) : hit1566 q → hit1806 q → hit2035 q → False :=
  fun h1566 h1806 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1806 h1806))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1566_1765_1899_2206 (_rows : Prices q) : hit1566 q → hit1765 q → hit1899 q → hit2206 q → False :=
  fun h1566 h1765 h1899 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1899 h1899))) (Strict.weak (up2206 h2206))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1744_1900_2036 (_rows : Prices q) : hit1566 q → hit1744 q → hit1900 q → hit2036 q → False :=
  fun h1566 h1744 h1900 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1900 h1900))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1689_2030_2155 (_rows : Prices q) : hit1566 q → hit1689 q → hit2030 q → hit2155 q → False :=
  fun h1566 h1689 h2030 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1689 h1689))) (Strict.weak (up2030 h2030))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1566_1685_1824 (_rows : Prices q) : hit1566 q → hit1685 q → hit1824 q → False :=
  fun h1566 h1685 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1824 h1824))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1566_1660_1899_2037 (_rows : Prices q) : hit1566 q → hit1660 q → hit1899 q → hit2037 q → False :=
  fun h1566 h1660 h1899 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1660_1785 (_rows : Prices q) : hit1566 q → hit1660 q → hit1785 q → False :=
  fun h1566 h1660 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1660 h1660))) (Strict.weak (up1785 h1785))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1660_1778 (_rows : Prices q) : hit1566 q → hit1660 q → hit1778 q → False :=
  fun h1566 h1660 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1778 h1778))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1654_1809 (_rows : Prices q) : hit1566 q → hit1654 q → hit1809 q → False :=
  fun h1566 h1654 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1809 h1809))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_1611_1660 (_rows : Prices q) : hit1566 q → hit1611 q → hit1660 q → False :=
  fun h1566 h1611 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1611 h1611))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1566_n1556 (_rows : Prices q) : hit1566 q → ¬ hit1556 q → False :=
  fun h1566 h1556 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1556 h1556)) (rowBound106 _rows)) rfl

theorem ban1565_n1556 (_rows : Prices q) : hit1565 q → ¬ hit1556 q → False :=
  fun h1565 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1556 h1556)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1565_n1566 (_rows : Prices q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1564_n1556 (_rows : Prices q) : hit1564 q → ¬ hit1556 q → False :=
  fun h1564 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1556 h1556)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1562_n1556 (_rows : Prices q) : hit1562 q → ¬ hit1556 q → False :=
  fun h1562 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1556 h1556)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1562_n1566 (_rows : Prices q) : hit1562 q → ¬ hit1566 q → False :=
  fun h1562 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1566 h1566)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1561_n1556 (_rows : Prices q) : hit1561 q → ¬ hit1556 q → False :=
  fun h1561 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1556 h1556)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban1561_n1566 (_rows : Prices q) : hit1561 q → ¬ hit1566 q → False :=
  fun h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1566 h1566)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1560_n1556 (_rows : Prices q) : hit1560 q → ¬ hit1556 q → False :=
  fun h1560 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1556 h1556)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1560_n1566 (_rows : Prices q) : hit1560 q → ¬ hit1566 q → False :=
  fun h1560 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1566 h1566)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1558_n1556 (_rows : Prices q) : hit1558 q → ¬ hit1556 q → False :=
  fun h1558 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1556 h1556)) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban1558_n1566 (_rows : Prices q) : hit1558 q → ¬ hit1566 q → False :=
  fun h1558 h1566 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (rowBound123 _rows)) rfl

theorem ban1557_n1556 (_rows : Prices q) : hit1557 q → ¬ hit1556 q → False :=
  fun h1557 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1556 h1556)) (rowBound137 _rows)) (rowBound94 _rows)) rfl

theorem ban1557_n1566 (_rows : Prices q) : hit1557 q → ¬ hit1566 q → False :=
  fun h1557 h1566 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1566 h1566)) (rowBound120 _rows)) rfl

theorem ban1556_2173_2206 (_rows : Prices q) : hit1556 q → hit2173 q → hit2206 q → False :=
  fun h1556 h2173 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2173 h2173))) (Strict.weak (up2206 h2206))) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1556_2082 (_rows : Prices q) : hit1556 q → hit2082 q → False :=
  fun h1556 h2082 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) rfl

theorem ban1556_2030_2186 (_rows : Prices q) : hit1556 q → hit2030 q → hit2186 q → False :=
  fun h1556 h2030 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2030 h2030))) (Strict.weak (up2186 h2186))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1556_1815_1929 (_rows : Prices q) : hit1556 q → hit1815 q → hit1929 q → False :=
  fun h1556 h1815 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1929 h1929))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1556_1809_1929 (_rows : Prices q) : hit1556 q → hit1809 q → hit1929 q → False :=
  fun h1556 h1809 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1809 h1809))) (Strict.weak (up1929 h1929))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1556_1744_1791_2025 (_rows : Prices q) : hit1556 q → hit1744 q → hit1791 q → hit2025 q → False :=
  fun h1556 h1744 h1791 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1744 h1744))) (Strict.weak (up1791 h1791))) (Strict.weak (up2025 h2025))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1556_1724_1744_2019 (_rows : Prices q) : hit1556 q → hit1724 q → hit1744 q → hit2019 q → False :=
  fun h1556 h1724 h1744 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1724 h1724))) (Strict.weak (up1744 h1744))) (Strict.weak (up2019 h2019))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1556_1660_1753 (_rows : Prices q) : hit1556 q → hit1660 q → hit1753 q → False :=
  fun h1556 h1660 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1554_n1556 (_rows : Prices q) : hit1554 q → ¬ hit1556 q → False :=
  fun h1554 h1556 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound141 _rows)) rfl

theorem ban1552_n1556 (_rows : Prices q) : hit1552 q → ¬ hit1556 q → False :=
  fun h1552 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1556 h1556)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1551_n1556 (_rows : Prices q) : hit1551 q → ¬ hit1556 q → False :=
  fun h1551 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1556 h1556)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1549_n1556 (_rows : Prices q) : hit1549 q → ¬ hit1556 q → False :=
  fun h1549 h1556 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1556 h1556)) (rowBound128 _rows)) rfl

theorem ban1548_n1556 (_rows : Prices q) : hit1548 q → ¬ hit1556 q → False :=
  fun h1548 h1556 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1556 h1556)) (rowBound127 _rows)) rfl

theorem ban1547_n1556 (_rows : Prices q) : hit1547 q → ¬ hit1556 q → False :=
  fun h1547 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1556 h1556)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1546_n1556 (_rows : Prices q) : hit1546 q → ¬ hit1556 q → False :=
  fun h1546 h1556 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1556 h1556)) (rowBound120 _rows)) rfl

theorem ban1545_2143_2196 (_rows : Prices q) : hit1545 q → hit2143 q → hit2196 q → False :=
  fun h1545 h2143 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2143 h2143))) (Strict.weak (up2196 h2196))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1545_2111_2205 (_rows : Prices q) : hit1545 q → hit2111 q → hit2205 q → False :=
  fun h1545 h2111 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2111 h2111))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1545_2082_2203 (_rows : Prices q) : hit1545 q → hit2082 q → hit2203 q → False :=
  fun h1545 h2082 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2082 h2082))) (Strict.weak (up2203 h2203))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1545_2070_2171 (_rows : Prices q) : hit1545 q → hit2070 q → hit2171 q → False :=
  fun h1545 h2070 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2070 h2070))) (Strict.weak (up2171 h2171))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1818_1929 (_rows : Prices q) : hit1545 q → hit1818 q → hit1929 q → False :=
  fun h1545 h1818 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1809_1973 (_rows : Prices q) : hit1545 q → hit1809 q → hit1973 q → False :=
  fun h1545 h1809 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1809 h1809))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1807_1836 (_rows : Prices q) : hit1545 q → hit1807 q → hit1836 q → False :=
  fun h1545 h1807 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1807 h1807))) (Strict.weak (up1836 h1836))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1791_2070 (_rows : Prices q) : hit1545 q → hit1791 q → hit2070 q → False :=
  fun h1545 h1791 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1791 h1791))) (Strict.weak (up2070 h2070))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1778_1851_2210 (_rows : Prices q) : hit1545 q → hit1778 q → hit1851 q → hit2210 q → False :=
  fun h1545 h1778 h1851 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1778 h1778))) (Strict.weak (up1851 h1851))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1770 (_rows : Prices q) : hit1545 q → hit1770 q → False :=
  fun h1545 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1770 h1770))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1753_2067 (_rows : Prices q) : hit1545 q → hit1753 q → hit2067 q → False :=
  fun h1545 h1753 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1753 h1753))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1545_1744_2066 (_rows : Prices q) : hit1545 q → hit1744 q → hit2066 q → False :=
  fun h1545 h1744 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1744 h1744))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1744_1753_2069 (_rows : Prices q) : hit1545 q → hit1744 q → hit1753 q → hit2069 q → False :=
  fun h1545 h1744 h1753 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up2069 h2069))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1744_1753_2068 (_rows : Prices q) : hit1545 q → hit1744 q → hit1753 q → hit2068 q → False :=
  fun h1545 h1744 h1753 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up2068 h2068))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1742_1879 (_rows : Prices q) : hit1545 q → hit1742 q → hit1879 q → False :=
  fun h1545 h1742 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1879 h1879))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1689_2143 (_rows : Prices q) : hit1545 q → hit1689 q → hit2143 q → False :=
  fun h1545 h1689 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1689 h1689))) (Strict.weak (up2143 h2143))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1689_1885 (_rows : Prices q) : hit1545 q → hit1689 q → hit1885 q → False :=
  fun h1545 h1689 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1885 h1885))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1689_1807_1974 (_rows : Prices q) : hit1545 q → hit1689 q → hit1807 q → hit1974 q → False :=
  fun h1545 h1689 h1807 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1807 h1807))) (Strict.weak (up1974 h1974))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1684_1806_1900 (_rows : Prices q) : hit1545 q → hit1684 q → hit1806 q → hit1900 q → False :=
  fun h1545 h1684 h1806 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1806 h1806))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1682_2082 (_rows : Prices q) : hit1545 q → hit1682 q → hit2082 q → False :=
  fun h1545 h1682 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1682 h1682))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1682_2025 (_rows : Prices q) : hit1545 q → hit1682 q → hit2025 q → False :=
  fun h1545 h1682 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2025 h2025))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1545_1661_2173 (_rows : Prices q) : hit1545 q → hit1661 q → hit2173 q → False :=
  fun h1545 h1661 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1661 h1661))) (Strict.weak (up2173 h2173))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1661_1806_1899_1916 (_rows : Prices q) : hit1545 q → hit1661 q → hit1806 q → hit1899 q → hit1916 q → False :=
  fun h1545 h1661 h1806 h1899 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1899 h1899))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1545_1661_1689_1851 (_rows : Prices q) : hit1545 q → hit1661 q → hit1689 q → hit1851 q → False :=
  fun h1545 h1661 h1689 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1661 h1661))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1660_2186 (_rows : Prices q) : hit1545 q → hit1660 q → hit2186 q → False :=
  fun h1545 h1660 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1660 h1660))) (Strict.weak (up2186 h2186))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1613_1735 (_rows : Prices q) : hit1545 q → hit1613 q → hit1735 q → False :=
  fun h1545 h1613 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1613 h1613))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1611_1660 (_rows : Prices q) : hit1545 q → hit1611 q → hit1660 q → False :=
  fun h1545 h1611 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1611 h1611))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1610_2003_2205 (_rows : Prices q) : hit1545 q → hit1610 q → hit2003 q → hit2205 q → False :=
  fun h1545 h1610 h2003 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1610 h1610))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1545_1610_1660 (_rows : Prices q) : hit1545 q → hit1610 q → hit1660 q → False :=
  fun h1545 h1610 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1610 h1610))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1609_1660 (_rows : Prices q) : hit1545 q → hit1609 q → hit1660 q → False :=
  fun h1545 h1609 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1609 h1609))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1545_1587_1791_1836 (_rows : Prices q) : hit1545 q → hit1587 q → hit1791 q → hit1836 q → False :=
  fun h1545 h1587 h1791 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1587 h1587))) (Strict.weak (up1791 h1791))) (Strict.weak (up1836 h1836))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1544_n1507 (_rows : Prices q) : hit1544 q → ¬ hit1507 q → False :=
  fun h1544 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1507 h1507)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1544_n1521 (_rows : Prices q) : hit1544 q → ¬ hit1521 q → False :=
  fun h1544 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1521 h1521)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1544_n1545 (_rows : Prices q) : hit1544 q → ¬ hit1545 q → False :=
  fun h1544 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1545 h1545)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1544_n2032 (_rows : Prices q) : hit1544 q → ¬ hit2032 q → False :=
  fun h1544 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2032 h2032)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1543_n1545 (_rows : Prices q) : hit1543 q → ¬ hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1545 h1545)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1542_n1545 (_rows : Prices q) : hit1542 q → ¬ hit1545 q → False :=
  fun h1542 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1545 h1545)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1542_n1833 (_rows : Prices q) : hit1542 q → ¬ hit1833 q → False :=
  fun h1542 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1833 h1833)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1542_n2008 (_rows : Prices q) : hit1542 q → ¬ hit2008 q → False :=
  fun h1542 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2008 h2008)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1541_n1507 (_rows : Prices q) : hit1541 q → ¬ hit1507 q → False :=
  fun h1541 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1507 h1507)) (down1507 h1507)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1541_n1521 (_rows : Prices q) : hit1541 q → ¬ hit1521 q → False :=
  fun h1541 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (down1521 h1521)) (down1521 h1521)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1541_n1545 (_rows : Prices q) : hit1541 q → ¬ hit1545 q → False :=
  fun h1541 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1545 h1545)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1541_n2032 (_rows : Prices q) : hit1541 q → ¬ hit2032 q → False :=
  fun h1541 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2032 h2032)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1540_n1545 (_rows : Prices q) : hit1540 q → ¬ hit1545 q → False :=
  fun h1540 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1545 h1545)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1539_n1545 (_rows : Prices q) : hit1539 q → ¬ hit1545 q → False :=
  fun h1539 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1545 h1545)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1538_n1545 (_rows : Prices q) : hit1538 q → ¬ hit1545 q → False :=
  fun h1538 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1545 h1545)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1538_n1877 (_rows : Prices q) : hit1538 q → ¬ hit1877 q → False :=
  fun h1538 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1877 h1877)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban1537_n1545 (_rows : Prices q) : hit1537 q → ¬ hit1545 q → False :=
  fun h1537 h1545 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1545 h1545)) (rowBound123 _rows)) rfl

theorem ban1536_n1545 (_rows : Prices q) : hit1536 q → ¬ hit1545 q → False :=
  fun h1536 h1545 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1545 h1545)) (rowBound120 _rows)) rfl

theorem ban1535_2172_2186 (_rows : Prices q) : hit1535 q → hit2172 q → hit2186 q → False :=
  fun h1535 h2172 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2172 h2172))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound92 _rows)) rfl

theorem ban1535_2169 (_rows : Prices q) : hit1535 q → hit2169 q → False :=
  fun h1535 h2169 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2169 h2169))) (rowBound92 _rows)) rfl

theorem ban1535_2140_2211 (_rows : Prices q) : hit1535 q → hit2140 q → hit2211 q → False :=
  fun h1535 h2140 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2140 h2140))) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) rfl

theorem ban1535_2140_2196 (_rows : Prices q) : hit1535 q → hit2140 q → hit2196 q → False :=
  fun h1535 h2140 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2140 h2140))) (Strict.weak (up2196 h2196))) (rowBound118 _rows)) rfl

theorem ban1535_2112_2206 (_rows : Prices q) : hit1535 q → hit2112 q → hit2206 q → False :=
  fun h1535 h2112 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2112 h2112))) (Strict.weak (up2206 h2206))) (rowBound91 _rows)) rfl

theorem ban1535_2111_2206 (_rows : Prices q) : hit1535 q → hit2111 q → hit2206 q → False :=
  fun h1535 h2111 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2111 h2111))) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) rfl

theorem ban1535_2092_2173 (_rows : Prices q) : hit1535 q → hit2092 q → hit2173 q → False :=
  fun h1535 h2092 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2092 h2092))) (Strict.weak (up2173 h2173))) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1535_2083 (_rows : Prices q) : hit1535 q → hit2083 q → False :=
  fun h1535 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2083 h2083))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1535_2081 (_rows : Prices q) : hit1535 q → hit2081 q → False :=
  fun h1535 h2081 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2081 h2081))) (rowBound112 _rows)) rfl

theorem ban1535_2066_2196 (_rows : Prices q) : hit1535 q → hit2066 q → hit2196 q → False :=
  fun h1535 h2066 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2066 h2066))) (Strict.weak (up2196 h2196))) (rowBound93 _rows)) rfl

theorem ban1535_2066_2193 (_rows : Prices q) : hit1535 q → hit2066 q → hit2193 q → False :=
  fun h1535 h2066 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2066 h2066))) (Strict.weak (up2193 h2193))) (rowBound115 _rows)) rfl

theorem ban1535_1868_2196 (_rows : Prices q) : hit1535 q → hit1868 q → hit2196 q → False :=
  fun h1535 h1868 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1868 h1868))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1535_1852_2184 (_rows : Prices q) : hit1535 q → hit1852 q → hit2184 q → False :=
  fun h1535 h1852 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1852 h1852))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1535_1851_2184 (_rows : Prices q) : hit1535 q → hit1851 q → hit2184 q → False :=
  fun h1535 h1851 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1851 h1851))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1535_1851_2092 (_rows : Prices q) : hit1535 q → hit1851 q → hit2092 q → False :=
  fun h1535 h1851 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1851 h1851))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1535_1807_1929 (_rows : Prices q) : hit1535 q → hit1807 q → hit1929 q → False :=
  fun h1535 h1807 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1807 h1807))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_1690_1767_1951 (_rows : Prices q) : hit1535 q → hit1690 q → hit1767 q → hit1951 q → False :=
  fun h1535 h1690 h1767 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1535_1688_1724_2066 (_rows : Prices q) : hit1535 q → hit1688 q → hit1724 q → hit2066 q → False :=
  fun h1535 h1688 h1724 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1688 h1688))) (Strict.weak (up1724 h1724))) (Strict.weak (up2066 h2066))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1684_2003 (_rows : Prices q) : hit1535 q → hit1684 q → hit2003 q → False :=
  fun h1535 h1684 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2003 h2003))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1683_1868_2210 (_rows : Prices q) : hit1535 q → hit1683 q → hit1868 q → hit2210 q → False :=
  fun h1535 h1683 h1868 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1868 h1868))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1682_1824_2206 (_rows : Prices q) : hit1535 q → hit1682 q → hit1824 q → hit2206 q → False :=
  fun h1535 h1682 h1824 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1824 h1824))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1682_1724_2019 (_rows : Prices q) : hit1535 q → hit1682 q → hit1724 q → hit2019 q → False :=
  fun h1535 h1682 h1724 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1724 h1724))) (Strict.weak (up2019 h2019))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1677_1692 (_rows : Prices q) : hit1535 q → hit1677 q → hit1692 q → False :=
  fun h1535 h1677 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1677 h1677))) (Strict.weak (up1692 h1692))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1677_1685 (_rows : Prices q) : hit1535 q → hit1677 q → hit1685 q → False :=
  fun h1535 h1677 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1677 h1677))) (Strict.weak (up1685 h1685))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1535_1630_2066_2084 (_rows : Prices q) : hit1535 q → hit1630 q → hit2066 q → hit2084 q → False :=
  fun h1535 h1630 h2066 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1630 h1630))) (Strict.weak (up2066 h2066))) (Strict.weak (up2084 h2084))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1534_n1535 (_rows : Prices q) : hit1534 q → ¬ hit1535 q → False :=
  fun h1534 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1533_n1535 (_rows : Prices q) : hit1533 q → ¬ hit1535 q → False :=
  fun h1533 h1535 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1535 h1535)) (rowBound141 _rows)) rfl

theorem ban1532_n1535 (_rows : Prices q) : hit1532 q → ¬ hit1535 q → False :=
  fun h1532 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1535 h1535)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1531_n1535 (_rows : Prices q) : hit1531 q → ¬ hit1535 q → False :=
  fun h1531 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1535 h1535)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1530_n1535 (_rows : Prices q) : hit1530 q → ¬ hit1535 q → False :=
  fun h1530 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1535 h1535)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1529_n1535 (_rows : Prices q) : hit1529 q → ¬ hit1535 q → False :=
  fun h1529 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1535 h1535)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1528_n1535 (_rows : Prices q) : hit1528 q → ¬ hit1535 q → False :=
  fun h1528 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1535 h1535)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1527_n1535 (_rows : Prices q) : hit1527 q → ¬ hit1535 q → False :=
  fun h1527 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1535 h1535)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1526_n1535 (_rows : Prices q) : hit1526 q → ¬ hit1535 q → False :=
  fun h1526 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1535 h1535)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1525_n1535 (_rows : Prices q) : hit1525 q → ¬ hit1535 q → False :=
  fun h1525 h1535 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1535 h1535)) (rowBound128 _rows)) rfl

theorem ban1524_n1535 (_rows : Prices q) : hit1524 q → ¬ hit1535 q → False :=
  fun h1524 h1535 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1535 h1535)) (rowBound127 _rows)) rfl

theorem ban1523_n1535 (_rows : Prices q) : hit1523 q → ¬ hit1535 q → False :=
  fun h1523 h1535 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1535 h1535)) (rowBound123 _rows)) rfl

theorem ban1522_n1535 (_rows : Prices q) : hit1522 q → ¬ hit1535 q → False :=
  fun h1522 h1535 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1535 h1535)) (rowBound120 _rows)) rfl

theorem ban1521_2171 (_rows : Prices q) : hit1521 q → hit2171 q → False :=
  fun h1521 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1521_1677 (_rows : Prices q) : hit1521 q → hit1677 q → False :=
  fun h1521 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1677 h1677))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1521_1676 (_rows : Prices q) : hit1521 q → hit1676 q → False :=
  fun h1521 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1676 h1676))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1520_n1521 (_rows : Prices q) : hit1520 q → ¬ hit1521 q → False :=
  fun h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1521 h1521)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1519_n1521 (_rows : Prices q) : hit1519 q → ¬ hit1521 q → False :=
  fun h1519 h1521 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1521 h1521)) (rowBound141 _rows)) rfl

theorem ban1518_n1509 (_rows : Prices q) : hit1518 q → ¬ hit1509 q → False :=
  fun h1518 h1509 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1509 h1509)) (rowBound86 _rows)) rfl

theorem ban1517_n1521 (_rows : Prices q) : hit1517 q → ¬ hit1521 q → False :=
  fun h1517 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1521 h1521)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1515_n1521 (_rows : Prices q) : hit1515 q → ¬ hit1521 q → False :=
  fun h1515 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1521 h1521)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1513_n1521 (_rows : Prices q) : hit1513 q → ¬ hit1521 q → False :=
  fun h1513 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1521 h1521)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1511_n1521 (_rows : Prices q) : hit1511 q → ¬ hit1521 q → False :=
  fun h1511 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1521 h1521)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_n1600 (_rows : Prices q) : hit1511 q → ¬ hit1600 q → False :=
  fun h1511 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1600 h1600)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_n1692 (_rows : Prices q) : hit1511 q → ¬ hit1692 q → False :=
  fun h1511 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1692 h1692)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1511_n2095 (_rows : Prices q) : hit1511 q → ¬ hit2095 q → False :=
  fun h1511 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2095 h2095)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1509_1677 (_rows : Prices q) : hit1509 q → hit1677 q → False :=
  fun h1509 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1509_1676 (_rows : Prices q) : hit1509 q → hit1676 q → False :=
  fun h1509 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound116 _rows)) rfl

theorem ban1508_n2078 (_rows : Prices q) : hit1508 q → ¬ hit2078 q → False :=
  fun h1508 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2078 h2078)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1507_1991_2206 (_rows : Prices q) : hit1507 q → hit1991 q → hit2206 q → False :=
  fun h1507 h1991 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1991 h1991))) (Strict.weak (up2206 h2206))) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1991_2205 (_rows : Prices q) : hit1507 q → hit1991 q → hit2205 q → False :=
  fun h1507 h1991 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1991 h1991))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1990_2210 (_rows : Prices q) : hit1507 q → hit1990 q → hit2210 q → False :=
  fun h1507 h1990 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1990 h1990))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1990_2196 (_rows : Prices q) : hit1507 q → hit1990 q → hit2196 q → False :=
  fun h1507 h1990 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1990 h1990))) (Strict.weak (up2196 h2196))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1979_2082 (_rows : Prices q) : hit1507 q → hit1979 q → hit2082 q → False :=
  fun h1507 h1979 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1979 h1979))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1507_1960_2173 (_rows : Prices q) : hit1507 q → hit1960 q → hit2173 q → False :=
  fun h1507 h1960 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1960 h1960))) (Strict.weak (up2173 h2173))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1916_2171 (_rows : Prices q) : hit1507 q → hit1916 q → hit2171 q → False :=
  fun h1507 h1916 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1916 h1916))) (Strict.weak (up2171 h2171))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1916_1951_2186 (_rows : Prices q) : hit1507 q → hit1916 q → hit1951 q → hit2186 q → False :=
  fun h1507 h1916 h1951 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up2186 h2186))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1914_1990 (_rows : Prices q) : hit1507 q → hit1914 q → hit1990 q → False :=
  fun h1507 h1914 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1914 h1914))) (Strict.weak (up1990 h1990))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1507_1902_2069_2082 (_rows : Prices q) : hit1507 q → hit1902 q → hit2069 q → hit2082 q → False :=
  fun h1507 h1902 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1902 h1902))) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1507_1901_1973_2210 (_rows : Prices q) : hit1507 q → hit1901 q → hit1973 q → hit2210 q → False :=
  fun h1507 h1901 h1973 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1901 h1901))) (Strict.weak (up1973 h1973))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1900_2205 (_rows : Prices q) : hit1507 q → hit1900 q → hit2205 q → False :=
  fun h1507 h1900 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1900 h1900))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1900_2070 (_rows : Prices q) : hit1507 q → hit1900 q → hit2070 q → False :=
  fun h1507 h1900 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1900 h1900))) (Strict.weak (up2070 h2070))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1900_1976_2210 (_rows : Prices q) : hit1507 q → hit1900 q → hit1976 q → hit2210 q → False :=
  fun h1507 h1900 h1976 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1900_1976_2196 (_rows : Prices q) : hit1507 q → hit1900 q → hit1976 q → hit2196 q → False :=
  fun h1507 h1900 h1976 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1900_1974_2069_2082 (_rows : Prices q) : hit1507 q → hit1900 q → hit1974 q → hit2069 q → hit2082 q → False :=
  fun h1507 h1900 h1974 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1974 h1974))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1900_1973 (_rows : Prices q) : hit1507 q → hit1900 q → hit1973 q → False :=
  fun h1507 h1900 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1900 h1900))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1900_1951 (_rows : Prices q) : hit1507 q → hit1900 q → hit1951 q → False :=
  fun h1507 h1900 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1900 h1900))) (Strict.weak (up1951 h1951))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1885_2105_2193 (_rows : Prices q) : hit1507 q → hit1885 q → hit2105 q → hit2193 q → False :=
  fun h1507 h1885 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1885 h1885))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1885_1900 (_rows : Prices q) : hit1507 q → hit1885 q → hit1900 q → False :=
  fun h1507 h1885 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1885 h1885))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1884_2105_2210 (_rows : Prices q) : hit1507 q → hit1884 q → hit2105 q → hit2210 q → False :=
  fun h1507 h1884 h2105 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1884 h1884))) (Strict.weak (up2105 h2105))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1882_1900_1934 (_rows : Prices q) : hit1507 q → hit1882 q → hit1900 q → hit1934 q → False :=
  fun h1507 h1882 h1900 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1882 h1882))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1934 h1934))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1877_1933_1991 (_rows : Prices q) : hit1507 q → hit1877 q → hit1933 q → hit1991 q → False :=
  fun h1507 h1877 h1933 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1877 h1877))) (Strict.weak (up1933 h1933))) (Strict.weak (up1991 h1991))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1875_1900 (_rows : Prices q) : hit1507 q → hit1875 q → hit1900 q → False :=
  fun h1507 h1875 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1875 h1875))) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1507_1871_1900_2082 (_rows : Prices q) : hit1507 q → hit1871 q → hit1900 q → hit2082 q → False :=
  fun h1507 h1871 h1900 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1871 h1871))) (Strict.weak (up1900 h1900))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1865_2173 (_rows : Prices q) : hit1507 q → hit1865 q → hit2173 q → False :=
  fun h1507 h1865 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1865 h1865))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1862_1907_2171 (_rows : Prices q) : hit1507 q → hit1862 q → hit1907 q → hit2171 q → False :=
  fun h1507 h1862 h1907 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1862 h1862))) (Strict.weak (up1907 h1907))) (Strict.weak (up2171 h2171))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1852_2193 (_rows : Prices q) : hit1507 q → hit1852 q → hit2193 q → False :=
  fun h1507 h1852 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1852 h1852))) (Strict.weak (up2193 h2193))) (rowBound89 _rows)) rfl

theorem ban1507_1852_1951 (_rows : Prices q) : hit1507 q → hit1852 q → hit1951 q → False :=
  fun h1507 h1852 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1852 h1852))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1851_2196 (_rows : Prices q) : hit1507 q → hit1851 q → hit2196 q → False :=
  fun h1507 h1851 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1851 h1851))) (Strict.weak (up2196 h2196))) (rowBound89 _rows)) rfl

theorem ban1507_1851_1927_2112 (_rows : Prices q) : hit1507 q → hit1851 q → hit1927 q → hit2112 q → False :=
  fun h1507 h1851 h1927 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1927 h1927))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1851_1907 (_rows : Prices q) : hit1507 q → hit1851 q → hit1907 q → False :=
  fun h1507 h1851 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1851 h1851))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1850 (_rows : Prices q) : hit1507 q → hit1850 q → False :=
  fun h1507 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1850 h1850))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1846_2134_2205 (_rows : Prices q) : hit1507 q → hit1846 q → hit2134 q → hit2205 q → False :=
  fun h1507 h1846 h2134 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1846 h1846))) (Strict.weak (up2134 h2134))) (Strict.weak (up2205 h2205))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1840_1990 (_rows : Prices q) : hit1507 q → hit1840 q → hit1990 q → False :=
  fun h1507 h1840 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1840 h1840))) (Strict.weak (up1990 h1990))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1840_1868_1991 (_rows : Prices q) : hit1507 q → hit1840 q → hit1868 q → hit1991 q → False :=
  fun h1507 h1840 h1868 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1840 h1840))) (Strict.weak (up1868 h1868))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_2105_2144 (_rows : Prices q) : hit1507 q → hit1836 q → hit2105 q → hit2144 q → False :=
  fun h1507 h1836 h2105 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1836 h1836))) (Strict.weak (up2105 h2105))) (Strict.weak (up2144 h2144))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1836_1995 (_rows : Prices q) : hit1507 q → hit1836 q → hit1995 q → False :=
  fun h1507 h1836 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1836 h1836))) (Strict.weak (up1995 h1995))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_1991_2144 (_rows : Prices q) : hit1507 q → hit1836 q → hit1991 q → hit2144 q → False :=
  fun h1507 h1836 h1991 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1991 h1991))) (Strict.weak (up2144 h2144))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_1902 (_rows : Prices q) : hit1507 q → hit1836 q → hit1902 q → False :=
  fun h1507 h1836 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1836 h1836))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_1901 (_rows : Prices q) : hit1507 q → hit1836 q → hit1901 q → False :=
  fun h1507 h1836 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1836 h1836))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1507_1836_1899_2105 (_rows : Prices q) : hit1507 q → hit1836 q → hit1899 q → hit2105 q → False :=
  fun h1507 h1836 h1899 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_1887_2105 (_rows : Prices q) : hit1507 q → hit1836 q → hit1887 q → hit2105 q → False :=
  fun h1507 h1836 h1887 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1836 h1836))) (Strict.weak (up1887 h1887))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1836_1887_1900 (_rows : Prices q) : hit1507 q → hit1836 q → hit1887 q → hit1900 q → False :=
  fun h1507 h1836 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_1881 (_rows : Prices q) : hit1507 q → hit1836 q → hit1881 q → False :=
  fun h1507 h1836 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1836 h1836))) (Strict.weak (up1881 h1881))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1507_1836_1879_1900 (_rows : Prices q) : hit1507 q → hit1836 q → hit1879 q → hit1900 q → False :=
  fun h1507 h1836 h1879 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1879 h1879))) (Strict.weak (up1900 h1900))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1836_1868_1900 (_rows : Prices q) : hit1507 q → hit1836 q → hit1868 q → hit1900 q → False :=
  fun h1507 h1836 h1868 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1868 h1868))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1828_1990_2082 (_rows : Prices q) : hit1507 q → hit1828 q → hit1990 q → hit2082 q → False :=
  fun h1507 h1828 h1990 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1828 h1828))) (Strict.weak (up1990 h1990))) (Strict.weak (up2082 h2082))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1827_1990_2082 (_rows : Prices q) : hit1507 q → hit1827 q → hit1990 q → hit2082 q → False :=
  fun h1507 h1827 h1990 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1827 h1827))) (Strict.weak (up1990 h1990))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1824_1964 (_rows : Prices q) : hit1507 q → hit1824 q → hit1964 q → False :=
  fun h1507 h1824 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1964 h1964))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1824_1951 (_rows : Prices q) : hit1507 q → hit1824 q → hit1951 q → False :=
  fun h1507 h1824 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1824_1887 (_rows : Prices q) : hit1507 q → hit1824 q → hit1887 q → False :=
  fun h1507 h1824 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1824 h1824))) (Strict.weak (up1887 h1887))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1824_1885_1990 (_rows : Prices q) : hit1507 q → hit1824 q → hit1885 q → hit1990 q → False :=
  fun h1507 h1824 h1885 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1885 h1885))) (Strict.weak (up1990 h1990))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1824_1868 (_rows : Prices q) : hit1507 q → hit1824 q → hit1868 q → False :=
  fun h1507 h1824 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1824 h1824))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1824_1865_2082 (_rows : Prices q) : hit1507 q → hit1824 q → hit1865 q → hit2082 q → False :=
  fun h1507 h1824 h1865 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1824 h1824))) (Strict.weak (up1865 h1865))) (Strict.weak (up2082 h2082))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1801_1821_1951 (_rows : Prices q) : hit1507 q → hit1801 q → hit1821 q → hit1951 q → False :=
  fun h1507 h1801 h1821 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1821 h1821))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1791_1821_1951 (_rows : Prices q) : hit1507 q → hit1791 q → hit1821 q → hit1951 q → False :=
  fun h1507 h1791 h1821 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1791 h1791))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1767_1934_1991_2155 (_rows : Prices q) : hit1507 q → hit1767 q → hit1934 q → hit1991 q → hit2155 q → False :=
  fun h1507 h1767 h1934 h1991 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1767 h1767))) (Strict.weak (up1934 h1934))) (Strict.weak (up1991 h1991))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1767_1907_1970 (_rows : Prices q) : hit1507 q → hit1767 q → hit1907 q → hit1970 q → False :=
  fun h1507 h1767 h1907 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1767 h1767))) (Strict.weak (up1907 h1907))) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1765_1902_1973 (_rows : Prices q) : hit1507 q → hit1765 q → hit1902 q → hit1973 q → False :=
  fun h1507 h1765 h1902 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1765 h1765))) (Strict.weak (up1902 h1902))) (Strict.weak (up1973 h1973))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1738_1846_1899 (_rows : Prices q) : hit1507 q → hit1738 q → hit1846 q → hit1899 q → False :=
  fun h1507 h1738 h1846 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1738 h1738))) (Strict.weak (up1846 h1846))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1738_1843_1899 (_rows : Prices q) : hit1507 q → hit1738 q → hit1843 q → hit1899 q → False :=
  fun h1507 h1738 h1843 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1738 h1738))) (Strict.weak (up1843 h1843))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1689_1902_1974 (_rows : Prices q) : hit1507 q → hit1689 q → hit1902 q → hit1974 q → False :=
  fun h1507 h1689 h1902 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1902 h1902))) (Strict.weak (up1974 h1974))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1689_1901_1974 (_rows : Prices q) : hit1507 q → hit1689 q → hit1901 q → hit1974 q → False :=
  fun h1507 h1689 h1901 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1901 h1901))) (Strict.weak (up1974 h1974))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1689_1851 (_rows : Prices q) : hit1507 q → hit1689 q → hit1851 q → False :=
  fun h1507 h1689 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1689 h1689))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1688_1851 (_rows : Prices q) : hit1507 q → hit1688 q → hit1851 q → False :=
  fun h1507 h1688 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1688 h1688))) (Strict.weak (up1851 h1851))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1685_1900 (_rows : Prices q) : hit1507 q → hit1685 q → hit1900 q → False :=
  fun h1507 h1685 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1900 h1900))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1684_1852 (_rows : Prices q) : hit1507 q → hit1684 q → hit1852 q → False :=
  fun h1507 h1684 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1684 h1684))) (Strict.weak (up1852 h1852))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1683_1885 (_rows : Prices q) : hit1507 q → hit1683 q → hit1885 q → False :=
  fun h1507 h1683 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1885 h1885))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1682_1869 (_rows : Prices q) : hit1507 q → hit1682 q → hit1869 q → False :=
  fun h1507 h1682 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1682 h1682))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1682_1851_2211 (_rows : Prices q) : hit1507 q → hit1682 q → hit1851 q → hit2211 q → False :=
  fun h1507 h1682 h1851 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1682 h1682))) (Strict.weak (up1851 h1851))) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1682_1836_1882 (_rows : Prices q) : hit1507 q → hit1682 q → hit1836 q → hit1882 q → False :=
  fun h1507 h1682 h1836 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1836 h1836))) (Strict.weak (up1882 h1882))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1682_1825 (_rows : Prices q) : hit1507 q → hit1682 q → hit1825 q → False :=
  fun h1507 h1682 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1682 h1682))) (Strict.weak (up1825 h1825))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1663_1990 (_rows : Prices q) : hit1507 q → hit1663 q → hit1990 q → False :=
  fun h1507 h1663 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1663 h1663))) (Strict.weak (up1990 h1990))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1663_1899 (_rows : Prices q) : hit1507 q → hit1663 q → hit1899 q → False :=
  fun h1507 h1663 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1663 h1663))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1663_1887_1900 (_rows : Prices q) : hit1507 q → hit1663 q → hit1887 q → hit1900 q → False :=
  fun h1507 h1663 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1663 h1663))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1663_1868_1902 (_rows : Prices q) : hit1507 q → hit1663 q → hit1868 q → hit1902 q → False :=
  fun h1507 h1663 h1868 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1868 h1868))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1661_1991 (_rows : Prices q) : hit1507 q → hit1661 q → hit1991 q → False :=
  fun h1507 h1661 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1661 h1661))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1661_1824_1899 (_rows : Prices q) : hit1507 q → hit1661 q → hit1824 q → hit1899 q → False :=
  fun h1507 h1661 h1824 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1661 h1661))) (Strict.weak (up1824 h1824))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1660_1992 (_rows : Prices q) : hit1507 q → hit1660 q → hit1992 q → False :=
  fun h1507 h1660 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1992 h1992))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1660_1976_2105 (_rows : Prices q) : hit1507 q → hit1660 q → hit1976 q → hit2105 q → False :=
  fun h1507 h1660 h1976 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1976 h1976))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1660_1902 (_rows : Prices q) : hit1507 q → hit1660 q → hit1902 q → False :=
  fun h1507 h1660 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1660_1901 (_rows : Prices q) : hit1507 q → hit1660 q → hit1901 q → False :=
  fun h1507 h1660 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1660_1887_1991 (_rows : Prices q) : hit1507 q → hit1660 q → hit1887 q → hit1991 q → False :=
  fun h1507 h1660 h1887 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1887 h1887))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1660_1882 (_rows : Prices q) : hit1507 q → hit1660 q → hit1882 q → False :=
  fun h1507 h1660 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1882 h1882))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1660_1881 (_rows : Prices q) : hit1507 q → hit1660 q → hit1881 q → False :=
  fun h1507 h1660 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1881 h1881))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1660_1872_1900 (_rows : Prices q) : hit1507 q → hit1660 q → hit1872 q → hit1900 q → False :=
  fun h1507 h1660 h1872 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1872 h1872))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1660_1866_1900 (_rows : Prices q) : hit1507 q → hit1660 q → hit1866 q → hit1900 q → False :=
  fun h1507 h1660 h1866 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1660 h1660))) (Strict.weak (up1866 h1866))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1660_1791_1828 (_rows : Prices q) : hit1507 q → hit1660 q → hit1791 q → hit1828 q → False :=
  fun h1507 h1660 h1791 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1791 h1791))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1660_1755_1821_1871 (_rows : Prices q) : hit1507 q → hit1660 q → hit1755 q → hit1821 q → hit1871 q → False :=
  fun h1507 h1660 h1755 h1821 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1507_1660_1753_1899_1909 (_rows : Prices q) : hit1507 q → hit1660 q → hit1753 q → hit1899 q → hit1909 q → False :=
  fun h1507 h1660 h1753 h1899 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1630_1833_1951_2082 (_rows : Prices q) : hit1507 q → hit1630 q → hit1833 q → hit1951 q → hit2082 q → False :=
  fun h1507 h1630 h1833 h1951 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1630 h1630))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1630_1676_1907 (_rows : Prices q) : hit1507 q → hit1630 q → hit1676 q → hit1907 q → False :=
  fun h1507 h1630 h1676 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1630 h1630))) (Strict.weak (up1676 h1676))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1507_1630_1660_1824_1872_2082 (_rows : Prices q) : hit1507 q → hit1630 q → hit1660 q → hit1824 q → hit1872 q → hit2082 q → False :=
  fun h1507 h1630 h1660 h1824 h1872 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1660 h1660))) (Strict.weak (up1824 h1824))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1609_1660_1872 (_rows : Prices q) : hit1507 q → hit1609 q → hit1660 q → hit1872 q → False :=
  fun h1507 h1609 h1660 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1609 h1609))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1872 h1872))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1587_1907_1951 (_rows : Prices q) : hit1507 q → hit1587 q → hit1907 q → hit1951 q → False :=
  fun h1507 h1587 h1907 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1587 h1587))) (Strict.weak (up1907 h1907))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1587_1791_1833_1951 (_rows : Prices q) : hit1507 q → hit1587 q → hit1791 q → hit1833 q → hit1951 q → False :=
  fun h1507 h1587 h1791 h1833 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1587 h1587))) (Strict.weak (up1791 h1791))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1545_1951_2173 (_rows : Prices q) : hit1507 q → hit1545 q → hit1951 q → hit2173 q → False :=
  fun h1507 h1545 h1951 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1545 h1545))) (Strict.weak (up1951 h1951))) (Strict.weak (up2173 h2173))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1507_1535_1677_1951 (_rows : Prices q) : hit1507 q → hit1535 q → hit1677 q → hit1951 q → False :=
  fun h1507 h1535 h1677 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (Strict.weak (up1535 h1535))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1506_n1480 (_rows : Prices q) : hit1506 q → ¬ hit1480 q → False :=
  fun h1506 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1480 h1480)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1484 (_rows : Prices q) : hit1506 q → ¬ hit1484 q → False :=
  fun h1506 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1484 h1484)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1485 (_rows : Prices q) : hit1506 q → ¬ hit1485 q → False :=
  fun h1506 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1485 h1485)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1506_n1490 (_rows : Prices q) : hit1506 q → ¬ hit1490 q → False :=
  fun h1506 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1490 h1490)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1506_n1496 (_rows : Prices q) : hit1506 q → ¬ hit1496 q → False :=
  fun h1506 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1496 h1496)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1506_n1507 (_rows : Prices q) : hit1506 q → ¬ hit1507 q → False :=
  fun h1506 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1507 h1507)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1506_n1521 (_rows : Prices q) : hit1506 q → ¬ hit1521 q → False :=
  fun h1506 h1521 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1521 h1521)) (rowBound132 _rows)) rfl

theorem ban1505_n1487 (_rows : Prices q) : hit1505 q → ¬ hit1487 q → False :=
  fun h1505 h1487 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1487 h1487)) (rowBound86 _rows)) rfl

theorem ban1505_n1507 (_rows : Prices q) : hit1505 q → ¬ hit1507 q → False :=
  fun h1505 h1507 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1507 h1507)) (rowBound141 _rows)) rfl

theorem ban1504_n1483 (_rows : Prices q) : hit1504 q → ¬ hit1483 q → False :=
  fun h1504 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1483 h1483)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1504_n1484 (_rows : Prices q) : hit1504 q → ¬ hit1484 q → False :=
  fun h1504 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1484 h1484)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1504_n1487 (_rows : Prices q) : hit1504 q → ¬ hit1487 q → False :=
  fun h1504 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1487 h1487)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban1504_n1490 (_rows : Prices q) : hit1504 q → ¬ hit1490 q → False :=
  fun h1504 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1490 h1490)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1504_n1496 (_rows : Prices q) : hit1504 q → ¬ hit1496 q → False :=
  fun h1504 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1496 h1496)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1504_n1507 (_rows : Prices q) : hit1504 q → ¬ hit1507 q → False :=
  fun h1504 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1507 h1507)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1504_n1521 (_rows : Prices q) : hit1504 q → ¬ hit1521 q → False :=
  fun h1504 h1521 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1521 h1521)) (rowBound131 _rows)) rfl

theorem ban1503_1902_1974 (_rows : Prices q) : hit1503 q → hit1902 q → hit1974 q → False :=
  fun h1503 h1902 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1902 h1902))) (Strict.weak (up1974 h1974))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1503_1901_1974 (_rows : Prices q) : hit1503 q → hit1901 q → hit1974 q → False :=
  fun h1503 h1901 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1901 h1901))) (Strict.weak (up1974 h1974))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1503_1900_1974 (_rows : Prices q) : hit1503 q → hit1900 q → hit1974 q → False :=
  fun h1503 h1900 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1900 h1900))) (Strict.weak (up1974 h1974))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1503_1851 (_rows : Prices q) : hit1503 q → hit1851 q → False :=
  fun h1503 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1851 h1851))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1503_n1493 (_rows : Prices q) : hit1503 q → ¬ hit1493 q → False :=
  fun h1503 h1493 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1493 h1493)) (rowBound91 _rows)) rfl

theorem ban1503_n1500 (_rows : Prices q) : hit1503 q → ¬ hit1500 q → False :=
  fun h1503 h1500 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1500 h1500)) (rowBound93 _rows)) rfl

theorem ban1503_n1507 (_rows : Prices q) : hit1503 q → ¬ hit1507 q → False :=
  fun h1503 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1507 h1507)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1502_n1503 (_rows : Prices q) : hit1502 q → ¬ hit1503 q → False :=
  fun h1502 h1503 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound113 _rows)) rfl

theorem ban1502_n1507 (_rows : Prices q) : hit1502 q → ¬ hit1507 q → False :=
  fun h1502 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1507 h1507)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1502_n1600 (_rows : Prices q) : hit1502 q → ¬ hit1600 q → False :=
  fun h1502 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1600 h1600)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1502_n2187 (_rows : Prices q) : hit1502 q → ¬ hit2187 q → False :=
  fun h1502 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2187 h2187)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1501_n1484 (_rows : Prices q) : hit1501 q → ¬ hit1484 q → False :=
  fun h1501 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1484 h1484)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1501_n1487 (_rows : Prices q) : hit1501 q → ¬ hit1487 q → False :=
  fun h1501 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1487 h1487)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1501_n1490 (_rows : Prices q) : hit1501 q → ¬ hit1490 q → False :=
  fun h1501 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1490 h1490)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1501_n1491 (_rows : Prices q) : hit1501 q → ¬ hit1491 q → False :=
  fun h1501 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1491 h1491)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_n1496 (_rows : Prices q) : hit1501 q → ¬ hit1496 q → False :=
  fun h1501 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1496 h1496)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1501_n1498 (_rows : Prices q) : hit1501 q → ¬ hit1498 q → False :=
  fun h1501 h1498 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (rowBound93 _rows)) rfl

theorem ban1501_n1500 (_rows : Prices q) : hit1501 q → ¬ hit1500 q → False :=
  fun h1501 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1500 h1500)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1501_n1507 (_rows : Prices q) : hit1501 q → ¬ hit1507 q → False :=
  fun h1501 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1507 h1507)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1500_1990_2069_2082 (_rows : Prices q) : hit1500 q → hit1990 q → hit2069 q → hit2082 q → False :=
  fun h1500 h1990 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1990 h1990))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound115 _rows)) rfl

theorem ban1500_1900_1973 (_rows : Prices q) : hit1500 q → hit1900 q → hit1973 q → False :=
  fun h1500 h1900 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1900 h1900))) (Strict.weak (up1973 h1973))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1885_2105 (_rows : Prices q) : hit1500 q → hit1885 q → hit2105 q → False :=
  fun h1500 h1885 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1885 h1885))) (Strict.weak (up2105 h2105))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_1884_1900_2210 (_rows : Prices q) : hit1500 q → hit1884 q → hit1900 q → hit2210 q → False :=
  fun h1500 h1884 h1900 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1884 h1884))) (Strict.weak (up1900 h1900))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1872_1907 (_rows : Prices q) : hit1500 q → hit1872 q → hit1907 q → False :=
  fun h1500 h1872 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1872 h1872))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_1865_1907 (_rows : Prices q) : hit1500 q → hit1865 q → hit1907 q → False :=
  fun h1500 h1865 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1865 h1865))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_1852_2070 (_rows : Prices q) : hit1500 q → hit1852 q → hit2070 q → False :=
  fun h1500 h1852 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1852 h1852))) (Strict.weak (up2070 h2070))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_1850 (_rows : Prices q) : hit1500 q → hit1850 q → False :=
  fun h1500 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1850 h1850))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1843_2142 (_rows : Prices q) : hit1500 q → hit1843 q → hit2142 q → False :=
  fun h1500 h1843 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1843 h1843))) (Strict.weak (up2142 h2142))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1836_1900_2162 (_rows : Prices q) : hit1500 q → hit1836 q → hit1900 q → hit2162 q → False :=
  fun h1500 h1836 h1900 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (Strict.weak (up2162 h2162))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1836_1900_1990 (_rows : Prices q) : hit1500 q → hit1836 q → hit1900 q → hit1990 q → False :=
  fun h1500 h1836 h1900 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (Strict.weak (up1990 h1990))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1836_1900_1952 (_rows : Prices q) : hit1500 q → hit1836 q → hit1900 q → hit1952 q → False :=
  fun h1500 h1836 h1900 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (Strict.weak (up1952 h1952))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1836_1846_1899 (_rows : Prices q) : hit1500 q → hit1836 q → hit1846 q → hit1899 q → False :=
  fun h1500 h1836 h1846 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1836 h1836))) (Strict.weak (up1846 h1846))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1836_1843_1899 (_rows : Prices q) : hit1500 q → hit1836 q → hit1843 q → hit1899 q → False :=
  fun h1500 h1836 h1843 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1836 h1836))) (Strict.weak (up1843 h1843))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1828_1951 (_rows : Prices q) : hit1500 q → hit1828 q → hit1951 q → False :=
  fun h1500 h1828 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1828 h1828))) (Strict.weak (up1951 h1951))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_1825_2155 (_rows : Prices q) : hit1500 q → hit1825 q → hit2155 q → False :=
  fun h1500 h1825 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1825 h1825))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_1824_1868 (_rows : Prices q) : hit1500 q → hit1824 q → hit1868 q → False :=
  fun h1500 h1824 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1868 h1868))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1824_1836_1899 (_rows : Prices q) : hit1500 q → hit1824 q → hit1836 q → hit1899 q → False :=
  fun h1500 h1824 h1836 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1824 h1824))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1753_1824_1871 (_rows : Prices q) : hit1500 q → hit1753 q → hit1824 q → hit1871 q → False :=
  fun h1500 h1753 h1824 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1500_1689_1901_1973 (_rows : Prices q) : hit1500 q → hit1689 q → hit1901 q → hit1973 q → False :=
  fun h1500 h1689 h1901 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1689 h1689))) (Strict.weak (up1901 h1901))) (Strict.weak (up1973 h1973))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1689_1900_1976 (_rows : Prices q) : hit1500 q → hit1689 q → hit1900 q → hit1976 q → False :=
  fun h1500 h1689 h1900 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1689_1900_1974 (_rows : Prices q) : hit1500 q → hit1689 q → hit1900 q → hit1974 q → False :=
  fun h1500 h1689 h1900 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up1974 h1974))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1660_1900_1975 (_rows : Prices q) : hit1500 q → hit1660 q → hit1900 q → hit1975 q → False :=
  fun h1500 h1660 h1900 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (Strict.weak (up1975 h1975))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1660_1900_1970 (_rows : Prices q) : hit1500 q → hit1660 q → hit1900 q → hit1970 q → False :=
  fun h1500 h1660 h1900 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (Strict.weak (up1970 h1970))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1587_1951_2173 (_rows : Prices q) : hit1500 q → hit1587 q → hit1951 q → hit2173 q → False :=
  fun h1500 h1587 h1951 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1587 h1587))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2173 h2173))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1587_1907_1951 (_rows : Prices q) : hit1500 q → hit1587 q → hit1907 q → hit1951 q → False :=
  fun h1500 h1587 h1907 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1587 h1587))) (Strict.weak (up1907 h1907))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1500_1535_2004_2141 (_rows : Prices q) : hit1500 q → hit1535 q → hit2004 q → hit2141 q → False :=
  fun h1500 h1535 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1535 h1535))) (Strict.weak (up2004 h2004))) (Strict.weak (up2141 h2141))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_n1507 (_rows : Prices q) : hit1500 q → ¬ hit1507 q → False :=
  fun h1500 h1507 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1507 h1507)) (rowBound137 _rows)) rfl

theorem ban1499_1900_1934 (_rows : Prices q) : hit1499 q → hit1900 q → hit1934 q → False :=
  fun h1499 h1900 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1900 h1900))) (Strict.weak (up1934 h1934))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1872_2082 (_rows : Prices q) : hit1499 q → hit1872 q → hit2082 q → False :=
  fun h1499 h1872 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1872 h1872))) (Strict.weak (up2082 h2082))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban1499_1851_2210 (_rows : Prices q) : hit1499 q → hit1851 q → hit2210 q → False :=
  fun h1499 h1851 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1851 h1851))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_1821_1960_2082 (_rows : Prices q) : hit1499 q → hit1821 q → hit1960 q → hit2082 q → False :=
  fun h1499 h1821 h1960 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1821 h1821))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_1753_1909_1960 (_rows : Prices q) : hit1499 q → hit1753 q → hit1909 q → hit1960 q → False :=
  fun h1499 h1753 h1909 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1753 h1753))) (Strict.weak (up1909 h1909))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_1724_1827_2066 (_rows : Prices q) : hit1499 q → hit1724 q → hit1827 q → hit2066 q → False :=
  fun h1499 h1724 h1827 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1827 h1827))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_1689_1877 (_rows : Prices q) : hit1499 q → hit1689 q → hit1877 q → False :=
  fun h1499 h1689 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1689 h1689))) (Strict.weak (up1877 h1877))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1660_1899_1916 (_rows : Prices q) : hit1499 q → hit1660 q → hit1899 q → hit1916 q → False :=
  fun h1499 h1660 h1899 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1499_n1492 (_rows : Prices q) : hit1499 q → ¬ hit1492 q → False :=
  fun h1499 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (down1492 h1492)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_n1500 (_rows : Prices q) : hit1499 q → ¬ hit1500 q → False :=
  fun h1499 h1500 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1500 h1500)) (rowBound113 _rows)) rfl

theorem ban1499_n1507 (_rows : Prices q) : hit1499 q → ¬ hit1507 q → False :=
  fun h1499 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1507 h1507)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1991 (_rows : Prices q) : hit1498 q → hit1991 q → False :=
  fun h1498 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1852 (_rows : Prices q) : hit1498 q → hit1852 q → False :=
  fun h1498 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1852 h1852))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1843_1899 (_rows : Prices q) : hit1498 q → hit1843 q → hit1899 q → False :=
  fun h1498 h1843 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1843 h1843))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1836_1899_2045 (_rows : Prices q) : hit1498 q → hit1836 q → hit1899 q → hit2045 q → False :=
  fun h1498 h1836 h1899 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (Strict.weak (up2045 h2045))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1498_1742_1901 (_rows : Prices q) : hit1498 q → hit1742 q → hit1901 q → False :=
  fun h1498 h1742 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1742 h1742))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_1689_2055 (_rows : Prices q) : hit1498 q → hit1689 q → hit2055 q → False :=
  fun h1498 h1689 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1689 h1689))) (Strict.weak (up2055 h2055))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1498_1677 (_rows : Prices q) : hit1498 q → hit1677 q → False :=
  fun h1498 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1677 h1677))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1498_1660_2105_2193 (_rows : Prices q) : hit1498 q → hit1660 q → hit2105 q → hit2193 q → False :=
  fun h1498 h1660 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1498_1660_1801_1828 (_rows : Prices q) : hit1498 q → hit1660 q → hit1801 q → hit1828 q → False :=
  fun h1498 h1660 h1801 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1660 h1660))) (Strict.weak (up1801 h1801))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1498_n1491 (_rows : Prices q) : hit1498 q → ¬ hit1491 q → False :=
  fun h1498 h1491 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1491 h1491)) (rowBound91 _rows)) rfl

theorem ban1498_n1500 (_rows : Prices q) : hit1498 q → ¬ hit1500 q → False :=
  fun h1498 h1500 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1500 h1500)) (rowBound115 _rows)) rfl

theorem ban1498_n1507 (_rows : Prices q) : hit1498 q → ¬ hit1507 q → False :=
  fun h1498 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1507 h1507)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1497_n1498 (_rows : Prices q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound113 _rows)) rfl

theorem ban1497_n1507 (_rows : Prices q) : hit1497 q → ¬ hit1507 q → False :=
  fun h1497 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1507 h1507)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1497_n1596 (_rows : Prices q) : hit1497 q → ¬ hit1596 q → False :=
  fun h1497 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1596 h1596)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1497_n2185 (_rows : Prices q) : hit1497 q → ¬ hit2185 q → False :=
  fun h1497 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2185 h2185)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_2055 (_rows : Prices q) : hit1496 q → hit2055 q → False :=
  fun h1496 h2055 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2055 h2055))) (rowBound87 _rows)) rfl

theorem ban1496_1900 (_rows : Prices q) : hit1496 q → hit1900 q → False :=
  fun h1496 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
