import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1585_n1586 (_rows : Prices q) : hit1585 q → ¬ hit1586 q → False :=
  fun h1585 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1586 h1586)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1584_1839 (_rows : Prices q) : hit1584 q → hit1839 q → False :=
  fun h1584 h1839 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1839 h1839))) (rowBound174 _rows)) rfl

theorem ban1584_1802 (_rows : Prices q) : hit1584 q → hit1802 q → False :=
  fun h1584 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1802 h1802))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1773_1872 (_rows : Prices q) : hit1584 q → hit1773 q → hit1872 q → False :=
  fun h1584 h1773 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1773 h1773))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1754_1853 (_rows : Prices q) : hit1584 q → hit1754 q → hit1853 q → False :=
  fun h1584 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1584_1753_1853 (_rows : Prices q) : hit1584 q → hit1753 q → hit1853 q → False :=
  fun h1584 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1752_1853 (_rows : Prices q) : hit1584 q → hit1752 q → hit1853 q → False :=
  fun h1584 h1752 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1752 h1752))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1668_1853 (_rows : Prices q) : hit1584 q → hit1668 q → hit1853 q → False :=
  fun h1584 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1667_1821 (_rows : Prices q) : hit1584 q → hit1667 q → hit1821 q → False :=
  fun h1584 h1667 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1667 h1667))) (Strict.weak (up1821 h1821))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1584_1657_1670_1853 (_rows : Prices q) : hit1584 q → hit1657 q → hit1670 q → hit1853 q → False :=
  fun h1584 h1657 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1657_1667_1853 (_rows : Prices q) : hit1584 q → hit1657 q → hit1667 q → hit1853 q → False :=
  fun h1584 h1657 h1667 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1657 h1657))) (Strict.weak (up1667 h1667))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_1601_1625_1657_1840 (_rows : Prices q) : hit1584 q → hit1601 q → hit1625 q → hit1657 q → hit1840 q → False :=
  fun h1584 h1601 h1625 h1657 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1601 h1601))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1584_n1586 (_rows : Prices q) : hit1584 q → ¬ hit1586 q → False :=
  fun h1584 h1586 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1586 h1586)) (rowBound209 _rows)) rfl

theorem ban1583_n1586 (_rows : Prices q) : hit1583 q → ¬ hit1586 q → False :=
  fun h1583 h1586 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1586 h1586)) (rowBound208 _rows)) rfl

theorem ban1582_1754_1853 (_rows : Prices q) : hit1582 q → hit1754 q → hit1853 q → False :=
  fun h1582 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1582_1753_1853 (_rows : Prices q) : hit1582 q → hit1753 q → hit1853 q → False :=
  fun h1582 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1582_1753_1834 (_rows : Prices q) : hit1582 q → hit1753 q → hit1834 q → False :=
  fun h1582 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1582_1752 (_rows : Prices q) : hit1582 q → hit1752 q → False :=
  fun h1582 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1752 h1752))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban1582_1668_1821 (_rows : Prices q) : hit1582 q → hit1668 q → hit1821 q → False :=
  fun h1582 h1668 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1668 h1668))) (Strict.weak (up1821 h1821))) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1582_1659_1668_1853 (_rows : Prices q) : hit1582 q → hit1659 q → hit1668 q → hit1853 q → False :=
  fun h1582 h1659 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1658_1872 (_rows : Prices q) : hit1582 q → hit1658 q → hit1872 q → False :=
  fun h1582 h1658 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1658 h1658))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1657_1839 (_rows : Prices q) : hit1582 q → hit1657 q → hit1839 q → False :=
  fun h1582 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1657_1821 (_rows : Prices q) : hit1582 q → hit1657 q → hit1821 q → False :=
  fun h1582 h1657 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1657 h1657))) (Strict.weak (up1821 h1821))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1582_1657_1670_1853 (_rows : Prices q) : hit1582 q → hit1657 q → hit1670 q → hit1853 q → False :=
  fun h1582 h1657 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1645_1657_1853 (_rows : Prices q) : hit1582 q → hit1645 q → hit1657 q → hit1853 q → False :=
  fun h1582 h1645 h1657 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1645 h1645))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1601_1625_1657_1840 (_rows : Prices q) : hit1582 q → hit1601 q → hit1625 q → hit1657 q → hit1840 q → False :=
  fun h1582 h1601 h1625 h1657 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1601 h1601))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1582_1596_1872 (_rows : Prices q) : hit1582 q → hit1596 q → hit1872 q → False :=
  fun h1582 h1596 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1596 h1596))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1582_n1586 (_rows : Prices q) : hit1582 q → ¬ hit1586 q → False :=
  fun h1582 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1586 h1586)) (down1586 h1586)) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound174 _rows)) rfl

theorem ban1581_1839 (_rows : Prices q) : hit1581 q → hit1839 q → False :=
  fun h1581 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1839 h1839))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1581_1754_1853 (_rows : Prices q) : hit1581 q → hit1754 q → hit1853 q → False :=
  fun h1581 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1581_1753_1853 (_rows : Prices q) : hit1581 q → hit1753 q → hit1853 q → False :=
  fun h1581 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1581_1659_1668_1853 (_rows : Prices q) : hit1581 q → hit1659 q → hit1668 q → hit1853 q → False :=
  fun h1581 h1659 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1581_1658_1668_1853 (_rows : Prices q) : hit1581 q → hit1658 q → hit1668 q → hit1853 q → False :=
  fun h1581 h1658 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1658 h1658))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1581_1657_1853 (_rows : Prices q) : hit1581 q → hit1657 q → hit1853 q → False :=
  fun h1581 h1657 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1657 h1657))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1580_n1586 (_rows : Prices q) : hit1580 q → ¬ hit1586 q → False :=
  fun h1580 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1586 h1586)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1579_n1586 (_rows : Prices q) : hit1579 q → ¬ hit1586 q → False :=
  fun h1579 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1586 h1586)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1577_n1586 (_rows : Prices q) : hit1577 q → ¬ hit1586 q → False :=
  fun h1577 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1586 h1586)) (rowBound183 _rows)) (rowBound166 _rows)) rfl

theorem ban1575_1895 (_rows : Prices q) : hit1575 q → hit1895 q → False :=
  fun h1575 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1895 h1895))) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1668_1827 (_rows : Prices q) : hit1575 q → hit1668 q → hit1827 q → False :=
  fun h1575 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_n1586 (_rows : Prices q) : hit1575 q → ¬ hit1586 q → False :=
  fun h1575 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1586 h1586)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban1574_1668_1834 (_rows : Prices q) : hit1574 q → hit1668 q → hit1834 q → False :=
  fun h1574 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_1657_1833 (_rows : Prices q) : hit1574 q → hit1657 q → hit1833 q → False :=
  fun h1574 h1657 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1657 h1657))) (Strict.weak (up1833 h1833))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_n1586 (_rows : Prices q) : hit1574 q → ¬ hit1586 q → False :=
  fun h1574 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1586 h1586)) (rowBound183 _rows)) (rowBound168 _rows)) rfl

theorem ban1571_1834_1931 (_rows : Prices q) : hit1571 q → hit1834 q → hit1931 q → False :=
  fun h1571 h1834 h1931 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1834 h1834))) (Strict.weak (up1931 h1931))) rfl

theorem ban1571_1723_1853 (_rows : Prices q) : hit1571 q → hit1723 q → hit1853 q → False :=
  fun h1571 h1723 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1723 h1723))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1723_1834 (_rows : Prices q) : hit1571 q → hit1723 q → hit1834 q → False :=
  fun h1571 h1723 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1723 h1723))) (Strict.weak (up1834 h1834))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1659_1834_1872_1927 (_rows : Prices q) : hit1571 q → hit1659 q → hit1834 q → hit1872 q → hit1927 q → False :=
  fun h1571 h1659 h1834 h1872 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1659 h1659))) (Strict.weak (up1834 h1834))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1659_1833 (_rows : Prices q) : hit1571 q → hit1659 q → hit1833 q → False :=
  fun h1571 h1659 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1659 h1659))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1659_1832 (_rows : Prices q) : hit1571 q → hit1659 q → hit1832 q → False :=
  fun h1571 h1659 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1659 h1659))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1659_1754_1834 (_rows : Prices q) : hit1571 q → hit1659 q → hit1754 q → hit1834 q → False :=
  fun h1571 h1659 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1659 h1659))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1659_1670_1834 (_rows : Prices q) : hit1571 q → hit1659 q → hit1670 q → hit1834 q → False :=
  fun h1571 h1659 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1659 h1659))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1659_1667_1834 (_rows : Prices q) : hit1571 q → hit1659 q → hit1667 q → hit1834 q → False :=
  fun h1571 h1659 h1667 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1659 h1659))) (Strict.weak (up1667 h1667))) (Strict.weak (up1834 h1834))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1658_1670_1834 (_rows : Prices q) : hit1571 q → hit1658 q → hit1670 q → hit1834 q → False :=
  fun h1571 h1658 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1658 h1658))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1623_1659_1834 (_rows : Prices q) : hit1571 q → hit1623 q → hit1659 q → hit1834 q → False :=
  fun h1571 h1623 h1659 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1623 h1623))) (Strict.weak (up1659 h1659))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1623_1657_1834 (_rows : Prices q) : hit1571 q → hit1623 q → hit1657 q → hit1834 q → False :=
  fun h1571 h1623 h1657 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1623 h1623))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1620_1668_1834 (_rows : Prices q) : hit1571 q → hit1620 q → hit1668 q → hit1834 q → False :=
  fun h1571 h1620 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1620 h1620))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1620_1659_1834 (_rows : Prices q) : hit1571 q → hit1620 q → hit1659 q → hit1834 q → False :=
  fun h1571 h1620 h1659 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1620 h1620))) (Strict.weak (up1659 h1659))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1620_1657_1834 (_rows : Prices q) : hit1571 q → hit1620 q → hit1657 q → hit1834 q → False :=
  fun h1571 h1620 h1657 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1620 h1620))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1599_1833 (_rows : Prices q) : hit1571 q → hit1599 q → hit1833 q → False :=
  fun h1571 h1599 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1599 h1599))) (Strict.weak (up1833 h1833))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1599_1830 (_rows : Prices q) : hit1571 q → hit1599 q → hit1830 q → False :=
  fun h1571 h1599 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1599 h1599))) (Strict.weak (up1830 h1830))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1599_1753_1834 (_rows : Prices q) : hit1571 q → hit1599 q → hit1753 q → hit1834 q → False :=
  fun h1571 h1599 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1599 h1599))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1599_1670_1834 (_rows : Prices q) : hit1571 q → hit1599 q → hit1670 q → hit1834 q → False :=
  fun h1571 h1599 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1599 h1599))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1599_1668_1834 (_rows : Prices q) : hit1571 q → hit1599 q → hit1668 q → hit1834 q → False :=
  fun h1571 h1599 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1599 h1599))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1599_1657_1832_1853 (_rows : Prices q) : hit1571 q → hit1599 q → hit1657 q → hit1832 q → hit1853 q → False :=
  fun h1571 h1599 h1657 h1832 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1599 h1599))) (Strict.weak (up1657 h1657))) (Strict.weak (up1832 h1832))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1599_1657_1754_1834 (_rows : Prices q) : hit1571 q → hit1599 q → hit1657 q → hit1754 q → hit1834 q → False :=
  fun h1571 h1599 h1657 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1599 h1599))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1596_1657_1834_1872 (_rows : Prices q) : hit1571 q → hit1596 q → hit1657 q → hit1834 q → hit1872 q → False :=
  fun h1571 h1596 h1657 h1834 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1596 h1596))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (Strict.weak (up1872 h1872))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1595_1670_1834 (_rows : Prices q) : hit1571 q → hit1595 q → hit1670 q → hit1834 q → False :=
  fun h1571 h1595 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1595 h1595))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1595_1659_1753_1834 (_rows : Prices q) : hit1571 q → hit1595 q → hit1659 q → hit1753 q → hit1834 q → False :=
  fun h1571 h1595 h1659 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1595 h1595))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1595_1658_1834_1872 (_rows : Prices q) : hit1571 q → hit1595 q → hit1658 q → hit1834 q → hit1872 q → False :=
  fun h1571 h1595 h1658 h1834 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1595 h1595))) (Strict.weak (up1658 h1658))) (Strict.weak (up1834 h1834))) (Strict.weak (up1872 h1872))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1595_1657_1834 (_rows : Prices q) : hit1571 q → hit1595 q → hit1657 q → hit1834 q → False :=
  fun h1571 h1595 h1657 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1595 h1595))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1589_1657_1754_1834 (_rows : Prices q) : hit1571 q → hit1589 q → hit1657 q → hit1754 q → hit1834 q → False :=
  fun h1571 h1589 h1657 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1589 h1589))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1586_1596_1753_1834 (_rows : Prices q) : hit1571 q → hit1586 q → hit1596 q → hit1753 q → hit1834 q → False :=
  fun h1571 h1586 h1596 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1586 h1586))) (Strict.weak (up1596 h1596))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1571_1584_1832 (_rows : Prices q) : hit1571 q → hit1584 q → hit1832 q → False :=
  fun h1571 h1584 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1584 h1584))) (Strict.weak (up1832 h1832))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1584_1668_1834 (_rows : Prices q) : hit1571 q → hit1584 q → hit1668 q → hit1834 q → False :=
  fun h1571 h1584 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1584 h1584))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1584_1657_1833_1853 (_rows : Prices q) : hit1571 q → hit1584 q → hit1657 q → hit1833 q → hit1853 q → False :=
  fun h1571 h1584 h1657 h1833 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1833 h1833))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1584_1657_1670_1834 (_rows : Prices q) : hit1571 q → hit1584 q → hit1657 q → hit1670 q → hit1834 q → False :=
  fun h1571 h1584 h1657 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1584_1657_1667_1834 (_rows : Prices q) : hit1571 q → hit1584 q → hit1657 q → hit1667 q → hit1834 q → False :=
  fun h1571 h1584 h1657 h1667 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1667 h1667))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1584_1620_1834 (_rows : Prices q) : hit1571 q → hit1584 q → hit1620 q → hit1834 q → False :=
  fun h1571 h1584 h1620 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1584 h1584))) (Strict.weak (up1620 h1620))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1571_1582_1645_1657_1834 (_rows : Prices q) : hit1571 q → hit1582 q → hit1645 q → hit1657 q → hit1834 q → False :=
  fun h1571 h1582 h1645 h1657 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1582 h1582))) (Strict.weak (up1645 h1645))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1582_1601_1668_1834 (_rows : Prices q) : hit1571 q → hit1582 q → hit1601 q → hit1668 q → hit1834 q → False :=
  fun h1571 h1582 h1601 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1582 h1582))) (Strict.weak (up1601 h1601))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1571_1581_1659_1668_1834 (_rows : Prices q) : hit1571 q → hit1581 q → hit1659 q → hit1668 q → hit1834 q → False :=
  fun h1571 h1581 h1659 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1581 h1581))) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1581_1657_1834 (_rows : Prices q) : hit1571 q → hit1581 q → hit1657 q → hit1834 q → False :=
  fun h1571 h1581 h1657 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1571_1574_1657_1670_1834 (_rows : Prices q) : hit1571 q → hit1574 q → hit1657 q → hit1670 q → hit1834 q → False :=
  fun h1571 h1574 h1657 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1574 h1574))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1570_n1571 (_rows : Prices q) : hit1570 q → ¬ hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (rowBound208 _rows)) rfl

theorem ban1569_n1571 (_rows : Prices q) : hit1569 q → ¬ hit1571 q → False :=
  fun h1569 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1571 h1571)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1568_n1571 (_rows : Prices q) : hit1568 q → ¬ hit1571 q → False :=
  fun h1568 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1571 h1571)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1567_n1571 (_rows : Prices q) : hit1567 q → ¬ hit1571 q → False :=
  fun h1567 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1571 h1571)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1566_n1571 (_rows : Prices q) : hit1566 q → ¬ hit1571 q → False :=
  fun h1566 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1571 h1571)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1563_n1571 (_rows : Prices q) : hit1563 q → ¬ hit1571 q → False :=
  fun h1563 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1571 h1571)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1562_n1571 (_rows : Prices q) : hit1562 q → ¬ hit1571 q → False :=
  fun h1562 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1571 h1571)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1560_1915 (_rows : Prices q) : hit1560 q → hit1915 q → False :=
  fun h1560 h1915 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1915 h1915))) (rowBound168 _rows)) rfl

theorem ban1560_1728 (_rows : Prices q) : hit1560 q → hit1728 q → False :=
  fun h1560 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1728 h1728))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1560_1581_1908 (_rows : Prices q) : hit1560 q → hit1581 q → hit1908 q → False :=
  fun h1560 h1581 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1581 h1581))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound201 _rows)) (rowBound168 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1558_n1560 (_rows : Prices q) : hit1558 q → ¬ hit1560 q → False :=
  fun h1558 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1560 h1560)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1557_n1560 (_rows : Prices q) : hit1557 q → ¬ hit1560 q → False :=
  fun h1557 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1560 h1560)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1556_n1560 (_rows : Prices q) : hit1556 q → ¬ hit1560 q → False :=
  fun h1556 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1560 h1560)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1555_n1560 (_rows : Prices q) : hit1555 q → ¬ hit1560 q → False :=
  fun h1555 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1560 h1560)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1554_n1560 (_rows : Prices q) : hit1554 q → ¬ hit1560 q → False :=
  fun h1554 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1560 h1560)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem ban1553_n1560 (_rows : Prices q) : hit1553 q → ¬ hit1560 q → False :=
  fun h1553 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1560 h1560)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1552_n1560 (_rows : Prices q) : hit1552 q → ¬ hit1560 q → False :=
  fun h1552 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1560 h1560)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1551_n1560 (_rows : Prices q) : hit1551 q → ¬ hit1560 q → False :=
  fun h1551 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1560 h1560)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1550_n1560 (_rows : Prices q) : hit1550 q → ¬ hit1560 q → False :=
  fun h1550 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1560 h1560)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1549_1899 (_rows : Prices q) : hit1549 q → hit1899 q → False :=
  fun h1549 h1899 => Strict.close (Strict.combine (up1549 h1549) (Strict.weak (up1899 h1899))) rfl

theorem ban1549_1897 (_rows : Prices q) : hit1549 q → hit1897 q → False :=
  fun h1549 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1897 h1897))) (rowBound197 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1827_1931 (_rows : Prices q) : hit1549 q → hit1827 q → hit1931 q → False :=
  fun h1549 h1827 h1931 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1827 h1827))) (Strict.weak (up1931 h1931))) rfl

theorem ban1549_1827_1928 (_rows : Prices q) : hit1549 q → hit1827 q → hit1928 q → False :=
  fun h1549 h1827 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1827 h1827))) (Strict.weak (up1928 h1928))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1827_1915 (_rows : Prices q) : hit1549 q → hit1827 q → hit1915 q → False :=
  fun h1549 h1827 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1827 h1827))) (Strict.weak (up1915 h1915))) (rowBound195 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1735_1827 (_rows : Prices q) : hit1549 q → hit1735 q → hit1827 q → False :=
  fun h1549 h1735 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1735 h1735))) (Strict.weak (up1827 h1827))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1716_1853 (_rows : Prices q) : hit1549 q → hit1716 q → hit1853 q → False :=
  fun h1549 h1716 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1716 h1716))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1716_1827 (_rows : Prices q) : hit1549 q → hit1716 q → hit1827 q → False :=
  fun h1549 h1716 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1716 h1716))) (Strict.weak (up1827 h1827))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1659_1827_1872_1927 (_rows : Prices q) : hit1549 q → hit1659 q → hit1827 q → hit1872 q → hit1927 q → False :=
  fun h1549 h1659 h1827 h1872 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up1827 h1827))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1659_1754_1827 (_rows : Prices q) : hit1549 q → hit1659 q → hit1754 q → hit1827 q → False :=
  fun h1549 h1659 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1659 h1659))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1659_1752_1827 (_rows : Prices q) : hit1549 q → hit1659 q → hit1752 q → hit1827 q → False :=
  fun h1549 h1659 h1752 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up1752 h1752))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1659_1670_1827 (_rows : Prices q) : hit1549 q → hit1659 q → hit1670 q → hit1827 q → False :=
  fun h1549 h1659 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1659 h1659))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1658_1754_1827 (_rows : Prices q) : hit1549 q → hit1658 q → hit1754 q → hit1827 q → False :=
  fun h1549 h1658 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1658 h1658))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1657_1827_1927 (_rows : Prices q) : hit1549 q → hit1657 q → hit1827 q → hit1927 q → False :=
  fun h1549 h1657 h1827 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1657 h1657))) (Strict.weak (up1827 h1827))) (Strict.weak (up1927 h1927))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1623_1659_1827 (_rows : Prices q) : hit1549 q → hit1623 q → hit1659 q → hit1827 q → False :=
  fun h1549 h1623 h1659 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1623 h1623))) (Strict.weak (up1659 h1659))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1549_1620_1659_1827 (_rows : Prices q) : hit1549 q → hit1620 q → hit1659 q → hit1827 q → False :=
  fun h1549 h1620 h1659 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1620 h1620))) (Strict.weak (up1659 h1659))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1549_1599_1825 (_rows : Prices q) : hit1549 q → hit1599 q → hit1825 q → False :=
  fun h1549 h1599 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1599 h1599))) (Strict.weak (up1825 h1825))) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1599_1753_1827 (_rows : Prices q) : hit1549 q → hit1599 q → hit1753 q → hit1827 q → False :=
  fun h1549 h1599 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1599 h1599))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1599_1657_1754_1827 (_rows : Prices q) : hit1549 q → hit1599 q → hit1657 q → hit1754 q → hit1827 q → False :=
  fun h1549 h1599 h1657 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1599 h1599))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1599_1623_1827 (_rows : Prices q) : hit1549 q → hit1599 q → hit1623 q → hit1827 q → False :=
  fun h1549 h1599 h1623 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1599 h1599))) (Strict.weak (up1623 h1623))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1549_1596_1659_1753_1827 (_rows : Prices q) : hit1549 q → hit1596 q → hit1659 q → hit1753 q → hit1827 q → False :=
  fun h1549 h1596 h1659 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1596 h1596))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1596_1657_1754_1827 (_rows : Prices q) : hit1549 q → hit1596 q → hit1657 q → hit1754 q → hit1827 q → False :=
  fun h1549 h1596 h1657 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1596 h1596))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1595_1659_1753_1827 (_rows : Prices q) : hit1549 q → hit1595 q → hit1659 q → hit1753 q → hit1827 q → False :=
  fun h1549 h1595 h1659 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1595_1657_1827 (_rows : Prices q) : hit1549 q → hit1595 q → hit1657 q → hit1827 q → False :=
  fun h1549 h1595 h1657 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (Strict.weak (up1657 h1657))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1586_1596_1753_1827 (_rows : Prices q) : hit1549 q → hit1586 q → hit1596 q → hit1753 q → hit1827 q → False :=
  fun h1549 h1586 h1596 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1586 h1586))) (Strict.weak (up1596 h1596))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1549_1584_1668_1827 (_rows : Prices q) : hit1549 q → hit1584 q → hit1668 q → hit1827 q → False :=
  fun h1549 h1584 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1584 h1584))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1584_1657_1670_1827 (_rows : Prices q) : hit1549 q → hit1584 q → hit1657 q → hit1670 q → hit1827 q → False :=
  fun h1549 h1584 h1657 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1584_1620_1827 (_rows : Prices q) : hit1549 q → hit1584 q → hit1620 q → hit1827 q → False :=
  fun h1549 h1584 h1620 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1584 h1584))) (Strict.weak (up1620 h1620))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1549_1582_1657_1670_1827 (_rows : Prices q) : hit1549 q → hit1582 q → hit1657 q → hit1670 q → hit1827 q → False :=
  fun h1549 h1582 h1657 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1582 h1582))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1582_1620_1827 (_rows : Prices q) : hit1549 q → hit1582 q → hit1620 q → hit1827 q → False :=
  fun h1549 h1582 h1620 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1582 h1582))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1549_1581_1753_1827 (_rows : Prices q) : hit1549 q → hit1581 q → hit1753 q → hit1827 q → False :=
  fun h1549 h1581 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1581 h1581))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1581_1659_1668_1827 (_rows : Prices q) : hit1549 q → hit1581 q → hit1659 q → hit1668 q → hit1827 q → False :=
  fun h1549 h1581 h1659 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1581 h1581))) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1581_1657_1827 (_rows : Prices q) : hit1549 q → hit1581 q → hit1657 q → hit1827 q → False :=
  fun h1549 h1581 h1657 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1549_1575_1657_1670_1827 (_rows : Prices q) : hit1549 q → hit1575 q → hit1657 q → hit1670 q → hit1827 q → False :=
  fun h1549 h1575 h1657 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1575 h1575))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1548_n1549 (_rows : Prices q) : hit1548 q → ¬ hit1549 q → False :=
  fun h1548 h1549 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1549 h1549)) (rowBound208 _rows)) rfl

theorem ban1547_n1549 (_rows : Prices q) : hit1547 q → ¬ hit1549 q → False :=
  fun h1547 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1549 h1549)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1546_n1549 (_rows : Prices q) : hit1546 q → ¬ hit1549 q → False :=
  fun h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1549 h1549)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1545_n1549 (_rows : Prices q) : hit1545 q → ¬ hit1549 q → False :=
  fun h1545 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1549 h1549)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1544_n1549 (_rows : Prices q) : hit1544 q → ¬ hit1549 q → False :=
  fun h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1541_n1549 (_rows : Prices q) : hit1541 q → ¬ hit1549 q → False :=
  fun h1541 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1549 h1549)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1540_n1549 (_rows : Prices q) : hit1540 q → ¬ hit1549 q → False :=
  fun h1540 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1549 h1549)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1538_1896 (_rows : Prices q) : hit1538 q → hit1896 q → False :=
  fun h1538 h1896 => Strict.close (Strict.combine (up1538 h1538) (Strict.weak (up1896 h1896))) rfl

theorem ban1538_1732_1784_1895 (_rows : Prices q) : hit1538 q → hit1732 q → hit1784 q → hit1895 q → False :=
  fun h1538 h1732 h1784 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1732 h1732))) (Strict.weak (up1784 h1784))) (Strict.weak (up1895 h1895))) (rowBound200 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1657_1754_1784_1827 (_rows : Prices q) : hit1538 q → hit1657 q → hit1754 q → hit1784 q → hit1827 q → False :=
  fun h1538 h1657 h1754 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1657_1752_1827 (_rows : Prices q) : hit1538 q → hit1657 q → hit1752 q → hit1827 q → False :=
  fun h1538 h1657 h1752 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1657 h1657))) (Strict.weak (up1752 h1752))) (Strict.weak (up1827 h1827))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1657_1670_1784_1827 (_rows : Prices q) : hit1538 q → hit1657 q → hit1670 q → hit1784 q → hit1827 q → False :=
  fun h1538 h1657 h1670 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1657_1667_1827 (_rows : Prices q) : hit1538 q → hit1657 q → hit1667 q → hit1827 q → False :=
  fun h1538 h1657 h1667 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1657 h1657))) (Strict.weak (up1667 h1667))) (Strict.weak (up1827 h1827))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1596_1753_1784_1827 (_rows : Prices q) : hit1538 q → hit1596 q → hit1753 q → hit1784 q → hit1827 q → False :=
  fun h1538 h1596 h1753 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1596 h1596))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound200 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1549_1596_1895 (_rows : Prices q) : hit1538 q → hit1549 q → hit1596 q → hit1895 q → False :=
  fun h1538 h1549 h1596 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1549 h1549))) (Strict.weak (up1596 h1596))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound200 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1549_1584_1784_1895 (_rows : Prices q) : hit1538 q → hit1549 q → hit1584 q → hit1784 q → hit1895 q → False :=
  fun h1538 h1549 h1584 h1784 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1549 h1549))) (Strict.weak (up1584 h1584))) (Strict.weak (up1784 h1784))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1549_1582_1895 (_rows : Prices q) : hit1538 q → hit1549 q → hit1582 q → hit1895 q → False :=
  fun h1538 h1549 h1582 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1549 h1549))) (Strict.weak (up1582 h1582))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1538_1549_1582_1668_1827 (_rows : Prices q) : hit1538 q → hit1549 q → hit1582 q → hit1668 q → hit1827 q → False :=
  fun h1538 h1549 h1582 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1549 h1549))) (Strict.weak (up1582 h1582))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1536_n1538 (_rows : Prices q) : hit1536 q → ¬ hit1538 q → False :=
  fun h1536 h1538 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1538 h1538)) (rowBound208 _rows)) rfl

theorem ban1532_1658 (_rows : Prices q) : hit1532 q → hit1658 q → False :=
  fun h1532 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1658 h1658))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1532_n1538 (_rows : Prices q) : hit1532 q → ¬ hit1538 q → False :=
  fun h1532 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1538 h1538)) (rowBound201 _rows)) (rowBound172 _rows)) rfl

theorem ban1531_1671_1775 (_rows : Prices q) : hit1531 q → hit1671 q → hit1775 q → False :=
  fun h1531 h1671 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1671 h1671))) (Strict.weak (up1775 h1775))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1531_1657_1784 (_rows : Prices q) : hit1531 q → hit1657 q → hit1784 q → False :=
  fun h1531 h1657 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1531_n1538 (_rows : Prices q) : hit1531 q → ¬ hit1538 q → False :=
  fun h1531 h1538 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1538 h1538)) (rowBound200 _rows)) rfl

theorem ban1530_n1538 (_rows : Prices q) : hit1530 q → ¬ hit1538 q → False :=
  fun h1530 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1538 h1538)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem ban1529_n1904 (_rows : Prices q) : hit1529 q → ¬ hit1904 q → False :=
  fun h1529 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1904 h1904)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1528_n1538 (_rows : Prices q) : hit1528 q → ¬ hit1538 q → False :=
  fun h1528 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1538 h1538)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1527_1904 (_rows : Prices q) : hit1527 q → hit1904 q → False :=
  fun h1527 h1904 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1904 h1904))) (rowBound167 _rows)) rfl

theorem ban1527_1898 (_rows : Prices q) : hit1527 q → hit1898 q → False :=
  fun h1527 h1898 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1898 h1898))) (rowBound168 _rows)) rfl

theorem ban1527_1821_1931 (_rows : Prices q) : hit1527 q → hit1821 q → hit1931 q → False :=
  fun h1527 h1821 h1931 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1821 h1821))) (Strict.weak (up1931 h1931))) rfl

theorem ban1527_1821_1928 (_rows : Prices q) : hit1527 q → hit1821 q → hit1928 q → False :=
  fun h1527 h1821 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1821 h1821))) (Strict.weak (up1928 h1928))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1723_1827 (_rows : Prices q) : hit1527 q → hit1723 q → hit1827 q → False :=
  fun h1527 h1723 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1527_1723_1821 (_rows : Prices q) : hit1527 q → hit1723 q → hit1821 q → False :=
  fun h1527 h1723 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1723 h1723))) (Strict.weak (up1821 h1821))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1527_1716_1853 (_rows : Prices q) : hit1527 q → hit1716 q → hit1853 q → False :=
  fun h1527 h1716 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1716 h1716))) (Strict.weak (up1853 h1853))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1527_1716_1834 (_rows : Prices q) : hit1527 q → hit1716 q → hit1834 q → False :=
  fun h1527 h1716 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1716 h1716))) (Strict.weak (up1834 h1834))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1716_1821 (_rows : Prices q) : hit1527 q → hit1716 q → hit1821 q → False :=
  fun h1527 h1716 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1716 h1716))) (Strict.weak (up1821 h1821))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1527_1670_1754_1827 (_rows : Prices q) : hit1527 q → hit1670 q → hit1754 q → hit1827 q → False :=
  fun h1527 h1670 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1670 h1670))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1527_1659_1754_1821 (_rows : Prices q) : hit1527 q → hit1659 q → hit1754 q → hit1821 q → False :=
  fun h1527 h1659 h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (Strict.weak (up1754 h1754))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1659_1670_1821 (_rows : Prices q) : hit1527 q → hit1659 q → hit1670 q → hit1821 q → False :=
  fun h1527 h1659 h1670 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (Strict.weak (up1670 h1670))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1623_1659_1821 (_rows : Prices q) : hit1527 q → hit1623 q → hit1659 q → hit1821 q → False :=
  fun h1527 h1623 h1659 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1623 h1623))) (Strict.weak (up1659 h1659))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1527_1620_1659_1821 (_rows : Prices q) : hit1527 q → hit1620 q → hit1659 q → hit1821 q → False :=
  fun h1527 h1620 h1659 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1620 h1620))) (Strict.weak (up1659 h1659))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1527_1601_1830_1928 (_rows : Prices q) : hit1527 q → hit1601 q → hit1830 q → hit1928 q → False :=
  fun h1527 h1601 h1830 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1601 h1601))) (Strict.weak (up1830 h1830))) (Strict.weak (up1928 h1928))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1527_1601_1825_1928 (_rows : Prices q) : hit1527 q → hit1601 q → hit1825 q → hit1928 q → False :=
  fun h1527 h1601 h1825 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1601 h1601))) (Strict.weak (up1825 h1825))) (Strict.weak (up1928 h1928))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1527_1599_1753_1821 (_rows : Prices q) : hit1527 q → hit1599 q → hit1753 q → hit1821 q → False :=
  fun h1527 h1599 h1753 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1599 h1599))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1599_1657_1754_1821 (_rows : Prices q) : hit1527 q → hit1599 q → hit1657 q → hit1754 q → hit1821 q → False :=
  fun h1527 h1599 h1657 h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1599 h1599))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1595_1659_1753_1821 (_rows : Prices q) : hit1527 q → hit1595 q → hit1659 q → hit1753 q → hit1821 q → False :=
  fun h1527 h1595 h1659 h1753 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1595 h1595))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1595_1657_1821 (_rows : Prices q) : hit1527 q → hit1595 q → hit1657 q → hit1821 q → False :=
  fun h1527 h1595 h1657 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1595 h1595))) (Strict.weak (up1657 h1657))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1584_1753_1821 (_rows : Prices q) : hit1527 q → hit1584 q → hit1753 q → hit1821 q → False :=
  fun h1527 h1584 h1753 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1584 h1584))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1584_1668_1821 (_rows : Prices q) : hit1527 q → hit1584 q → hit1668 q → hit1821 q → False :=
  fun h1527 h1584 h1668 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1584 h1584))) (Strict.weak (up1668 h1668))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1584_1657_1670_1821 (_rows : Prices q) : hit1527 q → hit1584 q → hit1657 q → hit1670 q → hit1821 q → False :=
  fun h1527 h1584 h1657 h1670 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1581_1659_1668_1821 (_rows : Prices q) : hit1527 q → hit1581 q → hit1659 q → hit1668 q → hit1821 q → False :=
  fun h1527 h1581 h1659 h1668 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1581 h1581))) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1527_1581_1657_1821 (_rows : Prices q) : hit1527 q → hit1581 q → hit1657 q → hit1821 q → False :=
  fun h1527 h1581 h1657 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1525_n1527 (_rows : Prices q) : hit1525 q → ¬ hit1527 q → False :=
  fun h1525 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1527 h1527)) (rowBound209 _rows)) (rowBound177 _rows)) rfl

theorem ban1524_n1527 (_rows : Prices q) : hit1524 q → ¬ hit1527 q → False :=
  fun h1524 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1527 h1527)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1523_n1527 (_rows : Prices q) : hit1523 q → ¬ hit1527 q → False :=
  fun h1523 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1527 h1527)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1522_n1527 (_rows : Prices q) : hit1522 q → ¬ hit1527 q → False :=
  fun h1522 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1527 h1527)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1521_n1527 (_rows : Prices q) : hit1521 q → ¬ hit1527 q → False :=
  fun h1521 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1527 h1527)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1519_n1527 (_rows : Prices q) : hit1519 q → ¬ hit1527 q → False :=
  fun h1519 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1527 h1527)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1518_n1527 (_rows : Prices q) : hit1518 q → ¬ hit1527 q → False :=
  fun h1518 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1527 h1527)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1903 (_rows : Prices q) : hit1516 q → hit1903 q → False :=
  fun h1516 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1903 h1903))) (rowBound209 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1670_1784_1821 (_rows : Prices q) : hit1516 q → hit1670 q → hit1784 q → hit1821 q → False :=
  fun h1516 h1670 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1516_1668_1784_1853 (_rows : Prices q) : hit1516 q → hit1668 q → hit1784 q → hit1853 q → False :=
  fun h1516 h1668 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1668_1784_1834 (_rows : Prices q) : hit1516 q → hit1668 q → hit1784 q → hit1834 q → False :=
  fun h1516 h1668 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1668_1784_1827 (_rows : Prices q) : hit1516 q → hit1668 q → hit1784 q → hit1827 q → False :=
  fun h1516 h1668 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1668_1784_1821 (_rows : Prices q) : hit1516 q → hit1668 q → hit1784 q → hit1821 q → False :=
  fun h1516 h1668 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1516_1667_1853 (_rows : Prices q) : hit1516 q → hit1667 q → hit1853 q → False :=
  fun h1516 h1667 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1667 h1667))) (Strict.weak (up1853 h1853))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1667_1834 (_rows : Prices q) : hit1516 q → hit1667 q → hit1834 q → False :=
  fun h1516 h1667 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1666_1853 (_rows : Prices q) : hit1516 q → hit1666 q → hit1853 q → False :=
  fun h1516 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1516_1666_1784_1821 (_rows : Prices q) : hit1516 q → hit1666 q → hit1784 q → hit1821 q → False :=
  fun h1516 h1666 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1516_1657_1784_1821 (_rows : Prices q) : hit1516 q → hit1657 q → hit1784 q → hit1821 q → False :=
  fun h1516 h1657 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1516_1657_1670_1784_1853 (_rows : Prices q) : hit1516 q → hit1657 q → hit1670 q → hit1784 q → hit1853 q → False :=
  fun h1516 h1657 h1670 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1657_1670_1784_1834 (_rows : Prices q) : hit1516 q → hit1657 q → hit1670 q → hit1784 q → hit1834 q → False :=
  fun h1516 h1657 h1670 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1516_1656_1670_1853 (_rows : Prices q) : hit1516 q → hit1656 q → hit1670 q → hit1853 q → False :=
  fun h1516 h1656 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1656 h1656))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1516_1571_1666_1834 (_rows : Prices q) : hit1516 q → hit1571 q → hit1666 q → hit1834 q → False :=
  fun h1516 h1571 h1666 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1571 h1571))) (Strict.weak (up1666 h1666))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1516_1549_1666_1827 (_rows : Prices q) : hit1516 q → hit1549 q → hit1666 q → hit1827 q → False :=
  fun h1516 h1549 h1666 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1514_1903 (_rows : Prices q) : hit1514 q → hit1903 q → False :=
  fun h1514 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1903 h1903))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_1659_1668_1784_1853 (_rows : Prices q) : hit1514 q → hit1659 q → hit1668 q → hit1784 q → hit1853 q → False :=
  fun h1514 h1659 h1668 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_1659_1668_1784_1834 (_rows : Prices q) : hit1514 q → hit1659 q → hit1668 q → hit1784 q → hit1834 q → False :=
  fun h1514 h1659 h1668 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_1659_1668_1784_1827 (_rows : Prices q) : hit1514 q → hit1659 q → hit1668 q → hit1784 q → hit1827 q → False :=
  fun h1514 h1659 h1668 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_1659_1666_1853 (_rows : Prices q) : hit1514 q → hit1659 q → hit1666 q → hit1853 q → False :=
  fun h1514 h1659 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1659 h1659))) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1514_1657_1784 (_rows : Prices q) : hit1514 q → hit1657 q → hit1784 q → False :=
  fun h1514 h1657 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1514_1656 (_rows : Prices q) : hit1514 q → hit1656 q → False :=
  fun h1514 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1656 h1656))) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1514_1571_1659_1666_1834 (_rows : Prices q) : hit1514 q → hit1571 q → hit1659 q → hit1666 q → hit1834 q → False :=
  fun h1514 h1571 h1659 h1666 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1571 h1571))) (Strict.weak (up1659 h1659))) (Strict.weak (up1666 h1666))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1514_n1532 (_rows : Prices q) : hit1514 q → ¬ hit1532 q → False :=
  fun h1514 h1532 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1532 h1532)) (rowBound168 _rows)) rfl

theorem ban1513_1927 (_rows : Prices q) : hit1513 q → hit1927 q → False :=
  fun h1513 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1927 h1927))) (rowBound201 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1903 (_rows : Prices q) : hit1513 q → hit1903 q → False :=
  fun h1513 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1903 h1903))) (rowBound200 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1668_1784 (_rows : Prices q) : hit1513 q → hit1668 q → hit1784 q → False :=
  fun h1513 h1668 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1667 (_rows : Prices q) : hit1513 q → hit1667 q → False :=
  fun h1513 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1667 h1667))) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1666 (_rows : Prices q) : hit1513 q → hit1666 q → False :=
  fun h1513 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1666 h1666))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1513_1658 (_rows : Prices q) : hit1513 q → hit1658 q → False :=
  fun h1513 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1658 h1658))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1657_1784 (_rows : Prices q) : hit1513 q → hit1657 q → hit1784 q → False :=
  fun h1513 h1657 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1513_1656 (_rows : Prices q) : hit1513 q → hit1656 q → False :=
  fun h1513 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1656 h1656))) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban1512_1903 (_rows : Prices q) : hit1512 q → hit1903 q → False :=
  fun h1512 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1903 h1903))) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1512_1668_1784 (_rows : Prices q) : hit1512 q → hit1668 q → hit1784 q → False :=
  fun h1512 h1668 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1512_1666 (_rows : Prices q) : hit1512 q → hit1666 q → False :=
  fun h1512 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1666 h1666))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1512_1657_1670_1784_1853 (_rows : Prices q) : hit1512 q → hit1657 q → hit1670 q → hit1784 q → hit1853 q → False :=
  fun h1512 h1657 h1670 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1511_1784_1903 (_rows : Prices q) : hit1511 q → hit1784 q → hit1903 q → False :=
  fun h1511 h1784 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1784 h1784))) (Strict.weak (up1903 h1903))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1895 (_rows : Prices q) : hit1510 q → hit1895 q → False :=
  fun h1510 h1895 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1895 h1895))) (rowBound168 _rows)) rfl

theorem ban1510_1753_1834 (_rows : Prices q) : hit1510 q → hit1753 q → hit1834 q → False :=
  fun h1510 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1753_1827 (_rows : Prices q) : hit1510 q → hit1753 q → hit1827 q → False :=
  fun h1510 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1510_1668_1834 (_rows : Prices q) : hit1510 q → hit1668 q → hit1834 q → False :=
  fun h1510 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1668_1827 (_rows : Prices q) : hit1510 q → hit1668 q → hit1827 q → False :=
  fun h1510 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1510_1657_1833 (_rows : Prices q) : hit1510 q → hit1657 q → hit1833 q → False :=
  fun h1510 h1657 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1657 h1657))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1657_1832 (_rows : Prices q) : hit1510 q → hit1657 q → hit1832 q → False :=
  fun h1510 h1657 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1657 h1657))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1657_1821 (_rows : Prices q) : hit1510 q → hit1657 q → hit1821 q → False :=
  fun h1510 h1657 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1657 h1657))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1510_1571_1657_1670_1834 (_rows : Prices q) : hit1510 q → hit1571 q → hit1657 q → hit1670 q → hit1834 q → False :=
  fun h1510 h1571 h1657 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1571 h1571))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1510_1549_1657_1754_1827 (_rows : Prices q) : hit1510 q → hit1549 q → hit1657 q → hit1754 q → hit1827 q → False :=
  fun h1510 h1549 h1657 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1549 h1549))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1510_1549_1657_1670_1827 (_rows : Prices q) : hit1510 q → hit1549 q → hit1657 q → hit1670 q → hit1827 q → False :=
  fun h1510 h1549 h1657 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1549 h1549))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1508_n1510 (_rows : Prices q) : hit1508 q → ¬ hit1510 q → False :=
  fun h1508 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1510 h1510)) (rowBound209 _rows)) (rowBound177 _rows)) rfl

theorem ban1507_n1510 (_rows : Prices q) : hit1507 q → ¬ hit1510 q → False :=
  fun h1507 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1510 h1510)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1506_n1510 (_rows : Prices q) : hit1506 q → ¬ hit1510 q → False :=
  fun h1506 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1510 h1510)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1505_n1510 (_rows : Prices q) : hit1505 q → ¬ hit1510 q → False :=
  fun h1505 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1510 h1510)) (rowBound182 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1504_n1510 (_rows : Prices q) : hit1504 q → ¬ hit1510 q → False :=
  fun h1504 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1510 h1510)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1504_n1589 (_rows : Prices q) : hit1504 q → ¬ hit1589 q → False :=
  fun h1504 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1589 h1589)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1504_n1592 (_rows : Prices q) : hit1504 q → ¬ hit1592 q → False :=
  fun h1504 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1592 h1592)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1503_n1510 (_rows : Prices q) : hit1503 q → ¬ hit1510 q → False :=
  fun h1503 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1510 h1510)) (rowBound182 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1503_n1574 (_rows : Prices q) : hit1503 q → ¬ hit1574 q → False :=
  fun h1503 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1574 h1574)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1502_n1510 (_rows : Prices q) : hit1502 q → ¬ hit1510 q → False :=
  fun h1502 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1510 h1510)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1502_n1589 (_rows : Prices q) : hit1502 q → ¬ hit1589 q → False :=
  fun h1502 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1589 h1589)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1502_n1590 (_rows : Prices q) : hit1502 q → ¬ hit1590 q → False :=
  fun h1502 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1590 h1590)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1500_1927 (_rows : Prices q) : hit1500 q → hit1927 q → False :=
  fun h1500 h1927 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1927 h1927))) (rowBound166 _rows)) rfl

theorem ban1500_1784_1928 (_rows : Prices q) : hit1500 q → hit1784 q → hit1928 q → False :=
  fun h1500 h1784 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1784 h1784))) (Strict.weak (up1928 h1928))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1500_1763_1798 (_rows : Prices q) : hit1500 q → hit1763 q → hit1798 q → False :=
  fun h1500 h1763 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1763 h1763))) (Strict.weak (up1798 h1798))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1500_1671_1763_1797 (_rows : Prices q) : hit1500 q → hit1671 q → hit1763 q → hit1797 q → False :=
  fun h1500 h1671 h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1671 h1671))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1500_1670_1778 (_rows : Prices q) : hit1500 q → hit1670 q → hit1778 q → False :=
  fun h1500 h1670 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1670 h1670))) (Strict.weak (up1778 h1778))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1500_1670_1773 (_rows : Prices q) : hit1500 q → hit1670 q → hit1773 q → False :=
  fun h1500 h1670 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1670 h1670))) (Strict.weak (up1773 h1773))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1500_1659_1669_1763_1797 (_rows : Prices q) : hit1500 q → hit1659 q → hit1669 q → hit1763 q → hit1797 q → False :=
  fun h1500 h1659 h1669 h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1500_1584_1667_1853 (_rows : Prices q) : hit1500 q → hit1584 q → hit1667 q → hit1853 q → False :=
  fun h1500 h1584 h1667 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1584 h1584))) (Strict.weak (up1667 h1667))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1500_1582_1668_1853 (_rows : Prices q) : hit1500 q → hit1582 q → hit1668 q → hit1853 q → False :=
  fun h1500 h1582 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1582 h1582))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1500_1512_1670_1784 (_rows : Prices q) : hit1500 q → hit1512 q → hit1670 q → hit1784 q → False :=
  fun h1500 h1512 h1670 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1512 h1512))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1498_n1500 (_rows : Prices q) : hit1498 q → ¬ hit1500 q → False :=
  fun h1498 h1500 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1500 h1500)) (rowBound208 _rows)) rfl

theorem ban1496_n1500 (_rows : Prices q) : hit1496 q → ¬ hit1500 q → False :=
  fun h1496 h1500 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1500 h1500)) (rowBound200 _rows)) rfl

theorem ban1495_n1500 (_rows : Prices q) : hit1495 q → ¬ hit1500 q → False :=
  fun h1495 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1500 h1500)) (rowBound195 _rows)) (rowBound169 _rows)) rfl

theorem ban1494_n1500 (_rows : Prices q) : hit1494 q → ¬ hit1500 q → False :=
  fun h1494 h1500 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1500 h1500)) (rowBound196 _rows)) rfl

theorem ban1493_n1500 (_rows : Prices q) : hit1493 q → ¬ hit1500 q → False :=
  fun h1493 h1500 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1500 h1500)) (rowBound195 _rows)) rfl

theorem ban1491_n1904 (_rows : Prices q) : hit1491 q → ¬ hit1904 q → False :=
  fun h1491 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1904 h1904)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1490_n1898 (_rows : Prices q) : hit1490 q → ¬ hit1898 q → False :=
  fun h1490 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1898 h1898)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1832_1927 (_rows : Prices q) : hit1489 q → hit1832 q → hit1927 q → False :=
  fun h1489 h1832 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1832 h1832))) (Strict.weak (up1927 h1927))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1821_1927 (_rows : Prices q) : hit1489 q → hit1821 q → hit1927 q → False :=
  fun h1489 h1821 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1821 h1821))) (Strict.weak (up1927 h1927))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1803 (_rows : Prices q) : hit1489 q → hit1803 q → False :=
  fun h1489 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1803 h1803))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1489_1802 (_rows : Prices q) : hit1489 q → hit1802 q → False :=
  fun h1489 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1802 h1802))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1790 (_rows : Prices q) : hit1489 q → hit1790 q → False :=
  fun h1489 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1790 h1790))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1789 (_rows : Prices q) : hit1489 q → hit1789 q → False :=
  fun h1489 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1789 h1789))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1788 (_rows : Prices q) : hit1489 q → hit1788 q → False :=
  fun h1489 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1788 h1788))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1787 (_rows : Prices q) : hit1489 q → hit1787 q → False :=
  fun h1489 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1787 h1787))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1786 (_rows : Prices q) : hit1489 q → hit1786 q → False :=
  fun h1489 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1786 h1786))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1784_1794 (_rows : Prices q) : hit1489 q → hit1784 q → hit1794 q → False :=
  fun h1489 h1784 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1784 h1784))) (Strict.weak (up1794 h1794))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1784_1793 (_rows : Prices q) : hit1489 q → hit1784 q → hit1793 q → False :=
  fun h1489 h1784 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1784 h1784))) (Strict.weak (up1793 h1793))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1766_1872 (_rows : Prices q) : hit1489 q → hit1766 q → hit1872 q → False :=
  fun h1489 h1766 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1766 h1766))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1763_1795 (_rows : Prices q) : hit1489 q → hit1763 q → hit1795 q → False :=
  fun h1489 h1763 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1763 h1763))) (Strict.weak (up1795 h1795))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1758_1872 (_rows : Prices q) : hit1489 q → hit1758 q → hit1872 q → False :=
  fun h1489 h1758 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1758 h1758))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1757_1872 (_rows : Prices q) : hit1489 q → hit1757 q → hit1872 q → False :=
  fun h1489 h1757 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1757 h1757))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1757_1867 (_rows : Prices q) : hit1489 q → hit1757 q → hit1867 q → False :=
  fun h1489 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1754_1784_1821 (_rows : Prices q) : hit1489 q → hit1754 q → hit1784 q → hit1821 q → False :=
  fun h1489 h1754 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1754 h1754))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound200 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1753_1784_1821 (_rows : Prices q) : hit1489 q → hit1753 q → hit1784 q → hit1821 q → False :=
  fun h1489 h1753 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1752_1821 (_rows : Prices q) : hit1489 q → hit1752 q → hit1821 q → False :=
  fun h1489 h1752 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1752 h1752))) (Strict.weak (up1821 h1821))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1751_1853 (_rows : Prices q) : hit1489 q → hit1751 q → hit1853 q → False :=
  fun h1489 h1751 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1751 h1751))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1750_1853 (_rows : Prices q) : hit1489 q → hit1750 q → hit1853 q → False :=
  fun h1489 h1750 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1750 h1750))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1750_1827 (_rows : Prices q) : hit1489 q → hit1750 q → hit1827 q → False :=
  fun h1489 h1750 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1749_1853 (_rows : Prices q) : hit1489 q → hit1749 q → hit1853 q → False :=
  fun h1489 h1749 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1749 h1749))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1749_1834 (_rows : Prices q) : hit1489 q → hit1749 q → hit1834 q → False :=
  fun h1489 h1749 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1671_1784_1821 (_rows : Prices q) : hit1489 q → hit1671 q → hit1784 q → hit1821 q → False :=
  fun h1489 h1671 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1671 h1671))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1670_1753_1784_1834 (_rows : Prices q) : hit1489 q → hit1670 q → hit1753 q → hit1784 q → hit1834 q → False :=
  fun h1489 h1670 h1753 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1670 h1670))) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1668_1784_1832 (_rows : Prices q) : hit1489 q → hit1668 q → hit1784 q → hit1832 q → False :=
  fun h1489 h1668 h1784 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1832 h1832))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1668_1784_1821 (_rows : Prices q) : hit1489 q → hit1668 q → hit1784 q → hit1821 q → False :=
  fun h1489 h1668 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1667_1821 (_rows : Prices q) : hit1489 q → hit1667 q → hit1821 q → False :=
  fun h1489 h1667 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1667 h1667))) (Strict.weak (up1821 h1821))) (rowBound201 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1666_1853 (_rows : Prices q) : hit1489 q → hit1666 q → hit1853 q → False :=
  fun h1489 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1664_1853 (_rows : Prices q) : hit1489 q → hit1664 q → hit1853 q → False :=
  fun h1489 h1664 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1664 h1664))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1664_1827 (_rows : Prices q) : hit1489 q → hit1664 q → hit1827 q → False :=
  fun h1489 h1664 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1662_1853 (_rows : Prices q) : hit1489 q → hit1662 q → hit1853 q → False :=
  fun h1489 h1662 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1662 h1662))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1662_1834 (_rows : Prices q) : hit1489 q → hit1662 q → hit1834 q → False :=
  fun h1489 h1662 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1656_1846 (_rows : Prices q) : hit1489 q → hit1656 q → hit1846 q → False :=
  fun h1489 h1656 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1656 h1656))) (Strict.weak (up1846 h1846))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1656_1778_1872 (_rows : Prices q) : hit1489 q → hit1656 q → hit1778 q → hit1872 q → False :=
  fun h1489 h1656 h1778 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1656 h1656))) (Strict.weak (up1778 h1778))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1656_1754_1853 (_rows : Prices q) : hit1489 q → hit1656 q → hit1754 q → hit1853 q → False :=
  fun h1489 h1656 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1656 h1656))) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1656_1670_1853 (_rows : Prices q) : hit1489 q → hit1656 q → hit1670 q → hit1853 q → False :=
  fun h1489 h1656 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1656 h1656))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1655_1853_1872_1927 (_rows : Prices q) : hit1489 q → hit1655 q → hit1853 q → hit1872 q → hit1927 q → False :=
  fun h1489 h1655 h1853 h1872 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1655 h1655))) (Strict.weak (up1853 h1853))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1655_1846 (_rows : Prices q) : hit1489 q → hit1655 q → hit1846 q → False :=
  fun h1489 h1655 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1655 h1655))) (Strict.weak (up1846 h1846))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1655_1784_1866 (_rows : Prices q) : hit1489 q → hit1655 q → hit1784 q → hit1866 q → False :=
  fun h1489 h1655 h1784 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1655 h1655))) (Strict.weak (up1784 h1784))) (Strict.weak (up1866 h1866))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1655_1772_1872 (_rows : Prices q) : hit1489 q → hit1655 q → hit1772 q → hit1872 q → False :=
  fun h1489 h1655 h1772 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1655 h1655))) (Strict.weak (up1772 h1772))) (Strict.weak (up1872 h1872))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1655_1754_1853 (_rows : Prices q) : hit1489 q → hit1655 q → hit1754 q → hit1853 q → False :=
  fun h1489 h1655 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1655 h1655))) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1655_1670_1853 (_rows : Prices q) : hit1489 q → hit1655 q → hit1670 q → hit1853 q → False :=
  fun h1489 h1655 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1655 h1655))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1654_1846 (_rows : Prices q) : hit1489 q → hit1654 q → hit1846 q → False :=
  fun h1489 h1654 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1846 h1846))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1654_1833 (_rows : Prices q) : hit1489 q → hit1654 q → hit1833 q → False :=
  fun h1489 h1654 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1833 h1833))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1489_1654_1832 (_rows : Prices q) : hit1489 q → hit1654 q → hit1832 q → False :=
  fun h1489 h1654 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1489_1654_1784_1796 (_rows : Prices q) : hit1489 q → hit1654 q → hit1784 q → hit1796 q → False :=
  fun h1489 h1654 h1784 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1784 h1784))) (Strict.weak (up1796 h1796))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1654_1772_1872 (_rows : Prices q) : hit1489 q → hit1654 q → hit1772 q → hit1872 q → False :=
  fun h1489 h1654 h1772 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1772 h1772))) (Strict.weak (up1872 h1872))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1654_1754_1853 (_rows : Prices q) : hit1489 q → hit1654 q → hit1754 q → hit1853 q → False :=
  fun h1489 h1654 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1654_1670_1853 (_rows : Prices q) : hit1489 q → hit1654 q → hit1670 q → hit1853 q → False :=
  fun h1489 h1654 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1645_1769 (_rows : Prices q) : hit1489 q → hit1645 q → hit1769 q → False :=
  fun h1489 h1645 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1769 h1769))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1645_1767 (_rows : Prices q) : hit1489 q → hit1645 q → hit1767 q → False :=
  fun h1489 h1645 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1767 h1767))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1645_1758 (_rows : Prices q) : hit1489 q → hit1645 q → hit1758 q → False :=
  fun h1489 h1645 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1758 h1758))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1645_1671_1761_1853 (_rows : Prices q) : hit1489 q → hit1645 q → hit1671 q → hit1761 q → hit1853 q → False :=
  fun h1489 h1645 h1671 h1761 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1671 h1671))) (Strict.weak (up1761 h1761))) (Strict.weak (up1853 h1853))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1645_1669_1761 (_rows : Prices q) : hit1489 q → hit1645 q → hit1669 q → hit1761 q → False :=
  fun h1489 h1645 h1669 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1669 h1669))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1645_1657_1670_1784_1834 (_rows : Prices q) : hit1489 q → hit1645 q → hit1657 q → hit1670 q → hit1784 q → hit1834 q → False :=
  fun h1489 h1645 h1657 h1670 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1645_1656_1853_1927 (_rows : Prices q) : hit1489 q → hit1645 q → hit1656 q → hit1853 q → hit1927 q → False :=
  fun h1489 h1645 h1656 h1853 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1656 h1656))) (Strict.weak (up1853 h1853))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1645_1656_1775 (_rows : Prices q) : hit1489 q → hit1645 q → hit1656 q → hit1775 q → False :=
  fun h1489 h1645 h1656 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1656 h1656))) (Strict.weak (up1775 h1775))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1645_1656_1773 (_rows : Prices q) : hit1489 q → hit1645 q → hit1656 q → hit1773 q → False :=
  fun h1489 h1645 h1656 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1656 h1656))) (Strict.weak (up1773 h1773))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1645_1656_1763 (_rows : Prices q) : hit1489 q → hit1645 q → hit1656 q → hit1763 q → False :=
  fun h1489 h1645 h1656 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1656 h1656))) (Strict.weak (up1763 h1763))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1645_1655_1827_1927 (_rows : Prices q) : hit1489 q → hit1645 q → hit1655 q → hit1827 q → hit1927 q → False :=
  fun h1489 h1645 h1655 h1827 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1827 h1827))) (Strict.weak (up1927 h1927))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1645_1655_1778 (_rows : Prices q) : hit1489 q → hit1645 q → hit1655 q → hit1778 q → False :=
  fun h1489 h1645 h1655 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1778 h1778))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1645_1655_1775 (_rows : Prices q) : hit1489 q → hit1645 q → hit1655 q → hit1775 q → False :=
  fun h1489 h1645 h1655 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1775 h1775))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1645_1655_1773 (_rows : Prices q) : hit1489 q → hit1645 q → hit1655 q → hit1773 q → False :=
  fun h1489 h1645 h1655 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1773 h1773))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1645_1654_1834_1927 (_rows : Prices q) : hit1489 q → hit1645 q → hit1654 q → hit1834 q → hit1927 q → False :=
  fun h1489 h1645 h1654 h1834 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1654 h1654))) (Strict.weak (up1834 h1834))) (Strict.weak (up1927 h1927))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1645_1654_1778 (_rows : Prices q) : hit1489 q → hit1645 q → hit1654 q → hit1778 q → False :=
  fun h1489 h1645 h1654 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1654 h1654))) (Strict.weak (up1778 h1778))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1645_1654_1775 (_rows : Prices q) : hit1489 q → hit1645 q → hit1654 q → hit1775 q → False :=
  fun h1489 h1645 h1654 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1654 h1654))) (Strict.weak (up1775 h1775))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1645_1654_1773 (_rows : Prices q) : hit1489 q → hit1645 q → hit1654 q → hit1773 q → False :=
  fun h1489 h1645 h1654 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1654 h1654))) (Strict.weak (up1773 h1773))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1632_1872_1927 (_rows : Prices q) : hit1489 q → hit1632 q → hit1872 q → hit1927 q → False :=
  fun h1489 h1632 h1872 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1632 h1632))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1631_1645_1656_1927 (_rows : Prices q) : hit1489 q → hit1631 q → hit1645 q → hit1656 q → hit1927 q → False :=
  fun h1489 h1631 h1645 h1656 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1631 h1631))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1656 h1656))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1631_1645_1654_1927 (_rows : Prices q) : hit1489 q → hit1631 q → hit1645 q → hit1654 q → hit1927 q → False :=
  fun h1489 h1631 h1645 h1654 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1631 h1631))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1654 h1654))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1630_1645_1927 (_rows : Prices q) : hit1489 q → hit1630 q → hit1645 q → hit1927 q → False :=
  fun h1489 h1630 h1645 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1630 h1630))) (Strict.weak (up1645 h1645))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound201 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1629_1872_1927 (_rows : Prices q) : hit1489 q → hit1629 q → hit1872 q → hit1927 q → False :=
  fun h1489 h1629 h1872 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1629 h1629))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1628_1645_1927 (_rows : Prices q) : hit1489 q → hit1628 q → hit1645 q → hit1927 q → False :=
  fun h1489 h1628 h1645 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1628 h1628))) (Strict.weak (up1645 h1645))) (Strict.weak (up1927 h1927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1627_1645_1927 (_rows : Prices q) : hit1489 q → hit1627 q → hit1645 q → hit1927 q → False :=
  fun h1489 h1627 h1645 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1627 h1627))) (Strict.weak (up1645 h1645))) (Strict.weak (up1927 h1927))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1625_1820 (_rows : Prices q) : hit1489 q → hit1625 q → hit1820 q → False :=
  fun h1489 h1625 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1820 h1820))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1809 (_rows : Prices q) : hit1489 q → hit1625 q → hit1809 q → False :=
  fun h1489 h1625 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1809 h1809))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1625_1805 (_rows : Prices q) : hit1489 q → hit1625 q → hit1805 q → False :=
  fun h1489 h1625 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1805 h1805))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1625_1784_1895 (_rows : Prices q) : hit1489 q → hit1625 q → hit1784 q → hit1895 q → False :=
  fun h1489 h1625 h1784 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1784 h1784))) (Strict.weak (up1895 h1895))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1753_1784_1827 (_rows : Prices q) : hit1489 q → hit1625 q → hit1753 q → hit1784 q → hit1827 q → False :=
  fun h1489 h1625 h1753 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1752_1834 (_rows : Prices q) : hit1489 q → hit1625 q → hit1752 q → hit1834 q → False :=
  fun h1489 h1625 h1752 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1752 h1752))) (Strict.weak (up1834 h1834))) (rowBound200 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1668_1784_1834 (_rows : Prices q) : hit1489 q → hit1625 q → hit1668 q → hit1784 q → hit1834 q → False :=
  fun h1489 h1625 h1668 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1668_1784_1827 (_rows : Prices q) : hit1489 q → hit1625 q → hit1668 q → hit1784 q → hit1827 q → False :=
  fun h1489 h1625 h1668 h1784 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1658_1840 (_rows : Prices q) : hit1489 q → hit1625 q → hit1658 q → hit1840 q → False :=
  fun h1489 h1625 h1658 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1658 h1658))) (Strict.weak (up1840 h1840))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1658_1839 (_rows : Prices q) : hit1489 q → hit1625 q → hit1658 q → hit1839 q → False :=
  fun h1489 h1625 h1658 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1658 h1658))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1658_1833 (_rows : Prices q) : hit1489 q → hit1625 q → hit1658 q → hit1833 q → False :=
  fun h1489 h1625 h1658 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1658 h1658))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1658_1832 (_rows : Prices q) : hit1489 q → hit1625 q → hit1658 q → hit1832 q → False :=
  fun h1489 h1625 h1658 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1658 h1658))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1658_1821 (_rows : Prices q) : hit1489 q → hit1625 q → hit1658 q → hit1821 q → False :=
  fun h1489 h1625 h1658 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1658 h1658))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1657_1784_1833 (_rows : Prices q) : hit1489 q → hit1625 q → hit1657 q → hit1784 q → hit1833 q → False :=
  fun h1489 h1625 h1657 h1784 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1657_1784_1832 (_rows : Prices q) : hit1489 q → hit1625 q → hit1657 q → hit1784 q → hit1832 q → False :=
  fun h1489 h1625 h1657 h1784 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1656_1840 (_rows : Prices q) : hit1489 q → hit1625 q → hit1656 q → hit1840 q → False :=
  fun h1489 h1625 h1656 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1656 h1656))) (Strict.weak (up1840 h1840))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1656_1839 (_rows : Prices q) : hit1489 q → hit1625 q → hit1656 q → hit1839 q → False :=
  fun h1489 h1625 h1656 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1625_1655_1840 (_rows : Prices q) : hit1489 q → hit1625 q → hit1655 q → hit1840 q → False :=
  fun h1489 h1625 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1625_1655_1839 (_rows : Prices q) : hit1489 q → hit1625 q → hit1655 q → hit1839 q → False :=
  fun h1489 h1625 h1655 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1655 h1655))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1625_1654_1840 (_rows : Prices q) : hit1489 q → hit1625 q → hit1654 q → hit1840 q → False :=
  fun h1489 h1625 h1654 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1654 h1654))) (Strict.weak (up1840 h1840))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1625_1654_1839 (_rows : Prices q) : hit1489 q → hit1625 q → hit1654 q → hit1839 q → False :=
  fun h1489 h1625 h1654 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1654 h1654))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1625_1654_1830 (_rows : Prices q) : hit1489 q → hit1625 q → hit1654 q → hit1830 q → False :=
  fun h1489 h1625 h1654 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1625 h1625))) (Strict.weak (up1654 h1654))) (Strict.weak (up1830 h1830))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1623_1656_1853 (_rows : Prices q) : hit1489 q → hit1623 q → hit1656 q → hit1853 q → False :=
  fun h1489 h1623 h1656 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1623 h1623))) (Strict.weak (up1656 h1656))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1623_1655_1853 (_rows : Prices q) : hit1489 q → hit1623 q → hit1655 q → hit1853 q → False :=
  fun h1489 h1623 h1655 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1623 h1623))) (Strict.weak (up1655 h1655))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1623_1654_1853 (_rows : Prices q) : hit1489 q → hit1623 q → hit1654 q → hit1853 q → False :=
  fun h1489 h1623 h1654 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1623 h1623))) (Strict.weak (up1654 h1654))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1620_1656_1853 (_rows : Prices q) : hit1489 q → hit1620 q → hit1656 q → hit1853 q → False :=
  fun h1489 h1620 h1656 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1620 h1620))) (Strict.weak (up1656 h1656))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1620_1655_1853 (_rows : Prices q) : hit1489 q → hit1620 q → hit1655 q → hit1853 q → False :=
  fun h1489 h1620 h1655 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1620 h1620))) (Strict.weak (up1655 h1655))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1620_1654_1853 (_rows : Prices q) : hit1489 q → hit1620 q → hit1654 q → hit1853 q → False :=
  fun h1489 h1620 h1654 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1620 h1620))) (Strict.weak (up1654 h1654))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1616_1853 (_rows : Prices q) : hit1489 q → hit1616 q → hit1853 q → False :=
  fun h1489 h1616 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1616 h1616))) (Strict.weak (up1853 h1853))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1612_1853 (_rows : Prices q) : hit1489 q → hit1612 q → hit1853 q → False :=
  fun h1489 h1612 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1612 h1612))) (Strict.weak (up1853 h1853))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1611_1853 (_rows : Prices q) : hit1489 q → hit1611 q → hit1853 q → False :=
  fun h1489 h1611 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1611 h1611))) (Strict.weak (up1853 h1853))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1611_1834 (_rows : Prices q) : hit1489 q → hit1611 q → hit1834 q → False :=
  fun h1489 h1611 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1608_1656_1872 (_rows : Prices q) : hit1489 q → hit1608 q → hit1656 q → hit1872 q → False :=
  fun h1489 h1608 h1656 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1608 h1608))) (Strict.weak (up1656 h1656))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1608_1655_1872 (_rows : Prices q) : hit1489 q → hit1608 q → hit1655 q → hit1872 q → False :=
  fun h1489 h1608 h1655 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1608 h1608))) (Strict.weak (up1655 h1655))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1608_1654_1872 (_rows : Prices q) : hit1489 q → hit1608 q → hit1654 q → hit1872 q → False :=
  fun h1489 h1608 h1654 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1608 h1608))) (Strict.weak (up1654 h1654))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1607_1753_1853 (_rows : Prices q) : hit1489 q → hit1607 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1607 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1607 h1607))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1607_1656_1872 (_rows : Prices q) : hit1489 q → hit1607 q → hit1656 q → hit1872 q → False :=
  fun h1489 h1607 h1656 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1607 h1607))) (Strict.weak (up1656 h1656))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1607_1655_1872 (_rows : Prices q) : hit1489 q → hit1607 q → hit1655 q → hit1872 q → False :=
  fun h1489 h1607 h1655 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1607 h1607))) (Strict.weak (up1655 h1655))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1607_1654_1872 (_rows : Prices q) : hit1489 q → hit1607 q → hit1654 q → hit1872 q → False :=
  fun h1489 h1607 h1654 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1607 h1607))) (Strict.weak (up1654 h1654))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1605_1867 (_rows : Prices q) : hit1489 q → hit1605 q → hit1867 q → False :=
  fun h1489 h1605 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1867 h1867))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1605_1753_1853 (_rows : Prices q) : hit1489 q → hit1605 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1605 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1605 h1605))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1605_1657_1839 (_rows : Prices q) : hit1489 q → hit1605 q → hit1657 q → hit1839 q → False :=
  fun h1489 h1605 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1605 h1605))) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1604_1872 (_rows : Prices q) : hit1489 q → hit1604 q → hit1872 q → False :=
  fun h1489 h1604 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1604 h1604))) (Strict.weak (up1872 h1872))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1604_1867 (_rows : Prices q) : hit1489 q → hit1604 q → hit1867 q → False :=
  fun h1489 h1604 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1867 h1867))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1604_1753_1853 (_rows : Prices q) : hit1489 q → hit1604 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1604 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1604 h1604))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1604_1657_1839 (_rows : Prices q) : hit1489 q → hit1604 q → hit1657 q → hit1839 q → False :=
  fun h1489 h1604 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1604 h1604))) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1603_1753_1853 (_rows : Prices q) : hit1489 q → hit1603 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1603 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1603 h1603))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1601_1667_1853 (_rows : Prices q) : hit1489 q → hit1601 q → hit1667 q → hit1853 q → False :=
  fun h1489 h1601 h1667 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1601 h1601))) (Strict.weak (up1667 h1667))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1601_1667_1834 (_rows : Prices q) : hit1489 q → hit1601 q → hit1667 q → hit1834 q → False :=
  fun h1489 h1601 h1667 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1601_1667_1827 (_rows : Prices q) : hit1489 q → hit1601 q → hit1667 q → hit1827 q → False :=
  fun h1489 h1601 h1667 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1595_1656_1753_1853 (_rows : Prices q) : hit1489 q → hit1595 q → hit1656 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1595 h1656 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1595 h1595))) (Strict.weak (up1656 h1656))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1595_1655_1753_1853 (_rows : Prices q) : hit1489 q → hit1595 q → hit1655 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1595 h1655 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1595 h1595))) (Strict.weak (up1655 h1655))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1595_1654_1753_1853 (_rows : Prices q) : hit1489 q → hit1595 q → hit1654 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1595 h1654 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1595 h1595))) (Strict.weak (up1654 h1654))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1592_1840 (_rows : Prices q) : hit1489 q → hit1592 q → hit1840 q → False :=
  fun h1489 h1592 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1592 h1592))) (Strict.weak (up1840 h1840))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1592_1753_1853 (_rows : Prices q) : hit1489 q → hit1592 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1592 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1592 h1592))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1592_1668_1853 (_rows : Prices q) : hit1489 q → hit1592 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1592 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1592_1657_1754_1853 (_rows : Prices q) : hit1489 q → hit1592 q → hit1657 q → hit1754 q → hit1853 q → False :=
  fun h1489 h1592 h1657 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1592 h1592))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1590_1840 (_rows : Prices q) : hit1489 q → hit1590 q → hit1840 q → False :=
  fun h1489 h1590 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1840 h1840))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1590_1825 (_rows : Prices q) : hit1489 q → hit1590 q → hit1825 q → False :=
  fun h1489 h1590 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1825 h1825))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1489_1590_1753_1853 (_rows : Prices q) : hit1489 q → hit1590 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1590 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1590_1668_1853 (_rows : Prices q) : hit1489 q → hit1590 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1590 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1590_1657_1754_1853 (_rows : Prices q) : hit1489 q → hit1590 q → hit1657 q → hit1754 q → hit1853 q → False :=
  fun h1489 h1590 h1657 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1590 h1590))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1589_1840 (_rows : Prices q) : hit1489 q → hit1589 q → hit1840 q → False :=
  fun h1489 h1589 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1589 h1589))) (Strict.weak (up1840 h1840))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1589_1753_1853 (_rows : Prices q) : hit1489 q → hit1589 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1589 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1589 h1589))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1589_1668_1853 (_rows : Prices q) : hit1489 q → hit1589 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1589 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1589 h1589))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1589_1657_1754_1853 (_rows : Prices q) : hit1489 q → hit1589 q → hit1657 q → hit1754 q → hit1853 q → False :=
  fun h1489 h1589 h1657 h1754 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1589 h1589))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1586_1752_1853 (_rows : Prices q) : hit1489 q → hit1586 q → hit1752 q → hit1853 q → False :=
  fun h1489 h1586 h1752 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1586_1752_1827 (_rows : Prices q) : hit1489 q → hit1586 q → hit1752 q → hit1827 q → False :=
  fun h1489 h1586 h1752 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1586_1596_1753_1853 (_rows : Prices q) : hit1489 q → hit1586 q → hit1596 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1586 h1596 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1586 h1586))) (Strict.weak (up1596 h1596))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1586_1592_1625_1657_1839 (_rows : Prices q) : hit1489 q → hit1586 q → hit1592 q → hit1625 q → hit1657 q → hit1839 q → False :=
  fun h1489 h1586 h1592 h1625 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1586 h1586))) (Strict.weak (up1592 h1592))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1586_1590_1625_1657_1839 (_rows : Prices q) : hit1489 q → hit1586 q → hit1590 q → hit1625 q → hit1657 q → hit1839 q → False :=
  fun h1489 h1586 h1590 h1625 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1586 h1586))) (Strict.weak (up1590 h1590))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1586_1589_1625_1657_1839 (_rows : Prices q) : hit1489 q → hit1586 q → hit1589 q → hit1625 q → hit1657 q → hit1839 q → False :=
  fun h1489 h1586 h1589 h1625 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1586 h1586))) (Strict.weak (up1589 h1589))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1582_1601_1668_1853 (_rows : Prices q) : hit1489 q → hit1582 q → hit1601 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1582 h1601 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1582 h1582))) (Strict.weak (up1601 h1601))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1581_1656_1668_1853 (_rows : Prices q) : hit1489 q → hit1581 q → hit1656 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1581 h1656 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1581 h1581))) (Strict.weak (up1656 h1656))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1581_1655_1668_1853 (_rows : Prices q) : hit1489 q → hit1581 q → hit1655 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1581 h1655 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1581 h1581))) (Strict.weak (up1655 h1655))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1581_1654_1668_1853 (_rows : Prices q) : hit1489 q → hit1581 q → hit1654 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1581 h1654 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1581 h1581))) (Strict.weak (up1654 h1654))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1577_1839 (_rows : Prices q) : hit1489 q → hit1577 q → hit1839 q → False :=
  fun h1489 h1577 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1577 h1577))) (Strict.weak (up1839 h1839))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1577_1753_1853 (_rows : Prices q) : hit1489 q → hit1577 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1577 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1577 h1577))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1577_1668_1853 (_rows : Prices q) : hit1489 q → hit1577 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1577 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1577 h1577))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1577_1657_1670_1853 (_rows : Prices q) : hit1489 q → hit1577 q → hit1657 q → hit1670 q → hit1853 q → False :=
  fun h1489 h1577 h1657 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1577 h1577))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1577_1625_1657_1840_1853 (_rows : Prices q) : hit1489 q → hit1577 q → hit1625 q → hit1657 q → hit1840 q → hit1853 q → False :=
  fun h1489 h1577 h1625 h1657 h1840 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1577 h1577))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1840 h1840))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1575_1839 (_rows : Prices q) : hit1489 q → hit1575 q → hit1839 q → False :=
  fun h1489 h1575 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1575 h1575))) (Strict.weak (up1839 h1839))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1575_1753_1853 (_rows : Prices q) : hit1489 q → hit1575 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1575 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1575 h1575))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1575_1668_1853 (_rows : Prices q) : hit1489 q → hit1575 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1575 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1575_1657_1670_1853 (_rows : Prices q) : hit1489 q → hit1575 q → hit1657 q → hit1670 q → hit1853 q → False :=
  fun h1489 h1575 h1657 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1575 h1575))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1575_1625_1657_1840_1853 (_rows : Prices q) : hit1489 q → hit1575 q → hit1625 q → hit1657 q → hit1840 q → hit1853 q → False :=
  fun h1489 h1575 h1625 h1657 h1840 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1575 h1575))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1840 h1840))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1574_1839 (_rows : Prices q) : hit1489 q → hit1574 q → hit1839 q → False :=
  fun h1489 h1574 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1574 h1574))) (Strict.weak (up1839 h1839))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1574_1832 (_rows : Prices q) : hit1489 q → hit1574 q → hit1832 q → False :=
  fun h1489 h1574 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1574 h1574))) (Strict.weak (up1832 h1832))) (rowBound174 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1574_1753_1853 (_rows : Prices q) : hit1489 q → hit1574 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1574 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1574 h1574))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1574_1668_1853 (_rows : Prices q) : hit1489 q → hit1574 q → hit1668 q → hit1853 q → False :=
  fun h1489 h1574 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1574 h1574))) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1574_1657_1670_1853 (_rows : Prices q) : hit1489 q → hit1574 q → hit1657 q → hit1670 q → hit1853 q → False :=
  fun h1489 h1574 h1657 h1670 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1574 h1574))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1574_1625_1657_1840_1853 (_rows : Prices q) : hit1489 q → hit1574 q → hit1625 q → hit1657 q → hit1840 q → hit1853 q → False :=
  fun h1489 h1574 h1625 h1657 h1840 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1574 h1574))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1840 h1840))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1571_1751_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1751 q → hit1834 q → False :=
  fun h1489 h1571 h1751 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1751 h1751))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1750_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1750 q → hit1834 q → False :=
  fun h1489 h1571 h1750 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1750 h1750))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1750_1821 (_rows : Prices q) : hit1489 q → hit1571 q → hit1750 q → hit1821 q → False :=
  fun h1489 h1571 h1750 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1750 h1750))) (Strict.weak (up1821 h1821))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1571_1666_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1666 q → hit1834 q → False :=
  fun h1489 h1571 h1666 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1666 h1666))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1664_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1664 q → hit1834 q → False :=
  fun h1489 h1571 h1664 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1664 h1664))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1656_1834_1872_1927 (_rows : Prices q) : hit1489 q → hit1571 q → hit1656 q → hit1834 q → hit1872 q → hit1927 q → False :=
  fun h1489 h1571 h1656 h1834 h1872 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (Strict.weak (up1834 h1834))) (Strict.weak (up1872 h1872))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1656_1833 (_rows : Prices q) : hit1489 q → hit1571 q → hit1656 q → hit1833 q → False :=
  fun h1489 h1571 h1656 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1656_1832 (_rows : Prices q) : hit1489 q → hit1571 q → hit1656 q → hit1832 q → False :=
  fun h1489 h1571 h1656 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1656_1754_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1656 q → hit1754 q → hit1834 q → False :=
  fun h1489 h1571 h1656 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1656_1670_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1656 q → hit1670 q → hit1834 q → False :=
  fun h1489 h1571 h1656 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1655_1833 (_rows : Prices q) : hit1489 q → hit1571 q → hit1655 q → hit1833 q → False :=
  fun h1489 h1571 h1655 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1655 h1655))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1655_1832 (_rows : Prices q) : hit1489 q → hit1571 q → hit1655 q → hit1832 q → False :=
  fun h1489 h1571 h1655 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1655 h1655))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1655_1821 (_rows : Prices q) : hit1489 q → hit1571 q → hit1655 q → hit1821 q → False :=
  fun h1489 h1571 h1655 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1655 h1655))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1571_1655_1754_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1655 q → hit1754 q → hit1834 q → False :=
  fun h1489 h1571 h1655 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1655 h1655))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1655_1670_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1655 q → hit1670 q → hit1834 q → False :=
  fun h1489 h1571 h1655 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1655 h1655))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1645_1656_1834_1927 (_rows : Prices q) : hit1489 q → hit1571 q → hit1645 q → hit1656 q → hit1834 q → hit1927 q → False :=
  fun h1489 h1571 h1645 h1656 h1834 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1645 h1645))) (Strict.weak (up1656 h1656))) (Strict.weak (up1834 h1834))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1645_1655_1834_1927 (_rows : Prices q) : hit1489 q → hit1571 q → hit1645 q → hit1655 q → hit1834 q → hit1927 q → False :=
  fun h1489 h1571 h1645 h1655 h1834 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1645 h1645))) (Strict.weak (up1655 h1655))) (Strict.weak (up1834 h1834))) (Strict.weak (up1927 h1927))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1625_1657_1754_1784_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1625 q → hit1657 q → hit1754 q → hit1784 q → hit1834 q → False :=
  fun h1489 h1571 h1625 h1657 h1754 h1784 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1784 h1784))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1625_1654_1753_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1625 q → hit1654 q → hit1753 q → hit1834 q → False :=
  fun h1489 h1571 h1625 h1654 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1625 h1625))) (Strict.weak (up1654 h1654))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1571_1625_1654_1668_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1625 q → hit1654 q → hit1668 q → hit1834 q → False :=
  fun h1489 h1571 h1625 h1654 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1625 h1625))) (Strict.weak (up1654 h1654))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1571_1616_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1616 q → hit1834 q → False :=
  fun h1489 h1571 h1616 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1616 h1616))) (Strict.weak (up1834 h1834))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1612_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1612 q → hit1834 q → False :=
  fun h1489 h1571 h1612 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1612 h1612))) (Strict.weak (up1834 h1834))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1595_1656_1753_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1595 q → hit1656 q → hit1753 q → hit1834 q → False :=
  fun h1489 h1571 h1595 h1656 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1595 h1595))) (Strict.weak (up1656 h1656))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1595_1655_1753_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1595 q → hit1655 q → hit1753 q → hit1834 q → False :=
  fun h1489 h1571 h1595 h1655 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1595 h1595))) (Strict.weak (up1655 h1655))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1592_1833 (_rows : Prices q) : hit1489 q → hit1571 q → hit1592 q → hit1833 q → False :=
  fun h1489 h1571 h1592 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1592 h1592))) (Strict.weak (up1833 h1833))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1592_1830 (_rows : Prices q) : hit1489 q → hit1571 q → hit1592 q → hit1830 q → False :=
  fun h1489 h1571 h1592 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1592 h1592))) (Strict.weak (up1830 h1830))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1592_1753_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1592 q → hit1753 q → hit1834 q → False :=
  fun h1489 h1571 h1592 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1592 h1592))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1592_1670_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1592 q → hit1670 q → hit1834 q → False :=
  fun h1489 h1571 h1592 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1592 h1592))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1592_1657_1754_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1592 q → hit1657 q → hit1754 q → hit1834 q → False :=
  fun h1489 h1571 h1592 h1657 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1592 h1592))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1590_1833 (_rows : Prices q) : hit1489 q → hit1571 q → hit1590 q → hit1833 q → False :=
  fun h1489 h1571 h1590 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1833 h1833))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1590_1830 (_rows : Prices q) : hit1489 q → hit1571 q → hit1590 q → hit1830 q → False :=
  fun h1489 h1571 h1590 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1830 h1830))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1590_1821 (_rows : Prices q) : hit1489 q → hit1571 q → hit1590 q → hit1821 q → False :=
  fun h1489 h1571 h1590 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1571_1590_1753_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1590 q → hit1753 q → hit1834 q → False :=
  fun h1489 h1571 h1590 h1753 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1753 h1753))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1590_1670_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1590 q → hit1670 q → hit1834 q → False :=
  fun h1489 h1571 h1590 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1590_1657_1754_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1590 q → hit1657 q → hit1754 q → hit1834 q → False :=
  fun h1489 h1571 h1590 h1657 h1754 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1581_1656_1668_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1581 q → hit1656 q → hit1668 q → hit1834 q → False :=
  fun h1489 h1571 h1581 h1656 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1581 h1581))) (Strict.weak (up1656 h1656))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1581_1655_1668_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1581 q → hit1655 q → hit1668 q → hit1834 q → False :=
  fun h1489 h1571 h1581 h1655 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1581 h1581))) (Strict.weak (up1655 h1655))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1577_1832 (_rows : Prices q) : hit1489 q → hit1571 q → hit1577 q → hit1832 q → False :=
  fun h1489 h1571 h1577 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1577 h1577))) (Strict.weak (up1832 h1832))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1577_1668_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1577 q → hit1668 q → hit1834 q → False :=
  fun h1489 h1571 h1577 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1577 h1577))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1577_1657_1833_1853 (_rows : Prices q) : hit1489 q → hit1571 q → hit1577 q → hit1657 q → hit1833 q → hit1853 q → False :=
  fun h1489 h1571 h1577 h1657 h1833 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1577 h1577))) (Strict.weak (up1657 h1657))) (Strict.weak (up1833 h1833))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1577_1657_1670_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1577 q → hit1657 q → hit1670 q → hit1834 q → False :=
  fun h1489 h1571 h1577 h1657 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1577 h1577))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1571_1575_1832 (_rows : Prices q) : hit1489 q → hit1571 q → hit1575 q → hit1832 q → False :=
  fun h1489 h1571 h1575 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1575 h1575))) (Strict.weak (up1832 h1832))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1575_1821 (_rows : Prices q) : hit1489 q → hit1571 q → hit1575 q → hit1821 q → False :=
  fun h1489 h1571 h1575 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1575 h1575))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1571_1575_1668_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1575 q → hit1668 q → hit1834 q → False :=
  fun h1489 h1571 h1575 h1668 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1575 h1575))) (Strict.weak (up1668 h1668))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1571_1575_1657_1670_1834 (_rows : Prices q) : hit1489 q → hit1571 q → hit1575 q → hit1657 q → hit1670 q → hit1834 q → False :=
  fun h1489 h1571 h1575 h1657 h1670 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1575 h1575))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1560_1571_1590_1657_1832 (_rows : Prices q) : hit1489 q → hit1560 q → hit1571 q → hit1590 q → hit1657 q → hit1832 q → False :=
  fun h1489 h1560 h1571 h1590 h1657 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1560 h1560))) (Strict.weak (up1571 h1571))) (Strict.weak (up1590 h1590))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1560_1571_1575_1657_1833 (_rows : Prices q) : hit1489 q → hit1560 q → hit1571 q → hit1575 q → hit1657 q → hit1833 q → False :=
  fun h1489 h1560 h1571 h1575 h1657 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1560 h1560))) (Strict.weak (up1571 h1571))) (Strict.weak (up1575 h1575))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1557_1753_1853 (_rows : Prices q) : hit1489 q → hit1557 q → hit1753 q → hit1853 q → False :=
  fun h1489 h1557 h1753 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1557 h1557))) (Strict.weak (up1753 h1753))) (Strict.weak (up1853 h1853))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1557_1625_1657_1839 (_rows : Prices q) : hit1489 q → hit1557 q → hit1625 q → hit1657 q → hit1839 q → False :=
  fun h1489 h1557 h1625 h1657 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1557 h1557))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1839 h1839))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1751_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1751 q → hit1827 q → False :=
  fun h1489 h1549 h1751 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1751 h1751))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1749_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1749 q → hit1827 q → False :=
  fun h1489 h1549 h1749 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1749 h1749))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1749_1821 (_rows : Prices q) : hit1489 q → hit1549 q → hit1749 q → hit1821 q → False :=
  fun h1489 h1549 h1749 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1749 h1749))) (Strict.weak (up1821 h1821))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1549_1666_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1666 q → hit1827 q → False :=
  fun h1489 h1549 h1666 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1662_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1662 q → hit1827 q → False :=
  fun h1489 h1549 h1662 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1662 h1662))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1656_1754_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1656 q → hit1754 q → hit1827 q → False :=
  fun h1489 h1549 h1656 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1656 h1656))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1656_1670_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1656 q → hit1670 q → hit1827 q → False :=
  fun h1489 h1549 h1656 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1656 h1656))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1654_1821 (_rows : Prices q) : hit1489 q → hit1549 q → hit1654 q → hit1821 q → False :=
  fun h1489 h1549 h1654 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1654 h1654))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1549_1654_1754_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1654 q → hit1754 q → hit1827 q → False :=
  fun h1489 h1549 h1654 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1654 h1654))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1654_1670_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1654 q → hit1670 q → hit1827 q → False :=
  fun h1489 h1549 h1654 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1625_1655_1753_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1625 q → hit1655 q → hit1753 q → hit1827 q → False :=
  fun h1489 h1549 h1625 h1655 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1625 h1625))) (Strict.weak (up1655 h1655))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1549_1625_1655_1668_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1625 q → hit1655 q → hit1668 q → hit1827 q → False :=
  fun h1489 h1549 h1625 h1655 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1625 h1625))) (Strict.weak (up1655 h1655))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1489_1549_1595_1656_1753_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1595 q → hit1656 q → hit1753 q → hit1827 q → False :=
  fun h1489 h1549 h1595 h1656 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (Strict.weak (up1656 h1656))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1595_1654_1825_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1595 q → hit1654 q → hit1825 q → hit1827 q → False :=
  fun h1489 h1549 h1595 h1654 h1825 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1595 h1595))) (Strict.weak (up1654 h1654))) (Strict.weak (up1825 h1825))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1592_1825 (_rows : Prices q) : hit1489 q → hit1549 q → hit1592 q → hit1825 q → False :=
  fun h1489 h1549 h1592 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1592_1753_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1592 q → hit1753 q → hit1827 q → False :=
  fun h1489 h1549 h1592 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1592 h1592))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1589_1821 (_rows : Prices q) : hit1489 q → hit1549 q → hit1589 q → hit1821 q → False :=
  fun h1489 h1549 h1589 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1589 h1589))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1549_1589_1753_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1589 q → hit1753 q → hit1827 q → False :=
  fun h1489 h1549 h1589 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1589 h1589))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1589_1657_1754_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1589 q → hit1657 q → hit1754 q → hit1827 q → False :=
  fun h1489 h1549 h1589 h1657 h1754 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1589 h1589))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1581_1656_1668_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1581 q → hit1656 q → hit1668 q → hit1827 q → False :=
  fun h1489 h1549 h1581 h1656 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1581 h1581))) (Strict.weak (up1656 h1656))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1581_1654_1668_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1581 q → hit1654 q → hit1668 q → hit1827 q → False :=
  fun h1489 h1549 h1581 h1654 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1581 h1581))) (Strict.weak (up1654 h1654))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1577_1668_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1577 q → hit1668 q → hit1827 q → False :=
  fun h1489 h1549 h1577 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1577_1657_1670_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1577 q → hit1657 q → hit1670 q → hit1827 q → False :=
  fun h1489 h1549 h1577 h1657 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1549_1574_1821 (_rows : Prices q) : hit1489 q → hit1549 q → hit1574 q → hit1821 q → False :=
  fun h1489 h1549 h1574 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1574 h1574))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1489_1549_1574_1668_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1574 q → hit1668 q → hit1827 q → False :=
  fun h1489 h1549 h1574 h1668 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1574 h1574))) (Strict.weak (up1668 h1668))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1549_1574_1657_1670_1827 (_rows : Prices q) : hit1489 q → hit1549 q → hit1574 q → hit1657 q → hit1670 q → hit1827 q → False :=
  fun h1489 h1549 h1574 h1657 h1670 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1574 h1574))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1527_1751_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1751 q → hit1821 q → False :=
  fun h1489 h1527 h1751 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1751 h1751))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1666_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1666 q → hit1821 q → False :=
  fun h1489 h1527 h1666 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1664_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1664 q → hit1821 q → False :=
  fun h1489 h1527 h1664 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1664 h1664))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1527_1662_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1662 q → hit1821 q → False :=
  fun h1489 h1527 h1662 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1662 h1662))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1489_1527_1656_1754_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1656 q → hit1754 q → hit1821 q → False :=
  fun h1489 h1527 h1656 h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1656 h1656))) (Strict.weak (up1754 h1754))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1656_1670_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1656 q → hit1670 q → hit1821 q → False :=
  fun h1489 h1527 h1656 h1670 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1656 h1656))) (Strict.weak (up1670 h1670))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1595_1656_1753_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1595 q → hit1656 q → hit1753 q → hit1821 q → False :=
  fun h1489 h1527 h1595 h1656 h1753 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1595 h1595))) (Strict.weak (up1656 h1656))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1592_1753_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1592 q → hit1753 q → hit1821 q → False :=
  fun h1489 h1527 h1592 h1753 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1592 h1592))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1592_1657_1754_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1592 q → hit1657 q → hit1754 q → hit1821 q → False :=
  fun h1489 h1527 h1592 h1657 h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1592 h1592))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1581_1656_1668_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1581 q → hit1656 q → hit1668 q → hit1821 q → False :=
  fun h1489 h1527 h1581 h1656 h1668 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1581 h1581))) (Strict.weak (up1656 h1656))) (Strict.weak (up1668 h1668))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1577_1668_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1577 q → hit1668 q → hit1821 q → False :=
  fun h1489 h1527 h1577 h1668 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1577 h1577))) (Strict.weak (up1668 h1668))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1527_1577_1657_1670_1821 (_rows : Prices q) : hit1489 q → hit1527 q → hit1577 q → hit1657 q → hit1670 q → hit1821 q → False :=
  fun h1489 h1527 h1577 h1657 h1670 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1577 h1577))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1514_1655_1668_1784_1853 (_rows : Prices q) : hit1489 q → hit1514 q → hit1655 q → hit1668 q → hit1784 q → hit1853 q → False :=
  fun h1489 h1514 h1655 h1668 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1514 h1514))) (Strict.weak (up1655 h1655))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1514_1654_1668_1784_1853 (_rows : Prices q) : hit1489 q → hit1514 q → hit1654 q → hit1668 q → hit1784 q → hit1853 q → False :=
  fun h1489 h1514 h1654 h1668 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1514 h1514))) (Strict.weak (up1654 h1654))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1511_1668_1784_1853 (_rows : Prices q) : hit1489 q → hit1511 q → hit1668 q → hit1784 q → hit1853 q → False :=
  fun h1489 h1511 h1668 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1511 h1511))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1511_1657_1670_1784_1853 (_rows : Prices q) : hit1489 q → hit1511 q → hit1657 q → hit1670 q → hit1784 q → hit1853 q → False :=
  fun h1489 h1511 h1657 h1670 h1784 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1511 h1511))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1489_1500_1655_1669_1763_1797 (_rows : Prices q) : hit1489 q → hit1500 q → hit1655 q → hit1669 q → hit1763 q → hit1797 q → False :=
  fun h1489 h1500 h1655 h1669 h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1655 h1655))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1489_1500_1654_1669_1763_1797 (_rows : Prices q) : hit1489 q → hit1500 q → hit1654 q → hit1669 q → hit1763 q → hit1797 q → False :=
  fun h1489 h1500 h1654 h1669 h1763 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1654 h1654))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (rowBound201 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1924 (_rows : Prices q) : hit1487 q → hit1924 q → False :=
  fun h1487 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1924 h1924))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1751 (_rows : Prices q) : hit1487 q → hit1751 q → False :=
  fun h1487 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1751 h1751))) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1750 (_rows : Prices q) : hit1487 q → hit1750 q → False :=
  fun h1487 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1750 h1750))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1749 (_rows : Prices q) : hit1487 q → hit1749 q → False :=
  fun h1487 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1749 h1749))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1659_1803 (_rows : Prices q) : hit1487 q → hit1659 q → hit1803 q → False :=
  fun h1487 h1659 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1803 h1803))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1487_1659_1788 (_rows : Prices q) : hit1487 q → hit1659 q → hit1788 q → False :=
  fun h1487 h1659 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1788 h1788))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1787 (_rows : Prices q) : hit1487 q → hit1659 q → hit1787 q → False :=
  fun h1487 h1659 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1787 h1787))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1786 (_rows : Prices q) : hit1487 q → hit1659 q → hit1786 q → False :=
  fun h1487 h1659 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1786 h1786))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1659_1784_1795 (_rows : Prices q) : hit1487 q → hit1659 q → hit1784 q → hit1795 q → False :=
  fun h1487 h1659 h1784 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1784 h1784))) (Strict.weak (up1795 h1795))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1784_1794 (_rows : Prices q) : hit1487 q → hit1659 q → hit1784 q → hit1794 q → False :=
  fun h1487 h1659 h1784 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1784 h1784))) (Strict.weak (up1794 h1794))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1659_1784_1793 (_rows : Prices q) : hit1487 q → hit1659 q → hit1784 q → hit1793 q → False :=
  fun h1487 h1659 h1784 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1784 h1784))) (Strict.weak (up1793 h1793))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1659_1766_1797 (_rows : Prices q) : hit1487 q → hit1659 q → hit1766 q → hit1797 q → False :=
  fun h1487 h1659 h1766 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1797 h1797))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1761_1872 (_rows : Prices q) : hit1487 q → hit1659 q → hit1761 q → hit1872 q → False :=
  fun h1487 h1659 h1761 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1761 h1761))) (Strict.weak (up1872 h1872))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1659_1758_1872 (_rows : Prices q) : hit1487 q → hit1659 q → hit1758 q → hit1872 q → False :=
  fun h1487 h1659 h1758 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1758 h1758))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1659_1754_1784 (_rows : Prices q) : hit1487 q → hit1659 q → hit1754 q → hit1784 q → False :=
  fun h1487 h1659 h1754 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (Strict.weak (up1754 h1754))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1753_1784_1821 (_rows : Prices q) : hit1487 q → hit1659 q → hit1753 q → hit1784 q → hit1821 q → False :=
  fun h1487 h1659 h1753 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1668_1784_1821 (_rows : Prices q) : hit1487 q → hit1659 q → hit1668 q → hit1784 q → hit1821 q → False :=
  fun h1487 h1659 h1668 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1668 h1668))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1666_1853 (_rows : Prices q) : hit1487 q → hit1659 q → hit1666 q → hit1853 q → False :=
  fun h1487 h1659 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1659_1664_1853 (_rows : Prices q) : hit1487 q → hit1659 q → hit1664 q → hit1853 q → False :=
  fun h1487 h1659 h1664 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1664 h1664))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1659_1664_1827 (_rows : Prices q) : hit1487 q → hit1659 q → hit1664 q → hit1827 q → False :=
  fun h1487 h1659 h1664 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1659_1662_1853 (_rows : Prices q) : hit1487 q → hit1659 q → hit1662 q → hit1853 q → False :=
  fun h1487 h1659 h1662 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1659 h1659))) (Strict.weak (up1662 h1662))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1659_1662_1834 (_rows : Prices q) : hit1487 q → hit1659 q → hit1662 q → hit1834 q → False :=
  fun h1487 h1659 h1662 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1657_1802 (_rows : Prices q) : hit1487 q → hit1657 q → hit1802 q → False :=
  fun h1487 h1657 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1802 h1802))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1487_1657_1766 (_rows : Prices q) : hit1487 q → hit1657 q → hit1766 q → False :=
  fun h1487 h1657 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1766 h1766))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1657_1761 (_rows : Prices q) : hit1487 q → hit1657 q → hit1761 q → False :=
  fun h1487 h1657 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1761 h1761))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1657_1758 (_rows : Prices q) : hit1487 q → hit1657 q → hit1758 q → False :=
  fun h1487 h1657 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1758 h1758))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1657_1757 (_rows : Prices q) : hit1487 q → hit1657 q → hit1757 q → False :=
  fun h1487 h1657 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1757 h1757))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1657_1664_1827 (_rows : Prices q) : hit1487 q → hit1657 q → hit1664 q → hit1827 q → False :=
  fun h1487 h1657 h1664 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1664 h1664))) (Strict.weak (up1827 h1827))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1487_1657_1662_1834 (_rows : Prices q) : hit1487 q → hit1657 q → hit1662 q → hit1834 q → False :=
  fun h1487 h1657 h1662 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1657 h1657))) (Strict.weak (up1662 h1662))) (Strict.weak (up1834 h1834))) (rowBound195 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1487_1656 (_rows : Prices q) : hit1487 q → hit1656 q → False :=
  fun h1487 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1656 h1656))) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1655 (_rows : Prices q) : hit1487 q → hit1655 q → False :=
  fun h1487 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1655 h1655))) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1654 (_rows : Prices q) : hit1487 q → hit1654 q → False :=
  fun h1487 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1654 h1654))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1645_1659_1769 (_rows : Prices q) : hit1487 q → hit1645 q → hit1659 q → hit1769 q → False :=
  fun h1487 h1645 h1659 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1645 h1645))) (Strict.weak (up1659 h1659))) (Strict.weak (up1769 h1769))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1645_1659_1767 (_rows : Prices q) : hit1487 q → hit1645 q → hit1659 q → hit1767 q → False :=
  fun h1487 h1645 h1659 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1645 h1645))) (Strict.weak (up1659 h1659))) (Strict.weak (up1767 h1767))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1645_1659_1766 (_rows : Prices q) : hit1487 q → hit1645 q → hit1659 q → hit1766 q → False :=
  fun h1487 h1645 h1659 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1645 h1645))) (Strict.weak (up1659 h1659))) (Strict.weak (up1766 h1766))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1645_1659_1758 (_rows : Prices q) : hit1487 q → hit1645 q → hit1659 q → hit1758 q → False :=
  fun h1487 h1645 h1659 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1645 h1645))) (Strict.weak (up1659 h1659))) (Strict.weak (up1758 h1758))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1645_1659_1757 (_rows : Prices q) : hit1487 q → hit1645 q → hit1659 q → hit1757 q → False :=
  fun h1487 h1645 h1659 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1645 h1645))) (Strict.weak (up1659 h1659))) (Strict.weak (up1757 h1757))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1625_1659_1820 (_rows : Prices q) : hit1487 q → hit1625 q → hit1659 q → hit1820 q → False :=
  fun h1487 h1625 h1659 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1659 h1659))) (Strict.weak (up1820 h1820))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1625_1659_1809 (_rows : Prices q) : hit1487 q → hit1625 q → hit1659 q → hit1809 q → False :=
  fun h1487 h1625 h1659 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1659 h1659))) (Strict.weak (up1809 h1809))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1625_1659_1805 (_rows : Prices q) : hit1487 q → hit1625 q → hit1659 q → hit1805 q → False :=
  fun h1487 h1625 h1659 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1659 h1659))) (Strict.weak (up1805 h1805))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1625_1659_1784_1895 (_rows : Prices q) : hit1487 q → hit1625 q → hit1659 q → hit1784 q → hit1895 q → False :=
  fun h1487 h1625 h1659 h1784 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1659 h1659))) (Strict.weak (up1784 h1784))) (Strict.weak (up1895 h1895))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1625_1658 (_rows : Prices q) : hit1487 q → hit1625 q → hit1658 q → False :=
  fun h1487 h1625 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1658 h1658))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1625_1657_1820 (_rows : Prices q) : hit1487 q → hit1625 q → hit1657 q → hit1820 q → False :=
  fun h1487 h1625 h1657 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1820 h1820))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1625_1657_1809 (_rows : Prices q) : hit1487 q → hit1625 q → hit1657 q → hit1809 q → False :=
  fun h1487 h1625 h1657 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1809 h1809))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1625_1657_1805 (_rows : Prices q) : hit1487 q → hit1625 q → hit1657 q → hit1805 q → False :=
  fun h1487 h1625 h1657 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1805 h1805))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1616_1659_1853 (_rows : Prices q) : hit1487 q → hit1616 q → hit1659 q → hit1853 q → False :=
  fun h1487 h1616 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1616 h1616))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1616_1657_1853 (_rows : Prices q) : hit1487 q → hit1616 q → hit1657 q → hit1853 q → False :=
  fun h1487 h1616 h1657 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1616 h1616))) (Strict.weak (up1657 h1657))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1612_1659_1853 (_rows : Prices q) : hit1487 q → hit1612 q → hit1659 q → hit1853 q → False :=
  fun h1487 h1612 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1612 h1612))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1612_1657_1853 (_rows : Prices q) : hit1487 q → hit1612 q → hit1657 q → hit1853 q → False :=
  fun h1487 h1612 h1657 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1612 h1612))) (Strict.weak (up1657 h1657))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1611_1659_1853 (_rows : Prices q) : hit1487 q → hit1611 q → hit1659 q → hit1853 q → False :=
  fun h1487 h1611 h1659 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1611 h1611))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1611_1657_1853 (_rows : Prices q) : hit1487 q → hit1611 q → hit1657 q → hit1853 q → False :=
  fun h1487 h1611 h1657 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1611 h1611))) (Strict.weak (up1657 h1657))) (Strict.weak (up1853 h1853))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1608_1657 (_rows : Prices q) : hit1487 q → hit1608 q → hit1657 q → False :=
  fun h1487 h1608 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1608 h1608))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1605_1659_1872 (_rows : Prices q) : hit1487 q → hit1605 q → hit1659 q → hit1872 q → False :=
  fun h1487 h1605 h1659 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1605 h1605))) (Strict.weak (up1659 h1659))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1605_1659_1797 (_rows : Prices q) : hit1487 q → hit1605 q → hit1659 q → hit1797 q → False :=
  fun h1487 h1605 h1659 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1797 h1797))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1604_1659_1797 (_rows : Prices q) : hit1487 q → hit1604 q → hit1659 q → hit1797 q → False :=
  fun h1487 h1604 h1659 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1797 h1797))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1603_1659_1872 (_rows : Prices q) : hit1487 q → hit1603 q → hit1659 q → hit1872 q → False :=
  fun h1487 h1603 h1659 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1872 h1872))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1603_1659_1867 (_rows : Prices q) : hit1487 q → hit1603 q → hit1659 q → hit1867 q → False :=
  fun h1487 h1603 h1659 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1867 h1867))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1601_1903 (_rows : Prices q) : hit1487 q → hit1601 q → hit1903 q → False :=
  fun h1487 h1601 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1601 h1601))) (Strict.weak (up1903 h1903))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1601_1657_1670_1784_1821 (_rows : Prices q) : hit1487 q → hit1601 q → hit1657 q → hit1670 q → hit1784 q → hit1821 q → False :=
  fun h1487 h1601 h1657 h1670 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1601 h1601))) (Strict.weak (up1657 h1657))) (Strict.weak (up1670 h1670))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1599_1753_1784 (_rows : Prices q) : hit1487 q → hit1599 q → hit1753 q → hit1784 q → False :=
  fun h1487 h1599 h1753 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1599 h1599))) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1599_1666_1853 (_rows : Prices q) : hit1487 q → hit1599 q → hit1666 q → hit1853 q → False :=
  fun h1487 h1599 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1599 h1599))) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1599_1664_1853 (_rows : Prices q) : hit1487 q → hit1599 q → hit1664 q → hit1853 q → False :=
  fun h1487 h1599 h1664 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1599 h1599))) (Strict.weak (up1664 h1664))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1599_1662_1853 (_rows : Prices q) : hit1487 q → hit1599 q → hit1662 q → hit1853 q → False :=
  fun h1487 h1599 h1662 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1599 h1599))) (Strict.weak (up1662 h1662))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1599_1657_1754_1784 (_rows : Prices q) : hit1487 q → hit1599 q → hit1657 q → hit1754 q → hit1784 q → False :=
  fun h1487 h1599 h1657 h1754 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1599 h1599))) (Strict.weak (up1657 h1657))) (Strict.weak (up1754 h1754))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1596_1670 (_rows : Prices q) : hit1487 q → hit1596 q → hit1670 q → False :=
  fun h1487 h1596 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1670 h1670))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1596_1657 (_rows : Prices q) : hit1487 q → hit1596 q → hit1657 q → False :=
  fun h1487 h1596 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1596 h1596))) (Strict.weak (up1657 h1657))) (rowBound209 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1595_1659_1753_1784 (_rows : Prices q) : hit1487 q → hit1595 q → hit1659 q → hit1753 q → hit1784 q → False :=
  fun h1487 h1595 h1659 h1753 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1595 h1595))) (Strict.weak (up1659 h1659))) (Strict.weak (up1753 h1753))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1595_1657_1784 (_rows : Prices q) : hit1487 q → hit1595 q → hit1657 q → hit1784 q → False :=
  fun h1487 h1595 h1657 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1595 h1595))) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1592 (_rows : Prices q) : hit1487 q → hit1592 q → False :=
  fun h1487 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1592 h1592))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1590 (_rows : Prices q) : hit1487 q → hit1590 q → False :=
  fun h1487 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1590 h1590))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1589 (_rows : Prices q) : hit1487 q → hit1589 q → False :=
  fun h1487 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1589 h1589))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1586_1752 (_rows : Prices q) : hit1487 q → hit1586 q → hit1752 q → False :=
  fun h1487 h1586 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1586 h1586))) (Strict.weak (up1752 h1752))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1584_1657_1784_1821 (_rows : Prices q) : hit1487 q → hit1584 q → hit1657 q → hit1784 q → hit1821 q → False :=
  fun h1487 h1584 h1657 h1784 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1784 h1784))) (Strict.weak (up1821 h1821))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1584_1657_1666_1853 (_rows : Prices q) : hit1487 q → hit1584 q → hit1657 q → hit1666 q → hit1853 q → False :=
  fun h1487 h1584 h1657 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1584_1657_1664_1853 (_rows : Prices q) : hit1487 q → hit1584 q → hit1657 q → hit1664 q → hit1853 q → False :=
  fun h1487 h1584 h1657 h1664 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1664 h1664))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1487_1584_1657_1662_1853 (_rows : Prices q) : hit1487 q → hit1584 q → hit1657 q → hit1662 q → hit1853 q → False :=
  fun h1487 h1584 h1657 h1662 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1584 h1584))) (Strict.weak (up1657 h1657))) (Strict.weak (up1662 h1662))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1487_1584_1645_1657_1769_1853 (_rows : Prices q) : hit1487 q → hit1584 q → hit1645 q → hit1657 q → hit1769 q → hit1853 q → False :=
  fun h1487 h1584 h1645 h1657 h1769 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1584 h1584))) (Strict.weak (up1645 h1645))) (Strict.weak (up1657 h1657))) (Strict.weak (up1769 h1769))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1584_1645_1657_1767_1853 (_rows : Prices q) : hit1487 q → hit1584 q → hit1645 q → hit1657 q → hit1767 q → hit1853 q → False :=
  fun h1487 h1584 h1645 h1657 h1767 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1584 h1584))) (Strict.weak (up1645 h1645))) (Strict.weak (up1657 h1657))) (Strict.weak (up1767 h1767))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1582_1657_1666_1853 (_rows : Prices q) : hit1487 q → hit1582 q → hit1657 q → hit1666 q → hit1853 q → False :=
  fun h1487 h1582 h1657 h1666 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1582 h1582))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1666 h1666))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1582_1625_1657_1853 (_rows : Prices q) : hit1487 q → hit1582 q → hit1625 q → hit1657 q → hit1853 q → False :=
  fun h1487 h1582 h1625 h1657 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1582 h1582))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1582_1625_1657_1834 (_rows : Prices q) : hit1487 q → hit1582 q → hit1625 q → hit1657 q → hit1834 q → False :=
  fun h1487 h1582 h1625 h1657 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1582 h1582))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1834 h1834))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1582_1625_1657_1827 (_rows : Prices q) : hit1487 q → hit1582 q → hit1625 q → hit1657 q → hit1827 q → False :=
  fun h1487 h1582 h1625 h1657 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1582 h1582))) (Strict.weak (up1625 h1625))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1827 h1827))) (rowBound209 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1487_1581_1752_1784 (_rows : Prices q) : hit1487 q → hit1581 q → hit1752 q → hit1784 q → False :=
  fun h1487 h1581 h1752 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (Strict.weak (up1581 h1581))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1784 h1784))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
