import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1622_n1623 (_rows : Prices q) : hit1622 q → ¬ hit1623 q → False :=
  fun h1622 h1623 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1623 h1623)) (rowBound82 _rows)) rfl

theorem ban1622_n1624 (_rows : Prices q) : hit1622 q → ¬ hit1624 q → False :=
  fun h1622 h1624 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1624 h1624)) (rowBound83 _rows)) rfl

theorem ban1622_n1657 (_rows : Prices q) : hit1622 q → ¬ hit1657 q → False :=
  fun h1622 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1657 h1657)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1622_n1671 (_rows : Prices q) : hit1622 q → ¬ hit1671 q → False :=
  fun h1622 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1671 h1671)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_n1823 (_rows : Prices q) : hit1622 q → ¬ hit1823 q → False :=
  fun h1622 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1823 h1823)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1622_n1834 (_rows : Prices q) : hit1622 q → ¬ hit1834 q → False :=
  fun h1622 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1834 h1834)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1622_n1976 (_rows : Prices q) : hit1622 q → ¬ hit1976 q → False :=
  fun h1622 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1976 h1976)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1622_n1977 (_rows : Prices q) : hit1622 q → ¬ hit1977 q → False :=
  fun h1622 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1977 h1977)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1621_n1612 (_rows : Prices q) : hit1621 q → ¬ hit1612 q → False :=
  fun h1621 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1612 h1612)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1621_n1628 (_rows : Prices q) : hit1621 q → ¬ hit1628 q → False :=
  fun h1621 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1628 h1628)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1620_n1612 (_rows : Prices q) : hit1620 q → ¬ hit1612 q → False :=
  fun h1620 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1612 h1612)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1620_n1628 (_rows : Prices q) : hit1620 q → ¬ hit1628 q → False :=
  fun h1620 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1628 h1628)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1618_n1628 (_rows : Prices q) : hit1618 q → ¬ hit1628 q → False :=
  fun h1618 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1628 h1628)) (down1628 h1628)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1616_n970 (_rows : Prices q) : hit1616 q → ¬ hit970 q → False :=
  fun h1616 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down970 h970)) (rowBound63 _rows)) (rowBound86 _rows)) rfl

theorem ban1616_n1877 (_rows : Prices q) : hit1616 q → ¬ hit1877 q → False :=
  fun h1616 h1877 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1877 h1877)) (rowBound71 _rows)) rfl

theorem ban1616_n1935 (_rows : Prices q) : hit1616 q → ¬ hit1935 q → False :=
  fun h1616 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1935 h1935)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1615_n1612 (_rows : Prices q) : hit1615 q → ¬ hit1612 q → False :=
  fun h1615 h1612 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1612 h1612)) (rowBound52 _rows)) rfl

theorem ban1613_n1257 (_rows : Prices q) : hit1613 q → ¬ hit1257 q → False :=
  fun h1613 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1257 h1257)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1613_n1612 (_rows : Prices q) : hit1613 q → ¬ hit1612 q → False :=
  fun h1613 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1612 h1612)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1613_n1628 (_rows : Prices q) : hit1613 q → ¬ hit1628 q → False :=
  fun h1613 h1628 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1628 h1628)) (rowBound87 _rows)) rfl

theorem ban1613_n1925 (_rows : Prices q) : hit1613 q → ¬ hit1925 q → False :=
  fun h1613 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1925 h1925)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1612_1948 (_rows : Prices q) : hit1612 q → hit1948 q → False :=
  fun h1612 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1610_n1628 (_rows : Prices q) : hit1610 q → ¬ hit1628 q → False :=
  fun h1610 h1628 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1628 h1628)) (rowBound86 _rows)) rfl

theorem ban1609_n1257 (_rows : Prices q) : hit1609 q → ¬ hit1257 q → False :=
  fun h1609 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1257 h1257)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1609_n1457 (_rows : Prices q) : hit1609 q → ¬ hit1457 q → False :=
  fun h1609 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1457 h1457)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1609_n1612 (_rows : Prices q) : hit1609 q → ¬ hit1612 q → False :=
  fun h1609 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1612 h1612)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban1609_n1614 (_rows : Prices q) : hit1609 q → ¬ hit1614 q → False :=
  fun h1609 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1614 h1614)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban1609_n1628 (_rows : Prices q) : hit1609 q → ¬ hit1628 q → False :=
  fun h1609 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1628 h1628)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1609_n1925 (_rows : Prices q) : hit1609 q → ¬ hit1925 q → False :=
  fun h1609 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1925 h1925)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1608_1980 (_rows : Prices q) : hit1608 q → hit1980 q → False :=
  fun h1608 h1980 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1980 h1980))) (rowBound54 _rows)) rfl

theorem ban1608_1965 (_rows : Prices q) : hit1608 q → hit1965 q → False :=
  fun h1608 h1965 => Strict.close (Strict.combine (up1608 h1608) (Strict.weak (up1965 h1965))) rfl

theorem ban1608_1960 (_rows : Prices q) : hit1608 q → hit1960 q → False :=
  fun h1608 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1960 h1960))) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1608_1929 (_rows : Prices q) : hit1608 q → hit1929 q → False :=
  fun h1608 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1929 h1929))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1608_1721_1898_1979 (_rows : Prices q) : hit1608 q → hit1721 q → hit1898 q → hit1979 q → False :=
  fun _h1608 h1721 _h1898 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1979 h1979))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1608_1628_1971 (_rows : Prices q) : hit1608 q → hit1628 q → hit1971 q → False :=
  fun h1608 h1628 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1628 h1628))) (Strict.weak (up1971 h1971))) (rowBound76 _rows)) rfl

theorem ban1607_n1608 (_rows : Prices q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (down1608 h1608)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1606_1823_1929 (_rows : Prices q) : hit1606 q → hit1823 q → hit1929 q → False :=
  fun h1606 _h1823 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1606_n1984 (_rows : Prices q) : hit1606 q → ¬ hit1984 q → False :=
  fun h1606 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1984 h1984)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1605_n1608 (_rows : Prices q) : hit1605 q → ¬ hit1608 q → False :=
  fun h1605 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1608 h1608)) (down1608 h1608)) (down1608 h1608)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1604_n1608 (_rows : Prices q) : hit1604 q → ¬ hit1608 q → False :=
  fun h1604 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1608 h1608)) (down1608 h1608)) (rowBound82 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1603_1929 (_rows : Prices q) : hit1603 q → hit1929 q → False :=
  fun h1603 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1603_1773 (_rows : Prices q) : hit1603 q → hit1773 q → False :=
  fun h1603 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1773 h1773))) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1603_n870 (_rows : Prices q) : hit1603 q → ¬ hit870 q → False :=
  fun h1603 h870 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down870 h870)) (rowBound56 _rows)) rfl

theorem ban1603_n1983 (_rows : Prices q) : hit1603 q → ¬ hit1983 q → False :=
  fun h1603 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1983 h1983)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1602_1929 (_rows : Prices q) : hit1602 q → hit1929 q → False :=
  fun h1602 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1929 h1929))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban1602_n1608 (_rows : Prices q) : hit1602 q → ¬ hit1608 q → False :=
  fun h1602 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1608 h1608)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1601_1929 (_rows : Prices q) : hit1601 q → hit1929 q → False :=
  fun h1601 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1601_n876 (_rows : Prices q) : hit1601 q → ¬ hit876 q → False :=
  fun h1601 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down876 h876)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1601_n941 (_rows : Prices q) : hit1601 q → ¬ hit941 q → False :=
  fun h1601 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down941 h941)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1600_n1607 (_rows : Prices q) : hit1600 q → ¬ hit1607 q → False :=
  fun h1600 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1607 h1607)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1598_1965 (_rows : Prices q) : hit1598 q → hit1965 q → False :=
  fun h1598 h1965 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1965 h1965))) (rowBound93 _rows)) rfl

theorem ban1598_n1608 (_rows : Prices q) : hit1598 q → ¬ hit1608 q → False :=
  fun h1598 h1608 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1608 h1608)) (rowBound93 _rows)) rfl

theorem ban1596_n1111 (_rows : Prices q) : hit1596 q → ¬ hit1111 q → False :=
  fun h1596 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1111 h1111)) (down1111 h1111)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1595_1929 (_rows : Prices q) : hit1595 q → hit1929 q → False :=
  fun h1595 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1594_1929 (_rows : Prices q) : hit1594 q → hit1929 q → False :=
  fun h1594 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1929 h1929))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban1592_1929 (_rows : Prices q) : hit1592 q → hit1929 q → False :=
  fun h1592 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1929 h1929))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1591_n876 (_rows : Prices q) : hit1591 q → ¬ hit876 q → False :=
  fun h1591 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down876 h876)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1591_n1608 (_rows : Prices q) : hit1591 q → ¬ hit1608 q → False :=
  fun h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1608 h1608)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1588_1854 (_rows : Prices q) : hit1588 q → hit1854 q → False :=
  fun h1588 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1854 h1854))) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1588_n1079 (_rows : Prices q) : hit1588 q → ¬ hit1079 q → False :=
  fun h1588 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1079 h1079)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1588_n1643 (_rows : Prices q) : hit1588 q → ¬ hit1643 q → False :=
  fun h1588 h1643 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1643 h1643)) (rowBound77 _rows)) rfl

theorem ban1587_n1079 (_rows : Prices q) : hit1587 q → ¬ hit1079 q → False :=
  fun h1587 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1079 h1079)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1057 (_rows : Prices q) : hit1586 q → ¬ hit1057 q → False :=
  fun h1586 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1057 h1057)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1586_n1079 (_rows : Prices q) : hit1586 q → ¬ hit1079 q → False :=
  fun h1586 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1079 h1079)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_n859 (_rows : Prices q) : hit1585 q → ¬ hit859 q → False :=
  fun h1585 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down859 h859)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1585_n1079 (_rows : Prices q) : hit1585 q → ¬ hit1079 q → False :=
  fun h1585 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1079 h1079)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban1585_n1588 (_rows : Prices q) : hit1585 q → ¬ hit1588 q → False :=
  fun h1585 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1588 h1588)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1584_n1079 (_rows : Prices q) : hit1584 q → ¬ hit1079 q → False :=
  fun h1584 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1079 h1079)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1583_n1079 (_rows : Prices q) : hit1583 q → ¬ hit1079 q → False :=
  fun h1583 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1079 h1079)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1579_n1079 (_rows : Prices q) : hit1579 q → ¬ hit1079 q → False :=
  fun h1579 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1079 h1079)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1576_1664_1971 (_rows : Prices q) : hit1576 q → hit1664 q → hit1971 q → False :=
  fun h1576 h1664 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1664 h1664))) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1571_n914 (_rows : Prices q) : hit1571 q → ¬ hit914 q → False :=
  fun h1571 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down914 h914)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1569_1920 (_rows : Prices q) : hit1569 q → hit1920 q → False :=
  fun h1569 h1920 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1920 h1920))) (rowBound76 _rows)) rfl

theorem ban1569_n1517 (_rows : Prices q) : hit1569 q → ¬ hit1517 q → False :=
  fun h1569 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1517 h1517)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1569_n1971 (_rows : Prices q) : hit1569 q → ¬ hit1971 q → False :=
  fun h1569 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1971 h1971)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1569_n1985 (_rows : Prices q) : hit1569 q → ¬ hit1985 q → False :=
  fun h1569 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1985 h1985)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1566_1888 (_rows : Prices q) : hit1566 q → hit1888 q → False :=
  fun h1566 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1888 h1888))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1566_1874 (_rows : Prices q) : hit1566 q → hit1874 q → False :=
  fun h1566 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_1823 (_rows : Prices q) : hit1566 q → hit1823 q → False :=
  fun h1566 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1566_1809 (_rows : Prices q) : hit1566 q → hit1809 q → False :=
  fun h1566 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1809 h1809))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1566_1808 (_rows : Prices q) : hit1566 q → hit1808 q → False :=
  fun h1566 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1808 h1808))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban1566_1804 (_rows : Prices q) : hit1566 q → hit1804 q → False :=
  fun h1566 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1804 h1804))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1566_n1047 (_rows : Prices q) : hit1566 q → ¬ hit1047 q → False :=
  fun h1566 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1047 h1047)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1566_n1384 (_rows : Prices q) : hit1566 q → ¬ hit1384 q → False :=
  fun h1566 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1384 h1384)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban1566_n1537 (_rows : Prices q) : hit1566 q → ¬ hit1537 q → False :=
  fun h1566 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1537 h1537)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1566_n1608 (_rows : Prices q) : hit1566 q → ¬ hit1608 q → False :=
  fun h1566 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1608 h1608)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1566_n1984 (_rows : Prices q) : hit1566 q → ¬ hit1984 q → False :=
  fun h1566 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1984 h1984)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1562_1884 (_rows : Prices q) : hit1562 q → hit1884 q → False :=
  fun h1562 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1884 h1884))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1883 (_rows : Prices q) : hit1562 q → hit1883 q → False :=
  fun h1562 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1883 h1883))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1562_1882 (_rows : Prices q) : hit1562 q → hit1882 q → False :=
  fun h1562 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1882 h1882))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1880 (_rows : Prices q) : hit1562 q → hit1880 q → False :=
  fun h1562 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1880 h1880))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1879 (_rows : Prices q) : hit1562 q → hit1879 q → False :=
  fun h1562 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1879 h1879))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1874 (_rows : Prices q) : hit1562 q → hit1874 q → False :=
  fun h1562 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1873 (_rows : Prices q) : hit1562 q → hit1873 q → False :=
  fun h1562 h1873 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1873 h1873))) (rowBound76 _rows)) rfl

theorem ban1562_1870 (_rows : Prices q) : hit1562 q → hit1870 q → False :=
  fun h1562 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1870 h1870))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_1862 (_rows : Prices q) : hit1562 q → hit1862 q → False :=
  fun h1562 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1862 h1862))) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban1562_1859 (_rows : Prices q) : hit1562 q → hit1859 q → False :=
  fun h1562 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1859 h1859))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1562_1858 (_rows : Prices q) : hit1562 q → hit1858 q → False :=
  fun h1562 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1858 h1858))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1562_1857 (_rows : Prices q) : hit1562 q → hit1857 q → False :=
  fun h1562 h1857 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1857 h1857))) (rowBound56 _rows)) rfl

theorem ban1562_1856 (_rows : Prices q) : hit1562 q → hit1856 q → False :=
  fun h1562 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1856 h1856))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1562_1785 (_rows : Prices q) : hit1562 q → hit1785 q → False :=
  fun h1562 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1785 h1785))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1775 (_rows : Prices q) : hit1562 q → hit1775 q → False :=
  fun h1562 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1775 h1775))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1562_1771 (_rows : Prices q) : hit1562 q → hit1771 q → False :=
  fun h1562 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban1562_1767 (_rows : Prices q) : hit1562 q → hit1767 q → False :=
  fun h1562 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1767 h1767))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_1762 (_rows : Prices q) : hit1562 q → hit1762 q → False :=
  fun h1562 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1762 h1762))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban1562_1760 (_rows : Prices q) : hit1562 q → hit1760 q → False :=
  fun h1562 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1760 h1760))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban1562_1756 (_rows : Prices q) : hit1562 q → hit1756 q → False :=
  fun h1562 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1756 h1756))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban1562_1754 (_rows : Prices q) : hit1562 q → hit1754 q → False :=
  fun h1562 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1754 h1754))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem ban1562_1753 (_rows : Prices q) : hit1562 q → hit1753 q → False :=
  fun h1562 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1753 h1753))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1562_1752 (_rows : Prices q) : hit1562 q → hit1752 q → False :=
  fun h1562 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1752 h1752))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban1562_1608_1759 (_rows : Prices q) : hit1562 q → hit1608 q → hit1759 q → False :=
  fun h1562 _h1608 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1759 h1759))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban1562_1576 (_rows : Prices q) : hit1562 q → hit1576 q → False :=
  fun h1562 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1576 h1576))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1559_1920 (_rows : Prices q) : hit1559 q → hit1920 q → False :=
  fun h1559 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1920 h1920))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1559_1608 (_rows : Prices q) : hit1559 q → hit1608 q → False :=
  fun h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1608 h1608))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1559_n1541 (_rows : Prices q) : hit1559 q → ¬ hit1541 q → False :=
  fun h1559 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1541 h1541)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1559_n1823 (_rows : Prices q) : hit1559 q → ¬ hit1823 q → False :=
  fun h1559 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1823 h1823)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem ban1559_n1957 (_rows : Prices q) : hit1559 q → ¬ hit1957 q → False :=
  fun h1559 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1957 h1957)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1559_n1960 (_rows : Prices q) : hit1559 q → ¬ hit1960 q → False :=
  fun h1559 h1960 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1960 h1960)) (rowBound76 _rows)) rfl

theorem ban1559_n1965 (_rows : Prices q) : hit1559 q → ¬ hit1965 q → False :=
  fun h1559 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1965 h1965)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban1558_n1956 (_rows : Prices q) : hit1558 q → ¬ hit1956 q → False :=
  fun h1558 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1956 h1956)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1558_n1958 (_rows : Prices q) : hit1558 q → ¬ hit1958 q → False :=
  fun h1558 h1958 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1958 h1958)) (rowBound76 _rows)) rfl

theorem ban1557_n1079 (_rows : Prices q) : hit1557 q → ¬ hit1079 q → False :=
  fun h1557 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1079 h1079)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1557_n1608 (_rows : Prices q) : hit1557 q → ¬ hit1608 q → False :=
  fun h1557 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1608 h1608)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1547_1988 (_rows : Prices q) : hit1547 q → hit1988 q → False :=
  fun h1547 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_1984 (_rows : Prices q) : hit1547 q → hit1984 q → False :=
  fun h1547 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1984 h1984))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_1607 (_rows : Prices q) : hit1547 q → hit1607 q → False :=
  fun h1547 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1607 h1607))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_1590 (_rows : Prices q) : hit1547 q → hit1590 q → False :=
  fun h1547 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_n1358 (_rows : Prices q) : hit1547 q → ¬ hit1358 q → False :=
  fun h1547 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1358 h1358)) (rowBound56 _rows)) (rowBound100 _rows)) rfl

theorem ban1547_n1541 (_rows : Prices q) : hit1547 q → ¬ hit1541 q → False :=
  fun h1547 h1541 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1541 h1541)) (rowBound52 _rows)) rfl

theorem ban1547_n1755 (_rows : Prices q) : hit1547 q → ¬ hit1755 q → False :=
  fun h1547 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1755 h1755)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_n1777 (_rows : Prices q) : hit1547 q → ¬ hit1777 q → False :=
  fun h1547 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1777 h1777)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1547_n1809 (_rows : Prices q) : hit1547 q → ¬ hit1809 q → False :=
  fun h1547 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1809 h1809)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1547_n1823 (_rows : Prices q) : hit1547 q → ¬ hit1823 q → False :=
  fun h1547 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1823 h1823)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1996 (_rows : Prices q) : hit1546 q → hit1996 q → False :=
  fun h1546 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1996 h1996))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1546_1983 (_rows : Prices q) : hit1546 q → hit1983 q → False :=
  fun h1546 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1983 h1983))) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1608_1811 (_rows : Prices q) : hit1546 q → hit1608 q → hit1811 q → False :=
  fun h1546 h1608 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1608 h1608))) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1546_1588 (_rows : Prices q) : hit1546 q → hit1588 q → False :=
  fun h1546 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1588 h1588))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1587 (_rows : Prices q) : hit1546 q → hit1587 q → False :=
  fun h1546 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1587 h1587))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1584 (_rows : Prices q) : hit1546 q → hit1584 q → False :=
  fun h1546 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1584 h1584))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1583 (_rows : Prices q) : hit1546 q → hit1583 q → False :=
  fun h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1583 h1583))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1546_1580 (_rows : Prices q) : hit1546 q → hit1580 q → False :=
  fun h1546 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1580 h1580))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1579 (_rows : Prices q) : hit1546 q → hit1579 q → False :=
  fun h1546 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1579 h1579))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1546_1550 (_rows : Prices q) : hit1546 q → hit1550 q → False :=
  fun h1546 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1550 h1550))) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem ban1545_n1410 (_rows : Prices q) : hit1545 q → ¬ hit1410 q → False :=
  fun h1545 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1410 h1410)) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban1543_1590 (_rows : Prices q) : hit1543 q → hit1590 q → False :=
  fun h1543 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1541_1956 (_rows : Prices q) : hit1541 q → hit1956 q → False :=
  fun h1541 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1956 h1956))) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban1541_1602 (_rows : Prices q) : hit1541 q → hit1602 q → False :=
  fun h1541 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1602 h1602))) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1541_n1517 (_rows : Prices q) : hit1541 q → ¬ hit1517 q → False :=
  fun h1541 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1517 h1517)) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban1537_1960 (_rows : Prices q) : hit1537 q → hit1960 q → False :=
  fun h1537 h1960 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1960 h1960))) (rowBound81 _rows)) rfl

theorem ban1537_1957 (_rows : Prices q) : hit1537 q → hit1957 q → False :=
  fun h1537 h1957 => Strict.close (Strict.combine (up1537 h1537) (Strict.weak (up1957 h1957))) rfl

theorem ban1537_1948_1977 (_rows : Prices q) : hit1537 q → hit1948 q → hit1977 q → False :=
  fun h1537 h1948 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1948 h1948))) (Strict.weak (up1977 h1977))) (rowBound95 _rows)) rfl

theorem ban1537_1757_1988 (_rows : Prices q) : hit1537 q → hit1757 q → hit1988 q → False :=
  fun h1537 h1757 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1757 h1757))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1537_1604_1929 (_rows : Prices q) : hit1537 q → hit1604 q → hit1929 q → False :=
  fun h1537 h1604 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1604 h1604))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban1537_1562_1779 (_rows : Prices q) : hit1537 q → hit1562 q → hit1779 q → False :=
  fun h1537 h1562 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1779 h1779))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1537_1562_1772 (_rows : Prices q) : hit1537 q → hit1562 q → hit1772 q → False :=
  fun h1537 h1562 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1772 h1772))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1537_1559 (_rows : Prices q) : hit1537 q → hit1559 q → False :=
  fun h1537 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1559 h1559))) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1537_1543_1983 (_rows : Prices q) : hit1537 q → hit1543 q → hit1983 q → False :=
  fun h1537 h1543 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1543 h1543))) (Strict.weak (up1983 h1983))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1537_1543_1562 (_rows : Prices q) : hit1537 q → hit1543 q → hit1562 q → False :=
  fun h1537 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1535_n1608 (_rows : Prices q) : hit1535 q → ¬ hit1608 q → False :=
  fun h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1608 h1608)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1533_n1537 (_rows : Prices q) : hit1533 q → ¬ hit1537 q → False :=
  fun h1533 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1537 h1537)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1532_n1537 (_rows : Prices q) : hit1532 q → ¬ hit1537 q → False :=
  fun h1532 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1537 h1537)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1529_n1537 (_rows : Prices q) : hit1529 q → ¬ hit1537 q → False :=
  fun h1529 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1527_n1537 (_rows : Prices q) : hit1527 q → ¬ hit1537 q → False :=
  fun h1527 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1526_1957 (_rows : Prices q) : hit1526 q → hit1957 q → False :=
  fun h1526 h1957 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1957 h1957))) (rowBound88 _rows)) rfl

theorem ban1525_1957 (_rows : Prices q) : hit1525 q → hit1957 q → False :=
  fun h1525 h1957 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1957 h1957))) (rowBound86 _rows)) rfl

theorem ban1523_1959 (_rows : Prices q) : hit1523 q → hit1959 q → False :=
  fun h1523 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1959 h1959))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1522_1959 (_rows : Prices q) : hit1522 q → hit1959 q → False :=
  fun h1522 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1959 h1959))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1521_1959 (_rows : Prices q) : hit1521 q → hit1959 q → False :=
  fun h1521 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1959 h1959))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_1959 (_rows : Prices q) : hit1520 q → hit1959 q → False :=
  fun h1520 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1959 h1959))) (rowBound81 _rows)) (rowBound91 _rows)) rfl

theorem ban1519_1959 (_rows : Prices q) : hit1519 q → hit1959 q → False :=
  fun h1519 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1959 h1959))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1519_1956 (_rows : Prices q) : hit1519 q → hit1956 q → False :=
  fun h1519 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1956 h1956))) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1519_1572_1948_1979 (_rows : Prices q) : hit1519 q → hit1572 q → hit1948 q → hit1979 q → False :=
  fun h1519 h1572 h1948 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1572 h1572))) (Strict.weak (up1948 h1948))) (Strict.weak (up1979 h1979))) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_1959 (_rows : Prices q) : hit1518 q → hit1959 q → False :=
  fun h1518 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1959 h1959))) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1958 (_rows : Prices q) : hit1517 q → hit1958 q → False :=
  fun h1517 h1958 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1958 h1958))) (rowBound81 _rows)) rfl

theorem ban1517_1956 (_rows : Prices q) : hit1517 q → hit1956 q → False :=
  fun h1517 h1956 => Strict.close (Strict.combine (up1517 h1517) (Strict.weak (up1956 h1956))) rfl

theorem ban1516_n1517 (_rows : Prices q) : hit1516 q → ¬ hit1517 q → False :=
  fun h1516 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (down1517 h1517)) (down1517 h1517)) (down1517 h1517)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1515_n1517 (_rows : Prices q) : hit1515 q → ¬ hit1517 q → False :=
  fun h1515 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1517 h1517)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1512_n1517 (_rows : Prices q) : hit1512 q → ¬ hit1517 q → False :=
  fun h1512 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1517 h1517)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1510_n1517 (_rows : Prices q) : hit1510 q → ¬ hit1517 q → False :=
  fun h1510 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1517 h1517)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1509_n1517 (_rows : Prices q) : hit1509 q → ¬ hit1517 q → False :=
  fun h1509 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1517 h1517)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1507_n1517 (_rows : Prices q) : hit1507 q → ¬ hit1517 q → False :=
  fun h1507 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1517 h1517)) (rowBound53 _rows)) (rowBound90 _rows)) rfl

theorem ban1505_n1517 (_rows : Prices q) : hit1505 q → ¬ hit1517 q → False :=
  fun h1505 h1517 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1517 h1517)) (rowBound86 _rows)) rfl

theorem ban1504_n1517 (_rows : Prices q) : hit1504 q → ¬ hit1517 q → False :=
  fun h1504 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1517 h1517)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_1978_1996 (_rows : Prices q) : hit1503 q → hit1978 q → hit1996 q → False :=
  fun h1503 h1978 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1978 h1978))) (Strict.weak (up1996 h1996))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1503_1951 (_rows : Prices q) : hit1503 q → hit1951 q → False :=
  fun h1503 h1951 => Strict.close (Strict.combine (up1503 h1503) (Strict.weak (up1951 h1951))) rfl

theorem ban1503_1918_1996 (_rows : Prices q) : hit1503 q → hit1918 q → hit1996 q → False :=
  fun h1503 h1918 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1918 h1918))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban1503_1917_1996 (_rows : Prices q) : hit1503 q → hit1917 q → hit1996 q → False :=
  fun _h1503 h1917 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1503_1850_1985 (_rows : Prices q) : hit1503 q → hit1850 q → hit1985 q → False :=
  fun h1503 h1850 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1850 h1850))) (Strict.weak (up1985 h1985))) (rowBound53 _rows)) rfl

theorem ban1503_1788_1983 (_rows : Prices q) : hit1503 q → hit1788 q → hit1983 q → False :=
  fun h1503 h1788 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1788 h1788))) (Strict.weak (up1983 h1983))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1503_1710_1978 (_rows : Prices q) : hit1503 q → hit1710 q → hit1978 q → False :=
  fun h1503 h1710 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1710 h1710))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1503_1709_1978 (_rows : Prices q) : hit1503 q → hit1709 q → hit1978 q → False :=
  fun h1503 h1709 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1709 h1709))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban1503_1665_1996 (_rows : Prices q) : hit1503 q → hit1665 q → hit1996 q → False :=
  fun _h1503 h1665 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban1503_1562_1978 (_rows : Prices q) : hit1503 q → hit1562 q → hit1978 q → False :=
  fun h1503 h1562 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban1503_1562_1872 (_rows : Prices q) : hit1503 q → hit1562 q → hit1872 q → False :=
  fun h1503 h1562 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1872 h1872))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_1562_1871 (_rows : Prices q) : hit1503 q → hit1562 q → hit1871 q → False :=
  fun h1503 h1562 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1871 h1871))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_1562_1869 (_rows : Prices q) : hit1503 q → hit1562 q → hit1869 q → False :=
  fun h1503 h1562 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1869 h1869))) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_1562_1868 (_rows : Prices q) : hit1503 q → hit1562 q → hit1868 q → False :=
  fun _h1503 h1562 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1868 h1868))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban1503_1562_1769 (_rows : Prices q) : hit1503 q → hit1562 q → hit1769 q → False :=
  fun h1503 h1562 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1769 h1769))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_1562_1768 (_rows : Prices q) : hit1503 q → hit1562 q → hit1768 q → False :=
  fun h1503 h1562 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1768 h1768))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban1503_1543_1602 (_rows : Prices q) : hit1503 q → hit1543 q → hit1602 q → False :=
  fun h1503 h1543 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1543 h1543))) (Strict.weak (up1602 h1602))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1495_n1503 (_rows : Prices q) : hit1495 q → ¬ hit1503 q → False :=
  fun h1495 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1503 h1503)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1491_n1541 (_rows : Prices q) : hit1491 q → ¬ hit1541 q → False :=
  fun h1491 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1541 h1541)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1489_n1969 (_rows : Prices q) : hit1489 q → ¬ hit1969 q → False :=
  fun h1489 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1969 h1969)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1482_n1492 (_rows : Prices q) : hit1482 q → ¬ hit1492 q → False :=
  fun h1482 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1492 h1492)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1481_n1492 (_rows : Prices q) : hit1481 q → ¬ hit1492 q → False :=
  fun h1481 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1492 h1492)) (down1492 h1492)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1480_n1934 (_rows : Prices q) : hit1480 q → ¬ hit1934 q → False :=
  fun h1480 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1934 h1934)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1473_n1478 (_rows : Prices q) : hit1473 q → ¬ hit1478 q → False :=
  fun h1473 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1478 h1478)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1472_n1470 (_rows : Prices q) : hit1472 q → ¬ hit1470 q → False :=
  fun h1472 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1470 h1470)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1471_n1470 (_rows : Prices q) : hit1471 q → ¬ hit1470 q → False :=
  fun h1471 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1470 h1470)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_n1478 (_rows : Prices q) : hit1471 q → ¬ hit1478 q → False :=
  fun h1471 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1478 h1478)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1470_1572_1948 (_rows : Prices q) : hit1470 q → hit1572 q → hit1948 q → False :=
  fun h1470 h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1572 h1572))) (Strict.weak (up1948 h1948))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_n1470 (_rows : Prices q) : hit1469 q → ¬ hit1470 q → False :=
  fun h1469 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1470 h1470)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1468_n1470 (_rows : Prices q) : hit1468 q → ¬ hit1470 q → False :=
  fun h1468 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1470 h1470)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1467_n1978 (_rows : Prices q) : hit1467 q → ¬ hit1978 q → False :=
  fun h1467 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1978 h1978)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1466_n1470 (_rows : Prices q) : hit1466 q → ¬ hit1470 q → False :=
  fun h1466 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1470 h1470)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1464_n1470 (_rows : Prices q) : hit1464 q → ¬ hit1470 q → False :=
  fun h1464 h1470 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1470 h1470)) (rowBound99 _rows)) rfl

theorem ban1462_n1470 (_rows : Prices q) : hit1462 q → ¬ hit1470 q → False :=
  fun h1462 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1470 h1470)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_n1470 (_rows : Prices q) : hit1461 q → ¬ hit1470 q → False :=
  fun h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1470 h1470)) (down1470 h1470)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1460_n1470 (_rows : Prices q) : hit1460 q → ¬ hit1470 q → False :=
  fun h1460 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1470 h1470)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1460_n1932 (_rows : Prices q) : hit1460 q → ¬ hit1932 q → False :=
  fun h1460 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1932 h1932)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1460_n1935 (_rows : Prices q) : hit1460 q → ¬ hit1935 q → False :=
  fun h1460 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1935 h1935)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1459_n1470 (_rows : Prices q) : hit1459 q → ¬ hit1470 q → False :=
  fun h1459 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1470 h1470)) (down1470 h1470)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1458_n1470 (_rows : Prices q) : hit1458 q → ¬ hit1470 q → False :=
  fun h1458 h1470 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1470 h1470)) (rowBound86 _rows)) rfl

theorem ban1457_n1470 (_rows : Prices q) : hit1457 q → ¬ hit1470 q → False :=
  fun h1457 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1470 h1470)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban1455_n1554 (_rows : Prices q) : hit1455 q → ¬ hit1554 q → False :=
  fun h1455 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1554 h1554)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1454_n1942 (_rows : Prices q) : hit1454 q → ¬ hit1942 q → False :=
  fun h1454 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1942 h1942)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1452_n1456 (_rows : Prices q) : hit1452 q → ¬ hit1456 q → False :=
  fun h1452 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1456 h1456)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1451_n1939 (_rows : Prices q) : hit1451 q → ¬ hit1939 q → False :=
  fun h1451 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1939 h1939)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1436_1985 (_rows : Prices q) : hit1436 q → hit1985 q → False :=
  fun h1436 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1435_n814 (_rows : Prices q) : hit1435 q → ¬ hit814 q → False :=
  fun h1435 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down814 h814)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1434_n1855 (_rows : Prices q) : hit1434 q → ¬ hit1855 q → False :=
  fun h1434 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1855 h1855)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban1432_n1417 (_rows : Prices q) : hit1432 q → ¬ hit1417 q → False :=
  fun h1432 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1417 h1417)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1431_n1417 (_rows : Prices q) : hit1431 q → ¬ hit1417 q → False :=
  fun h1431 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1417 h1417)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1428_1985 (_rows : Prices q) : hit1428 q → hit1985 q → False :=
  fun h1428 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1427_n1855 (_rows : Prices q) : hit1427 q → ¬ hit1855 q → False :=
  fun h1427 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1855 h1855)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1426_n1855 (_rows : Prices q) : hit1426 q → ¬ hit1855 q → False :=
  fun h1426 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1855 h1855)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_1944 (_rows : Prices q) : hit1425 q → hit1944 q → False :=
  fun h1425 h1944 => Strict.close (Strict.combine (up1425 h1425) (Strict.weak (up1944 h1944))) rfl

theorem ban1424_1944 (_rows : Prices q) : hit1424 q → hit1944 q → False :=
  fun h1424 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1423_1944 (_rows : Prices q) : hit1423 q → hit1944 q → False :=
  fun h1423 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1422_n1413 (_rows : Prices q) : hit1422 q → ¬ hit1413 q → False :=
  fun h1422 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1413 h1413)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1421_n1413 (_rows : Prices q) : hit1421 q → ¬ hit1413 q → False :=
  fun h1421 h1413 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1413 h1413)) (rowBound49 _rows)) rfl

theorem ban1421_n1592 (_rows : Prices q) : hit1421 q → ¬ hit1592 q → False :=
  fun h1421 h1592 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1592 h1592)) (rowBound50 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound54 _rows)) rfl

theorem ban1418_1944 (_rows : Prices q) : hit1418 q → hit1944 q → False :=
  fun h1418 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1944 h1944))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1418_1554 (_rows : Prices q) : hit1418 q → hit1554 q → False :=
  fun h1418 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1554 h1554))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1417_1985 (_rows : Prices q) : hit1417 q → hit1985 q → False :=
  fun h1417 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1985 h1985))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1417_1944 (_rows : Prices q) : hit1417 q → hit1944 q → False :=
  fun h1417 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1944 h1944))) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1417_1569 (_rows : Prices q) : hit1417 q → hit1569 q → False :=
  fun h1417 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1417_1554 (_rows : Prices q) : hit1417 q → hit1554 q → False :=
  fun h1417 h1554 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1554 h1554))) (rowBound63 _rows)) rfl

theorem ban1417_n1436 (_rows : Prices q) : hit1417 q → ¬ hit1436 q → False :=
  fun h1417 h1436 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1436 h1436)) (rowBound95 _rows)) rfl

theorem ban1416_1554 (_rows : Prices q) : hit1416 q → hit1554 q → False :=
  fun h1416 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1554 h1554))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1415_1944 (_rows : Prices q) : hit1415 q → hit1944 q → False :=
  fun h1415 h1944 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1944 h1944))) (rowBound93 _rows)) rfl

theorem ban1414_n1412 (_rows : Prices q) : hit1414 q → ¬ hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1412 h1412)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban1413_1944 (_rows : Prices q) : hit1413 q → hit1944 q → False :=
  fun h1413 h1944 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1944 h1944))) (rowBound88 _rows)) rfl

theorem ban1413_1554 (_rows : Prices q) : hit1413 q → hit1554 q → False :=
  fun h1413 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1554 h1554))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1412_1554 (_rows : Prices q) : hit1412 q → hit1554 q → False :=
  fun h1412 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1411_n1413 (_rows : Prices q) : hit1411 q → ¬ hit1413 q → False :=
  fun h1411 h1413 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1413 h1413)) (rowBound63 _rows)) rfl

theorem ban1410_1943 (_rows : Prices q) : hit1410 q → hit1943 q → False :=
  fun h1410 h1943 => Strict.close (Strict.combine (up1410 h1410) (Strict.weak (up1943 h1943))) rfl

theorem ban1410_1837_1985 (_rows : Prices q) : hit1410 q → hit1837 q → hit1985 q → False :=
  fun h1410 h1837 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1837 h1837))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound88 _rows)) rfl

theorem ban1410_1546_1985 (_rows : Prices q) : hit1410 q → hit1546 q → hit1985 q → False :=
  fun _h1410 h1546 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1985 h1985))) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1410_1541_1993 (_rows : Prices q) : hit1410 q → hit1541 q → hit1993 q → False :=
  fun h1410 h1541 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1541 h1541))) (Strict.weak (up1993 h1993))) (rowBound58 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (down1410 h1410)) (down1410 h1410)) (down1410 h1410)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1407_1547 (_rows : Prices q) : hit1407 q → hit1547 q → False :=
  fun h1407 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1547 h1547))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1406_n1410 (_rows : Prices q) : hit1406 q → ¬ hit1410 q → False :=
  fun h1406 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1410 h1410)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1405_n1410 (_rows : Prices q) : hit1405 q → ¬ hit1410 q → False :=
  fun h1405 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1410 h1410)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1402_n1410 (_rows : Prices q) : hit1402 q → ¬ hit1410 q → False :=
  fun h1402 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1410 h1410)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1400_n1410 (_rows : Prices q) : hit1400 q → ¬ hit1410 q → False :=
  fun h1400 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1410 h1410)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1396_1942 (_rows : Prices q) : hit1396 q → hit1942 q → False :=
  fun h1396 h1942 => Strict.close (Strict.combine (up1396 h1396) (Strict.weak (up1942 h1942))) rfl

theorem ban1396_1876_1993 (_rows : Prices q) : hit1396 q → hit1876 q → hit1993 q → False :=
  fun h1396 h1876 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1876 h1876))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1396_1706_1978 (_rows : Prices q) : hit1396 q → hit1706 q → hit1978 q → False :=
  fun h1396 h1706 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1706 h1706))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1396_1705_1978 (_rows : Prices q) : hit1396 q → hit1705 q → hit1978 q → False :=
  fun h1396 h1705 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1705 h1705))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1396_1701_1978 (_rows : Prices q) : hit1396 q → hit1701 q → hit1978 q → False :=
  fun h1396 h1701 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1701 h1701))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1396_1503_1894_1993 (_rows : Prices q) : hit1396 q → hit1503 q → hit1894 q → hit1993 q → False :=
  fun _h1396 h1503 h1894 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1894 h1894))) (Strict.weak (up1993 h1993))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1503_1708_1978 (_rows : Prices q) : hit1396 q → hit1503 q → hit1708 q → hit1978 q → False :=
  fun _h1396 h1503 h1708 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1708 h1708))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1396_1503_1704_1978 (_rows : Prices q) : hit1396 q → hit1503 q → hit1704 q → hit1978 q → False :=
  fun h1396 h1503 h1704 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1503 h1503))) (Strict.weak (up1704 h1704))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1396_1503_1703_1978 (_rows : Prices q) : hit1396 q → hit1503 q → hit1703 q → hit1978 q → False :=
  fun h1396 h1503 h1703 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1503 h1503))) (Strict.weak (up1703 h1703))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) rfl

theorem ban1396_1503_1700_1978 (_rows : Prices q) : hit1396 q → hit1503 q → hit1700 q → hit1978 q → False :=
  fun h1396 h1503 h1700 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1503 h1503))) (Strict.weak (up1700 h1700))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1395_n1396 (_rows : Prices q) : hit1395 q → ¬ hit1396 q → False :=
  fun h1395 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1396 h1396)) (down1396 h1396)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1390_n1396 (_rows : Prices q) : hit1390 q → ¬ hit1396 q → False :=
  fun h1390 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1396 h1396)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1387_n1396 (_rows : Prices q) : hit1387 q → ¬ hit1396 q → False :=
  fun h1387 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1396 h1396)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1384_1941 (_rows : Prices q) : hit1384 q → hit1941 q → False :=
  fun h1384 h1941 => Strict.close (Strict.combine (up1384 h1384) (Strict.weak (up1941 h1941))) rfl

theorem ban1384_1849_1985 (_rows : Prices q) : hit1384 q → hit1849 q → hit1985 q → False :=
  fun _h1384 h1849 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1985 h1985))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1384_1846_1985 (_rows : Prices q) : hit1384 q → hit1846 q → hit1985 q → False :=
  fun h1384 h1846 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1846 h1846))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1384_1732_1980 (_rows : Prices q) : hit1384 q → hit1732 q → hit1980 q → False :=
  fun h1384 h1732 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1732 h1732))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1384_1541_1988 (_rows : Prices q) : hit1384 q → hit1541 q → hit1988 q → False :=
  fun h1384 h1541 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1541 h1541))) (Strict.weak (up1988 h1988))) (rowBound58 _rows)) rfl

theorem ban1384_1503_1562_1787 (_rows : Prices q) : hit1384 q → hit1503 q → hit1562 q → hit1787 q → False :=
  fun h1384 h1503 h1562 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1503 h1503))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1787 h1787))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1382_n876 (_rows : Prices q) : hit1382 q → ¬ hit876 q → False :=
  fun h1382 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down876 h876)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1382_n1384 (_rows : Prices q) : hit1382 q → ¬ hit1384 q → False :=
  fun h1382 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1384 h1384)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1380_n876 (_rows : Prices q) : hit1380 q → ¬ hit876 q → False :=
  fun h1380 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down876 h876)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1379_n1384 (_rows : Prices q) : hit1379 q → ¬ hit1384 q → False :=
  fun h1379 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1384 h1384)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1378_n1384 (_rows : Prices q) : hit1378 q → ¬ hit1384 q → False :=
  fun h1378 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1384 h1384)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1374_n1384 (_rows : Prices q) : hit1374 q → ¬ hit1384 q → False :=
  fun h1374 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1384 h1384)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1369_1541 (_rows : Prices q) : hit1369 q → hit1541 q → False :=
  fun h1369 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1541 h1541))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1361_1453 (_rows : Prices q) : hit1361 q → hit1453 q → False :=
  fun h1361 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1361_1446 (_rows : Prices q) : hit1361 q → hit1446 q → False :=
  fun h1361 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1446 h1446))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1358_1940 (_rows : Prices q) : hit1358 q → hit1940 q → False :=
  fun h1358 h1940 => Strict.close (Strict.combine (up1358 h1358) (Strict.weak (up1940 h1940))) rfl

theorem ban1358_1634_1969 (_rows : Prices q) : hit1358 q → hit1634 q → hit1969 q → False :=
  fun h1358 h1634 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1634 h1634))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1358_1546_1988 (_rows : Prices q) : hit1358 q → hit1546 q → hit1988 q → False :=
  fun h1358 h1546 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1546 h1546))) (Strict.weak (up1988 h1988))) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1358_1503_1877_1993 (_rows : Prices q) : hit1358 q → hit1503 q → hit1877 q → hit1993 q → False :=
  fun h1358 h1503 h1877 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1503 h1503))) (Strict.weak (up1877 h1877))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1358_1452 (_rows : Prices q) : hit1358 q → hit1452 q → False :=
  fun h1358 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1452 h1452))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1357_n1358 (_rows : Prices q) : hit1357 q → ¬ hit1358 q → False :=
  fun h1357 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down1358 h1358)) (down1358 h1358)) (down1358 h1358)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1350_n1358 (_rows : Prices q) : hit1350 q → ¬ hit1358 q → False :=
  fun h1350 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1358 h1358)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1344_1983 (_rows : Prices q) : hit1344 q → hit1983 q → False :=
  fun h1344 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1983 h1983))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1343_n1929 (_rows : Prices q) : hit1343 q → ¬ hit1929 q → False :=
  fun h1343 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1929 h1929)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1342_n1344 (_rows : Prices q) : hit1342 q → ¬ hit1344 q → False :=
  fun h1342 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1344 h1344)) (down1344 h1344)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1340_n1773 (_rows : Prices q) : hit1340 q → ¬ hit1773 q → False :=
  fun h1340 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1773 h1773)) (down1773 h1773)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_n1131 (_rows : Prices q) : hit1339 q → ¬ hit1131 q → False :=
  fun h1339 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1131 h1131)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1338_n1773 (_rows : Prices q) : hit1338 q → ¬ hit1773 q → False :=
  fun h1338 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1773 h1773)) (down1773 h1773)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1337_n1296 (_rows : Prices q) : hit1337 q → ¬ hit1296 q → False :=
  fun h1337 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1296 h1296)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban1336_1983 (_rows : Prices q) : hit1336 q → hit1983 q → False :=
  fun h1336 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1983 h1983))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1334_n1296 (_rows : Prices q) : hit1334 q → ¬ hit1296 q → False :=
  fun h1334 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1296 h1296)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1333_1939 (_rows : Prices q) : hit1333 q → hit1939 q → False :=
  fun h1333 h1939 => Strict.close (Strict.combine (up1333 h1333) (Strict.weak (up1939 h1939))) rfl

theorem ban1333_1876_1988 (_rows : Prices q) : hit1333 q → hit1876 q → hit1988 q → False :=
  fun h1333 h1876 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1876 h1876))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1333_1552 (_rows : Prices q) : hit1333 q → hit1552 q → False :=
  fun h1333 h1552 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1552 h1552))) (rowBound76 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1333 h1333)) (down1333 h1333)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1331_n1333 (_rows : Prices q) : hit1331 q → ¬ hit1333 q → False :=
  fun h1331 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1333 h1333)) (down1333 h1333)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1330_n1333 (_rows : Prices q) : hit1330 q → ¬ hit1333 q → False :=
  fun h1330 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1333 h1333)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1328_n1333 (_rows : Prices q) : hit1328 q → ¬ hit1333 q → False :=
  fun h1328 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1333 h1333)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1327_n1333 (_rows : Prices q) : hit1327 q → ¬ hit1333 q → False :=
  fun h1327 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1333 h1333)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1325_1445 (_rows : Prices q) : hit1325 q → hit1445 q → False :=
  fun h1325 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1445 h1445))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1324_n1333 (_rows : Prices q) : hit1324 q → ¬ hit1333 q → False :=
  fun h1324 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1333 h1333)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1323_n1333 (_rows : Prices q) : hit1323 q → ¬ hit1333 q → False :=
  fun h1323 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1333 h1333)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1322_n1296 (_rows : Prices q) : hit1322 q → ¬ hit1296 q → False :=
  fun h1322 h1296 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1296 h1296)) (rowBound88 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1320_n1417 (_rows : Prices q) : hit1320 q → ¬ hit1417 q → False :=
  fun h1320 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1417 h1417)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1320_n1920 (_rows : Prices q) : hit1320 q → ¬ hit1920 q → False :=
  fun h1320 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1920 h1920)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1319_n1964 (_rows : Prices q) : hit1319 q → ¬ hit1964 q → False :=
  fun h1319 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1964 h1964)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1317_n1417 (_rows : Prices q) : hit1317 q → ¬ hit1417 q → False :=
  fun h1317 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1417 h1417)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1317_n1920 (_rows : Prices q) : hit1317 q → ¬ hit1920 q → False :=
  fun h1317 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1920 h1920)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1316_n1417 (_rows : Prices q) : hit1316 q → ¬ hit1417 q → False :=
  fun h1316 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1417 h1417)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1316_n1671 (_rows : Prices q) : hit1316 q → ¬ hit1671 q → False :=
  fun h1316 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1671 h1671)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban1316_n1925 (_rows : Prices q) : hit1316 q → ¬ hit1925 q → False :=
  fun h1316 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1925 h1925)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_n1417 (_rows : Prices q) : hit1315 q → ¬ hit1417 q → False :=
  fun h1315 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1417 h1417)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1314_n1321 (_rows : Prices q) : hit1314 q → ¬ hit1321 q → False :=
  fun h1314 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1321 h1321)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1313_n1417 (_rows : Prices q) : hit1313 q → ¬ hit1417 q → False :=
  fun h1313 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1417 h1417)) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban1313_n1838 (_rows : Prices q) : hit1313 q → ¬ hit1838 q → False :=
  fun h1313 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1838 h1838)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1313_n1924 (_rows : Prices q) : hit1313 q → ¬ hit1924 q → False :=
  fun h1313 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1924 h1924)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1311_n1417 (_rows : Prices q) : hit1311 q → ¬ hit1417 q → False :=
  fun h1311 h1417 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1417 h1417)) (rowBound55 _rows)) rfl

theorem ban1311_n1920 (_rows : Prices q) : hit1311 q → ¬ hit1920 q → False :=
  fun h1311 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1920 h1920)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1309_n1547 (_rows : Prices q) : hit1309 q → ¬ hit1547 q → False :=
  fun h1309 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1547 h1547)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1309_n1823 (_rows : Prices q) : hit1309 q → ¬ hit1823 q → False :=
  fun h1309 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1823 h1823)) (down1823 h1823)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1309_n1929 (_rows : Prices q) : hit1309 q → ¬ hit1929 q → False :=
  fun h1309 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1929 h1929)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1308_n1193 (_rows : Prices q) : hit1308 q → ¬ hit1193 q → False :=
  fun h1308 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1193 h1193)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound95 _rows)) rfl

theorem ban1308_n1310 (_rows : Prices q) : hit1308 q → ¬ hit1310 q → False :=
  fun h1308 h1310 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1310 h1310)) (rowBound99 _rows)) rfl

theorem ban1308_n1545 (_rows : Prices q) : hit1308 q → ¬ hit1545 q → False :=
  fun h1308 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1545 h1545)) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1308_n1834 (_rows : Prices q) : hit1308 q → ¬ hit1834 q → False :=
  fun h1308 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1834 h1834)) (down1834 h1834)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1306_n1643 (_rows : Prices q) : hit1306 q → ¬ hit1643 q → False :=
  fun h1306 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1643 h1643)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1306_n1823 (_rows : Prices q) : hit1306 q → ¬ hit1823 q → False :=
  fun h1306 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1823 h1823)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban1305_n1131 (_rows : Prices q) : hit1305 q → ¬ hit1131 q → False :=
  fun h1305 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1131 h1131)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1305_n1823 (_rows : Prices q) : hit1305 q → ¬ hit1823 q → False :=
  fun h1305 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1823 h1823)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1304_n1823 (_rows : Prices q) : hit1304 q → ¬ hit1823 q → False :=
  fun h1304 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1823 h1823)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1303_n1310 (_rows : Prices q) : hit1303 q → ¬ hit1310 q → False :=
  fun h1303 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1310 h1310)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1303_n1823 (_rows : Prices q) : hit1303 q → ¬ hit1823 q → False :=
  fun h1303 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1823 h1823)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1302_n1823 (_rows : Prices q) : hit1302 q → ¬ hit1823 q → False :=
  fun h1302 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1823 h1823)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_n1924 (_rows : Prices q) : hit1302 q → ¬ hit1924 q → False :=
  fun h1302 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1924 h1924)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1301_n1823 (_rows : Prices q) : hit1301 q → ¬ hit1823 q → False :=
  fun h1301 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1823 h1823)) (down1823 h1823)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban1299_n1823 (_rows : Prices q) : hit1299 q → ¬ hit1823 q → False :=
  fun h1299 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1823 h1823)) (down1823 h1823)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1298_n1823 (_rows : Prices q) : hit1298 q → ¬ hit1823 q → False :=
  fun h1298 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1823 h1823)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_n1310 (_rows : Prices q) : hit1297 q → ¬ hit1310 q → False :=
  fun h1297 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1310 h1310)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_n1823 (_rows : Prices q) : hit1297 q → ¬ hit1823 q → False :=
  fun h1297 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1823 h1823)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1296_1988 (_rows : Prices q) : hit1296 q → hit1988 q → False :=
  fun h1296 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1988 h1988))) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1296_1983 (_rows : Prices q) : hit1296 q → hit1983 q → False :=
  fun h1296 h1983 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1983 h1983))) (rowBound52 _rows)) rfl

theorem ban1296_1562 (_rows : Prices q) : hit1296 q → hit1562 q → False :=
  fun h1296 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1562 h1562))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_n1325 (_rows : Prices q) : hit1296 q → ¬ hit1325 q → False :=
  fun h1296 h1325 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1325 h1325)) (rowBound76 _rows)) rfl

theorem ban1296_n1344 (_rows : Prices q) : hit1296 q → ¬ hit1344 q → False :=
  fun h1296 h1344 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1344 h1344)) (rowBound64 _rows)) rfl

theorem ban1296_n1773 (_rows : Prices q) : hit1296 q → ¬ hit1773 q → False :=
  fun h1296 h1773 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1773 h1773)) (rowBound52 _rows)) rfl

theorem ban1296_n1858 (_rows : Prices q) : hit1296 q → ¬ hit1858 q → False :=
  fun h1296 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1858 h1858)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1295_n1296 (_rows : Prices q) : hit1295 q → ¬ hit1296 q → False :=
  fun h1295 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1296 h1296)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1295_n1547 (_rows : Prices q) : hit1295 q → ¬ hit1547 q → False :=
  fun h1295 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1547 h1547)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_n1929 (_rows : Prices q) : hit1295 q → ¬ hit1929 q → False :=
  fun h1295 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1929 h1929)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1295_n1965 (_rows : Prices q) : hit1295 q → ¬ hit1965 q → False :=
  fun h1295 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1965 h1965)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1294_n1296 (_rows : Prices q) : hit1294 q → ¬ hit1296 q → False :=
  fun h1294 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1296 h1296)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1294_n1546 (_rows : Prices q) : hit1294 q → ¬ hit1546 q → False :=
  fun h1294 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1546 h1546)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1292_n1296 (_rows : Prices q) : hit1292 q → ¬ hit1296 q → False :=
  fun h1292 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1296 h1296)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1291_n1296 (_rows : Prices q) : hit1291 q → ¬ hit1296 q → False :=
  fun h1291 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1296 h1296)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1291_n1925 (_rows : Prices q) : hit1291 q → ¬ hit1925 q → False :=
  fun h1291 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1925 h1925)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1290_n1296 (_rows : Prices q) : hit1290 q → ¬ hit1296 q → False :=
  fun h1290 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1296 h1296)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1289_n1296 (_rows : Prices q) : hit1289 q → ¬ hit1296 q → False :=
  fun h1289 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1296 h1296)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1288_n1144 (_rows : Prices q) : hit1288 q → ¬ hit1144 q → False :=
  fun h1288 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1144 h1144)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban1288_n1296 (_rows : Prices q) : hit1288 q → ¬ hit1296 q → False :=
  fun h1288 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1296 h1296)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1288_n1924 (_rows : Prices q) : hit1288 q → ¬ hit1924 q → False :=
  fun h1288 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1924 h1924)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban1286_1988 (_rows : Prices q) : hit1286 q → hit1988 q → False :=
  fun h1286 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1988 h1988))) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) rfl

theorem ban1286_n1296 (_rows : Prices q) : hit1286 q → ¬ hit1296 q → False :=
  fun h1286 h1296 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1296 h1296)) (rowBound85 _rows)) rfl

theorem ban1285_1976_1996 (_rows : Prices q) : hit1285 q → hit1976 q → hit1996 q → False :=
  fun h1285 h1976 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1976 h1976))) (Strict.weak (up1996 h1996))) (rowBound52 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1973 (_rows : Prices q) : hit1285 q → hit1973 q → False :=
  fun h1285 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1285_1936 (_rows : Prices q) : hit1285 q → hit1936 q → False :=
  fun h1285 h1936 => Strict.close (Strict.combine (up1285 h1285) (Strict.weak (up1936 h1936))) rfl

theorem ban1285_1935 (_rows : Prices q) : hit1285 q → hit1935 q → False :=
  fun h1285 h1935 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1935 h1935))) (rowBound79 _rows)) rfl

theorem ban1285_1932 (_rows : Prices q) : hit1285 q → hit1932 q → False :=
  fun h1285 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1932 h1932))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1285_1906_1996 (_rows : Prices q) : hit1285 q → hit1906 q → hit1996 q → False :=
  fun _h1285 h1906 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1285_1852_1985 (_rows : Prices q) : hit1285 q → hit1852 q → hit1985 q → False :=
  fun h1285 h1852 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1852 h1852))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1285_1849_1996 (_rows : Prices q) : hit1285 q → hit1849 q → hit1996 q → False :=
  fun h1285 h1849 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1849 h1849))) (Strict.weak (up1996 h1996))) (rowBound52 _rows)) (rowBound63 _rows)) rfl

theorem ban1285_1566_1897 (_rows : Prices q) : hit1285 q → hit1566 q → hit1897 q → False :=
  fun _h1285 h1566 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1897 h1897))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_1562_1875 (_rows : Prices q) : hit1285 q → hit1562 q → hit1875 q → False :=
  fun h1285 h1562 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1875 h1875))) (rowBound70 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1285_1546_1585 (_rows : Prices q) : hit1285 q → hit1546 q → hit1585 q → False :=
  fun _h1285 h1546 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1285_1396_1702_1978 (_rows : Prices q) : hit1285 q → hit1396 q → hit1702 q → hit1978 q → False :=
  fun _h1285 _h1396 h1702 h1978 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1978 h1978))) (rowBound91 _rows)) rfl

theorem ban1282_n1285 (_rows : Prices q) : hit1282 q → ¬ hit1285 q → False :=
  fun h1282 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1285 h1285)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1277_n1285 (_rows : Prices q) : hit1277 q → ¬ hit1285 q → False :=
  fun h1277 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1285 h1285)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_n1285 (_rows : Prices q) : hit1273 q → ¬ hit1285 q → False :=
  fun h1273 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1285 h1285)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1272_n1285 (_rows : Prices q) : hit1272 q → ¬ hit1285 q → False :=
  fun h1272 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1285 h1285)) (rowBound63 _rows)) (rowBound88 _rows)) rfl

theorem ban1271_n1285 (_rows : Prices q) : hit1271 q → ¬ hit1285 q → False :=
  fun h1271 h1285 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1285 h1285)) (rowBound64 _rows)) rfl

theorem ban1270_n820 (_rows : Prices q) : hit1270 q → ¬ hit820 q → False :=
  fun h1270 h820 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down820 h820)) (rowBound58 _rows)) rfl

theorem ban1270_n1267 (_rows : Prices q) : hit1270 q → ¬ hit1267 q → False :=
  fun h1270 h1267 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1267 h1267)) (rowBound81 _rows)) rfl

theorem ban1270_n1547 (_rows : Prices q) : hit1270 q → ¬ hit1547 q → False :=
  fun h1270 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1547 h1547)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1270_n1929 (_rows : Prices q) : hit1270 q → ¬ hit1929 q → False :=
  fun h1270 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1929 h1929)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1270_n1971 (_rows : Prices q) : hit1270 q → ¬ hit1971 q → False :=
  fun h1270 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1971 h1971)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1269_n1271 (_rows : Prices q) : hit1269 q → ¬ hit1271 q → False :=
  fun h1269 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1271 h1271)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1268_n1546 (_rows : Prices q) : hit1268 q → ¬ hit1546 q → False :=
  fun h1268 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1546 h1546)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1267_n1271 (_rows : Prices q) : hit1267 q → ¬ hit1271 q → False :=
  fun h1267 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1271 h1271)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1266_n1271 (_rows : Prices q) : hit1266 q → ¬ hit1271 q → False :=
  fun h1266 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1271 h1271)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1265_n817 (_rows : Prices q) : hit1265 q → ¬ hit817 q → False :=
  fun h1265 h817 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down817 h817)) (rowBound58 _rows)) rfl

theorem ban1265_n1545 (_rows : Prices q) : hit1265 q → ¬ hit1545 q → False :=
  fun h1265 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1545 h1545)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1265_n1714 (_rows : Prices q) : hit1265 q → ¬ hit1714 q → False :=
  fun h1265 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1714 h1714)) (rowBound50 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban1263_n1271 (_rows : Prices q) : hit1263 q → ¬ hit1271 q → False :=
  fun h1263 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1271 h1271)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1262_n1271 (_rows : Prices q) : hit1262 q → ¬ hit1271 q → False :=
  fun h1262 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1271 h1271)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1261_n797 (_rows : Prices q) : hit1261 q → ¬ hit797 q → False :=
  fun h1261 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down797 h797)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban1261_n1271 (_rows : Prices q) : hit1261 q → ¬ hit1271 q → False :=
  fun h1261 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1271 h1271)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban1261_n1948 (_rows : Prices q) : hit1261 q → ¬ hit1948 q → False :=
  fun h1261 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1948 h1948)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1260_n1271 (_rows : Prices q) : hit1260 q → ¬ hit1271 q → False :=
  fun h1260 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1271 h1271)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1258_n1271 (_rows : Prices q) : hit1258 q → ¬ hit1271 q → False :=
  fun h1258 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1271 h1271)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_1966 (_rows : Prices q) : hit1257 q → hit1966 q → False :=
  fun h1257 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1859_1988 (_rows : Prices q) : hit1257 q → hit1859 q → hit1988 q → False :=
  fun h1257 h1859 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1859 h1859))) (Strict.weak (up1988 h1988))) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1257_1751_1996 (_rows : Prices q) : hit1257 q → hit1751 q → hit1996 q → False :=
  fun h1257 h1751 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1751 h1751))) (Strict.weak (up1996 h1996))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1608_1670_1823_1971 (_rows : Prices q) : hit1257 q → hit1608 q → hit1670 q → hit1823 q → hit1971 q → False :=
  fun h1257 _h1608 h1670 _h1823 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1670 h1670))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1569_1751 (_rows : Prices q) : hit1257 q → hit1569 q → hit1751 q → False :=
  fun _h1257 h1569 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1751 h1751))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1257_1546_1585 (_rows : Prices q) : hit1257 q → hit1546 q → hit1585 q → False :=
  fun h1257 h1546 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1546 h1546))) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1456_1948 (_rows : Prices q) : hit1257 q → hit1456 q → hit1948 q → False :=
  fun h1257 h1456 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1456 h1456))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1384_1562_1784 (_rows : Prices q) : hit1257 q → hit1384 q → hit1562 q → hit1784 q → False :=
  fun h1257 h1384 h1562 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_1384_1503_1562_1782 (_rows : Prices q) : hit1257 q → hit1384 q → hit1503 q → hit1562 q → hit1782 q → False :=
  fun h1257 h1384 h1503 h1562 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1503 h1503))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_1361_1449 (_rows : Prices q) : hit1257 q → hit1361 q → hit1449 q → False :=
  fun h1257 h1361 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1361 h1361))) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1257_1361_1447 (_rows : Prices q) : hit1257 q → hit1361 q → hit1447 q → False :=
  fun _h1257 h1361 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1447 h1447))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1257_1285_1854_1985 (_rows : Prices q) : hit1257 q → hit1285 q → hit1854 q → hit1985 q → False :=
  fun _h1257 _h1285 h1854 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1985 h1985))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1257_1285_1537_1562_1782 (_rows : Prices q) : hit1257 q → hit1285 q → hit1537 q → hit1562 q → hit1782 q → False :=
  fun h1257 h1285 h1537 h1562 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1285 h1285))) (Strict.weak (up1537 h1537))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1782 h1782))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_n1257 (_rows : Prices q) : hit1251 q → ¬ hit1257 q → False :=
  fun h1251 h1257 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1257 h1257)) (rowBound99 _rows)) rfl

theorem ban1249_n1257 (_rows : Prices q) : hit1249 q → ¬ hit1257 q → False :=
  fun h1249 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1257 h1257)) (down1257 h1257)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1246_n1242 (_rows : Prices q) : hit1246 q → ¬ hit1242 q → False :=
  fun h1246 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1242 h1242)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1246_n1979 (_rows : Prices q) : hit1246 q → ¬ hit1979 q → False :=
  fun h1246 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1979 h1979)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1245_n1977 (_rows : Prices q) : hit1245 q → ¬ hit1977 q → False :=
  fun h1245 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1977 h1977)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1244_n1976 (_rows : Prices q) : hit1244 q → ¬ hit1976 q → False :=
  fun h1244 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1976 h1976)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1232_1410_1503_1936 (_rows : Prices q) : hit1232 q → hit1410 q → hit1503 q → hit1936 q → False :=
  fun h1232 h1410 h1503 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1410 h1410))) (Strict.weak (up1503 h1503))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound54 _rows)) rfl

theorem ban1232_n1047 (_rows : Prices q) : hit1232 q → ¬ hit1047 q → False :=
  fun h1232 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1047 h1047)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1232_n1219 (_rows : Prices q) : hit1232 q → ¬ hit1219 q → False :=
  fun h1232 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1219 h1219)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem ban1232_n1344 (_rows : Prices q) : hit1232 q → ¬ hit1344 q → False :=
  fun h1232 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1344 h1344)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1232_n1576 (_rows : Prices q) : hit1232 q → ¬ hit1576 q → False :=
  fun h1232 h1576 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1576 h1576)) (rowBound52 _rows)) rfl

theorem ban1232_n1773 (_rows : Prices q) : hit1232 q → ¬ hit1773 q → False :=
  fun h1232 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1773 h1773)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1232_n1873 (_rows : Prices q) : hit1232 q → ¬ hit1873 q → False :=
  fun h1232 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1873 h1873)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1231_n1566 (_rows : Prices q) : hit1231 q → ¬ hit1566 q → False :=
  fun h1231 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1230_1537 (_rows : Prices q) : hit1230 q → hit1537 q → False :=
  fun h1230 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1537 h1537))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1230_n1823 (_rows : Prices q) : hit1230 q → ¬ hit1823 q → False :=
  fun h1230 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1823 h1823)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban1230_n1957 (_rows : Prices q) : hit1230 q → ¬ hit1957 q → False :=
  fun h1230 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1957 h1957)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1228_n1562 (_rows : Prices q) : hit1228 q → ¬ hit1562 q → False :=
  fun h1228 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1562 h1562)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1228_n1956 (_rows : Prices q) : hit1228 q → ¬ hit1956 q → False :=
  fun h1228 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1956 h1956)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1219_1935 (_rows : Prices q) : hit1219 q → hit1935 q → False :=
  fun h1219 h1935 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1935 h1935))) (rowBound54 _rows)) rfl

theorem ban1219_1638_1823_1969 (_rows : Prices q) : hit1219 q → hit1638 q → hit1823 q → hit1969 q → False :=
  fun h1219 h1638 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1638 h1638))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1596_1929 (_rows : Prices q) : hit1219 q → hit1596 q → hit1929 q → False :=
  fun h1219 h1596 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1596 h1596))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1218_n1219 (_rows : Prices q) : hit1218 q → ¬ hit1219 q → False :=
  fun h1218 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1219 h1219)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1216_n1219 (_rows : Prices q) : hit1216 q → ¬ hit1219 q → False :=
  fun h1216 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1219 h1219)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1213_n1219 (_rows : Prices q) : hit1213 q → ¬ hit1219 q → False :=
  fun h1213 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1219 h1219)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_n1219 (_rows : Prices q) : hit1210 q → ¬ hit1219 q → False :=
  fun h1210 h1219 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1219 h1219)) (rowBound93 _rows)) rfl

theorem ban1205_1934 (_rows : Prices q) : hit1205 q → hit1934 q → False :=
  fun h1205 h1934 => Strict.close (Strict.combine (up1205 h1205) (Strict.weak (up1934 h1934))) rfl

theorem ban1205_1674 (_rows : Prices q) : hit1205 q → hit1674 q → False :=
  fun h1205 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1674 h1674))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1205_1416_1944 (_rows : Prices q) : hit1205 q → hit1416 q → hit1944 q → False :=
  fun h1205 h1416 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1416 h1416))) (Strict.weak (up1944 h1944))) (rowBound52 _rows)) rfl

theorem ban1204_n1205 (_rows : Prices q) : hit1204 q → ¬ hit1205 q → False :=
  fun h1204 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1205 h1205)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1196_n1205 (_rows : Prices q) : hit1196 q → ¬ hit1205 q → False :=
  fun h1196 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1205 h1205)) (down1205 h1205)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_n1205 (_rows : Prices q) : hit1195 q → ¬ hit1205 q → False :=
  fun h1195 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1205 h1205)) (down1205 h1205)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban1193_1959 (_rows : Prices q) : hit1193 q → hit1959 q → False :=
  fun h1193 h1959 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1959 h1959))) (rowBound52 _rows)) rfl

theorem ban1192_1959 (_rows : Prices q) : hit1192 q → hit1959 q → False :=
  fun h1192 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1192_n1193 (_rows : Prices q) : hit1192 q → ¬ hit1193 q → False :=
  fun h1192 h1193 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1193 h1193)) (rowBound99 _rows)) rfl

theorem ban1191_1503_1959 (_rows : Prices q) : hit1191 q → hit1503 q → hit1959 q → False :=
  fun h1191 h1503 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1503 h1503))) (Strict.weak (up1959 h1959))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban1191_n941 (_rows : Prices q) : hit1191 q → ¬ hit941 q → False :=
  fun h1191 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (down941 h941)) (down941 h941)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1191_n1407 (_rows : Prices q) : hit1191 q → ¬ hit1407 q → False :=
  fun h1191 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1407 h1407)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1191_n1714 (_rows : Prices q) : hit1191 q → ¬ hit1714 q → False :=
  fun h1191 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1714 h1714)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1190_1959 (_rows : Prices q) : hit1190 q → hit1959 q → False :=
  fun h1190 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1190_1232_1257_1410_1503 (_rows : Prices q) : hit1190 q → hit1232 q → hit1257 q → hit1410 q → hit1503 q → False :=
  fun h1190 h1232 _h1257 _h1410 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1232 h1232))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1190_n941 (_rows : Prices q) : hit1190 q → ¬ hit941 q → False :=
  fun h1190 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down941 h941)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1190_n1407 (_rows : Prices q) : hit1190 q → ¬ hit1407 q → False :=
  fun h1190 h1407 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1407 h1407)) (rowBound53 _rows)) rfl

theorem ban1190_n1714 (_rows : Prices q) : hit1190 q → ¬ hit1714 q → False :=
  fun h1190 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1714 h1714)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_1503_1959 (_rows : Prices q) : hit1189 q → hit1503 q → hit1959 q → False :=
  fun h1189 h1503 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1503 h1503))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1189_n1193 (_rows : Prices q) : hit1189 q → ¬ hit1193 q → False :=
  fun h1189 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1193 h1193)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1188_n1131 (_rows : Prices q) : hit1188 q → ¬ hit1131 q → False :=
  fun h1188 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1131 h1131)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1188_n1193 (_rows : Prices q) : hit1188 q → ¬ hit1193 q → False :=
  fun h1188 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1193 h1193)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1188_n1834 (_rows : Prices q) : hit1188 q → ¬ hit1834 q → False :=
  fun h1188 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1834 h1834)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1187_1257_1959 (_rows : Prices q) : hit1187 q → hit1257 q → hit1959 q → False :=
  fun h1187 h1257 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1186_1576 (_rows : Prices q) : hit1186 q → hit1576 q → False :=
  fun h1186 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1576 h1576))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1186_n1193 (_rows : Prices q) : hit1186 q → ¬ hit1193 q → False :=
  fun h1186 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1193 h1193)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1185_1257_1959 (_rows : Prices q) : hit1185 q → hit1257 q → hit1959 q → False :=
  fun h1185 h1257 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1257 h1257))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1185_n1193 (_rows : Prices q) : hit1185 q → ¬ hit1193 q → False :=
  fun h1185 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1193 h1193)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1185_n1714 (_rows : Prices q) : hit1185 q → ¬ hit1714 q → False :=
  fun h1185 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1714 h1714)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1184_1959 (_rows : Prices q) : hit1184 q → hit1959 q → False :=
  fun h1184 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1184_n1193 (_rows : Prices q) : hit1184 q → ¬ hit1193 q → False :=
  fun h1184 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1193 h1193)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1183_1958 (_rows : Prices q) : hit1183 q → hit1958 q → False :=
  fun h1183 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1958 h1958))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1182_n1183 (_rows : Prices q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (down1183 h1183)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1181_n1183 (_rows : Prices q) : hit1181 q → ¬ hit1183 q → False :=
  fun h1181 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1183 h1183)) (down1183 h1183)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1180_n1183 (_rows : Prices q) : hit1180 q → ¬ hit1183 q → False :=
  fun h1180 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1183 h1183)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem ban1179_n1183 (_rows : Prices q) : hit1179 q → ¬ hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1183 h1183)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_n1183 (_rows : Prices q) : hit1178 q → ¬ hit1183 q → False :=
  fun h1178 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1183 h1183)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1177_n1183 (_rows : Prices q) : hit1177 q → ¬ hit1183 q → False :=
  fun h1177 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1183 h1183)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_n1183 (_rows : Prices q) : hit1176 q → ¬ hit1183 q → False :=
  fun h1176 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1183 h1183)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1175_n1183 (_rows : Prices q) : hit1175 q → ¬ hit1183 q → False :=
  fun h1175 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1174_n1183 (_rows : Prices q) : hit1174 q → ¬ hit1183 q → False :=
  fun h1174 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1183 h1183)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1173_n1183 (_rows : Prices q) : hit1173 q → ¬ hit1183 q → False :=
  fun h1173 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1183 h1183)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1172_1933 (_rows : Prices q) : hit1172 q → hit1933 q → False :=
  fun h1172 h1933 => Strict.close (Strict.combine (up1172 h1172) (Strict.weak (up1933 h1933))) rfl

theorem ban1172_1896_1993 (_rows : Prices q) : hit1172 q → hit1896 q → hit1993 q → False :=
  fun h1172 h1896 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1896 h1896))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_1845_1985 (_rows : Prices q) : hit1172 q → hit1845 q → hit1985 q → False :=
  fun h1172 h1845 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1845 h1845))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1172_1811_1993 (_rows : Prices q) : hit1172 q → hit1811 q → hit1993 q → False :=
  fun h1172 h1811 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1811 h1811))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound74 _rows)) (rowBound95 _rows)) rfl

theorem ban1172_1562_1761 (_rows : Prices q) : hit1172 q → hit1562 q → hit1761 q → False :=
  fun h1172 h1562 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1761 h1761))) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1172_1430_1985 (_rows : Prices q) : hit1172 q → hit1430 q → hit1985 q → False :=
  fun h1172 h1430 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1430 h1430))) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1163_1608_1996 (_rows : Prices q) : hit1163 q → hit1608 q → hit1996 q → False :=
  fun h1163 h1608 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1608 h1608))) (Strict.weak (up1996 h1996))) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban1160_n815 (_rows : Prices q) : hit1160 q → ¬ hit815 q → False :=
  fun h1160 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down815 h815)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1160_n1358 (_rows : Prices q) : hit1160 q → ¬ hit1358 q → False :=
  fun h1160 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1358 h1358)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) rfl

theorem ban1160_n1541 (_rows : Prices q) : hit1160 q → ¬ hit1541 q → False :=
  fun h1160 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1541 h1541)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1160_n1547 (_rows : Prices q) : hit1160 q → ¬ hit1547 q → False :=
  fun h1160 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1547 h1547)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1160_n1929 (_rows : Prices q) : hit1160 q → ¬ hit1929 q → False :=
  fun h1160 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1929 h1929)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1158_n1546 (_rows : Prices q) : hit1158 q → ¬ hit1546 q → False :=
  fun h1158 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1546 h1546)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_n1161 (_rows : Prices q) : hit1157 q → ¬ hit1161 q → False :=
  fun h1157 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1161 h1161)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1156_n1161 (_rows : Prices q) : hit1156 q → ¬ hit1161 q → False :=
  fun h1156 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1161 h1161)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1155_n1161 (_rows : Prices q) : hit1155 q → ¬ hit1161 q → False :=
  fun h1155 h1161 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1161 h1161)) (rowBound99 _rows)) rfl

theorem ban1152_n1457 (_rows : Prices q) : hit1152 q → ¬ hit1457 q → False :=
  fun h1152 h1457 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1457 h1457)) (rowBound50 _rows)) rfl

theorem ban1152_n1612 (_rows : Prices q) : hit1152 q → ¬ hit1612 q → False :=
  fun h1152 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (down1612 h1612)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban1152_n1925 (_rows : Prices q) : hit1152 q → ¬ hit1925 q → False :=
  fun h1152 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1925 h1925)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1150_n1161 (_rows : Prices q) : hit1150 q → ¬ hit1161 q → False :=
  fun h1150 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1161 h1161)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1161 (_rows : Prices q) : hit1149 q → ¬ hit1161 q → False :=
  fun h1149 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1161 h1161)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1271 (_rows : Prices q) : hit1149 q → ¬ hit1271 q → False :=
  fun h1149 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1271 h1271)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1149_n1924 (_rows : Prices q) : hit1149 q → ¬ hit1924 q → False :=
  fun h1149 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1924 h1924)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_n1161 (_rows : Prices q) : hit1145 q → ¬ hit1161 q → False :=
  fun h1145 h1161 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1161 h1161)) (rowBound85 _rows)) rfl

theorem ban1138_n1144 (_rows : Prices q) : hit1138 q → ¬ hit1144 q → False :=
  fun h1138 h1144 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1144 h1144)) (rowBound99 _rows)) rfl

theorem ban1135_n1144 (_rows : Prices q) : hit1135 q → ¬ hit1144 q → False :=
  fun h1135 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1144 h1144)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1131_n1257 (_rows : Prices q) : hit1131 q → ¬ hit1257 q → False :=
  fun h1131 h1257 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1257 h1257)) (rowBound53 _rows)) rfl

theorem ban1131_n1470 (_rows : Prices q) : hit1131 q → ¬ hit1470 q → False :=
  fun h1131 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1470 h1470)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1130_n1929 (_rows : Prices q) : hit1130 q → ¬ hit1929 q → False :=
  fun h1130 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1929 h1929)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1130_n1980 (_rows : Prices q) : hit1130 q → ¬ hit1980 q → False :=
  fun h1130 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1980 h1980)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1129_n1126 (_rows : Prices q) : hit1129 q → ¬ hit1126 q → False :=
  fun h1129 h1126 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1126 h1126)) (rowBound81 _rows)) rfl

theorem ban1129_n1170 (_rows : Prices q) : hit1129 q → ¬ hit1170 q → False :=
  fun h1129 h1170 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1170 h1170)) (rowBound54 _rows)) rfl

theorem ban1129_n1858 (_rows : Prices q) : hit1129 q → ¬ hit1858 q → False :=
  fun h1129 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1858 h1858)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban1129_n1979 (_rows : Prices q) : hit1129 q → ¬ hit1979 q → False :=
  fun h1129 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1979 h1979)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1546 (_rows : Prices q) : hit1128 q → ¬ hit1546 q → False :=
  fun h1128 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1546 h1546)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1128_n1976 (_rows : Prices q) : hit1128 q → ¬ hit1976 q → False :=
  fun h1128 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1976 h1976)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1978 (_rows : Prices q) : hit1128 q → ¬ hit1978 q → False :=
  fun h1128 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1978 h1978)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1125_n1976 (_rows : Prices q) : hit1125 q → ¬ hit1976 q → False :=
  fun h1125 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1976 h1976)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1124_n1166 (_rows : Prices q) : hit1124 q → ¬ hit1166 q → False :=
  fun h1124 h1166 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1166 h1166)) (rowBound54 _rows)) rfl

theorem ban1124_n1977 (_rows : Prices q) : hit1124 q → ¬ hit1977 q → False :=
  fun h1124 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1977 h1977)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1120_1519_1572_1948 (_rows : Prices q) : hit1120 q → hit1519 q → hit1572 q → hit1948 q → False :=
  fun h1120 h1519 h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1519 h1519))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1119_n1457 (_rows : Prices q) : hit1119 q → ¬ hit1457 q → False :=
  fun h1119 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1457 h1457)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1119_n1612 (_rows : Prices q) : hit1119 q → ¬ hit1612 q → False :=
  fun h1119 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1612 h1612)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1118_n1614 (_rows : Prices q) : hit1118 q → ¬ hit1614 q → False :=
  fun h1118 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1614 h1614)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1118_n1925 (_rows : Prices q) : hit1118 q → ¬ hit1925 q → False :=
  fun h1118 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1925 h1925)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1111_1929 (_rows : Prices q) : hit1111 q → hit1929 q → False :=
  fun h1111 h1929 => Strict.close (Strict.combine (up1111 h1111) (Strict.weak (up1929 h1929))) rfl

theorem ban1111_1285_1980 (_rows : Prices q) : hit1111 q → hit1285 q → hit1980 q → False :=
  fun h1111 h1285 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1285 h1285))) (Strict.weak (up1980 h1980))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1111_1285_1847_1996 (_rows : Prices q) : hit1111 q → hit1285 q → hit1847 q → hit1996 q → False :=
  fun h1111 h1285 h1847 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1285 h1285))) (Strict.weak (up1847 h1847))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1111_1285_1835_1996 (_rows : Prices q) : hit1111 q → hit1285 q → hit1835 q → hit1996 q → False :=
  fun h1111 h1285 h1835 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1285 h1285))) (Strict.weak (up1835 h1835))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1111_1172_1960 (_rows : Prices q) : hit1111 q → hit1172 q → hit1960 q → False :=
  fun h1111 h1172 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1172 h1172))) (Strict.weak (up1960 h1960))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban1108_n1111 (_rows : Prices q) : hit1108 q → ¬ hit1111 q → False :=
  fun h1108 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1111 h1111)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1107_n876 (_rows : Prices q) : hit1107 q → ¬ hit876 q → False :=
  fun h1107 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down876 h876)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1107_n1111 (_rows : Prices q) : hit1107 q → ¬ hit1111 q → False :=
  fun h1107 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1111 h1111)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1107_n1608 (_rows : Prices q) : hit1107 q → ¬ hit1608 q → False :=
  fun h1107 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1608 h1608)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban1106_1809 (_rows : Prices q) : hit1106 q → hit1809 q → False :=
  fun h1106 h1809 => Strict.close (Strict.combine (up1106 h1106) (Strict.weak (up1809 h1809))) rfl

theorem ban1105_1929 (_rows : Prices q) : hit1105 q → hit1929 q → False :=
  fun h1105 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem ban1104_n876 (_rows : Prices q) : hit1104 q → ¬ hit876 q → False :=
  fun h1104 h876 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down876 h876)) (rowBound91 _rows)) rfl

theorem ban1104_n1608 (_rows : Prices q) : hit1104 q → ¬ hit1608 q → False :=
  fun h1104 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1608 h1608)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban1103_n1111 (_rows : Prices q) : hit1103 q → ¬ hit1111 q → False :=
  fun h1103 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1111 h1111)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1102_n1855 (_rows : Prices q) : hit1102 q → ¬ hit1855 q → False :=
  fun h1102 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1855 h1855)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1102_n1936 (_rows : Prices q) : hit1102 q → ¬ hit1936 q → False :=
  fun h1102 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1936 h1936)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1101_n1730 (_rows : Prices q) : hit1101 q → ¬ hit1730 q → False :=
  fun h1101 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1730 h1730)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1099_n931 (_rows : Prices q) : hit1099 q → ¬ hit931 q → False :=
  fun h1099 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down931 h931)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1099_n941 (_rows : Prices q) : hit1099 q → ¬ hit941 q → False :=
  fun h1099 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down941 h941)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1099_n1727 (_rows : Prices q) : hit1099 q → ¬ hit1727 q → False :=
  fun h1099 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1727 h1727)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1098_n1105 (_rows : Prices q) : hit1098 q → ¬ hit1105 q → False :=
  fun h1098 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1105 h1105)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1098_n1933 (_rows : Prices q) : hit1098 q → ¬ hit1933 q → False :=
  fun h1098 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1933 h1933)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1096_1929 (_rows : Prices q) : hit1096 q → hit1929 q → False :=
  fun h1096 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1096_n1111 (_rows : Prices q) : hit1096 q → ¬ hit1111 q → False :=
  fun h1096 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1111 h1111)) (down1111 h1111)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1093_1929 (_rows : Prices q) : hit1093 q → hit1929 q → False :=
  fun h1093 h1929 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1929 h1929))) (rowBound82 _rows)) rfl

theorem ban1093_1285_1979 (_rows : Prices q) : hit1093 q → hit1285 q → hit1979 q → False :=
  fun h1093 h1285 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1285 h1285))) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1093_1170 (_rows : Prices q) : hit1093 q → hit1170 q → False :=
  fun h1093 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1170 h1170))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1093_n1079 (_rows : Prices q) : hit1093 q → ¬ hit1079 q → False :=
  fun h1093 h1079 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1079 h1079)) (rowBound83 _rows)) rfl

theorem ban1093_n1111 (_rows : Prices q) : hit1093 q → ¬ hit1111 q → False :=
  fun h1093 h1111 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1111 h1111)) (rowBound82 _rows)) rfl

theorem ban1092_n1093 (_rows : Prices q) : hit1092 q → ¬ hit1093 q → False :=
  fun h1092 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1093 h1093)) (down1093 h1093)) (down1093 h1093)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban1091_n1093 (_rows : Prices q) : hit1091 q → ¬ hit1093 q → False :=
  fun h1091 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1093 h1093)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem ban1091_n1608 (_rows : Prices q) : hit1091 q → ¬ hit1608 q → False :=
  fun h1091 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1608 h1608)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound95 _rows)) rfl

theorem ban1090_n1093 (_rows : Prices q) : hit1090 q → ¬ hit1093 q → False :=
  fun h1090 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1093 h1093)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem ban1090_n1608 (_rows : Prices q) : hit1090 q → ¬ hit1608 q → False :=
  fun h1090 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1608 h1608)) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1089_n1093 (_rows : Prices q) : hit1089 q → ¬ hit1093 q → False :=
  fun h1089 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1093 h1093)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1088_n1093 (_rows : Prices q) : hit1088 q → ¬ hit1093 q → False :=
  fun h1088 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1093 h1093)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1088_n1936 (_rows : Prices q) : hit1088 q → ¬ hit1936 q → False :=
  fun h1088 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1936 h1936)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1087_1257_1503_1959 (_rows : Prices q) : hit1087 q → hit1257 q → hit1503 q → hit1959 q → False :=
  fun h1087 h1257 h1503 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1503 h1503))) (Strict.weak (up1959 h1959))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1086_n1093 (_rows : Prices q) : hit1086 q → ¬ hit1093 q → False :=
  fun h1086 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1093 h1093)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_n1067 (_rows : Prices q) : hit1085 q → ¬ hit1067 q → False :=
  fun h1085 h1067 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1067 h1067)) (rowBound83 _rows)) rfl

theorem ban1085_n1093 (_rows : Prices q) : hit1085 q → ¬ hit1093 q → False :=
  fun h1085 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1093 h1093)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1085_n1751 (_rows : Prices q) : hit1085 q → ¬ hit1751 q → False :=
  fun h1085 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1751 h1751)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1084_1929 (_rows : Prices q) : hit1084 q → hit1929 q → False :=
  fun h1084 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1929 h1929))) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1084_n1093 (_rows : Prices q) : hit1084 q → ¬ hit1093 q → False :=
  fun h1084 h1093 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1093 h1093)) (rowBound93 _rows)) rfl

theorem ban1083_n1093 (_rows : Prices q) : hit1083 q → ¬ hit1093 q → False :=
  fun h1083 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (down1093 h1093)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban1083_n1933 (_rows : Prices q) : hit1083 q → ¬ hit1933 q → False :=
  fun h1083 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1933 h1933)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1082_n1093 (_rows : Prices q) : hit1082 q → ¬ hit1093 q → False :=
  fun h1082 h1093 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1093 h1093)) (rowBound91 _rows)) rfl

theorem ban1081_n1093 (_rows : Prices q) : hit1081 q → ¬ hit1093 q → False :=
  fun h1081 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1093 h1093)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1080_n1093 (_rows : Prices q) : hit1080 q → ¬ hit1093 q → False :=
  fun h1080 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1093 h1093)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1079_1928 (_rows : Prices q) : hit1079 q → hit1928 q → False :=
  fun h1079 h1928 => Strict.close (Strict.combine (up1079 h1079) (Strict.weak (up1928 h1928))) rfl

theorem ban1079_1546 (_rows : Prices q) : hit1079 q → hit1546 q → False :=
  fun h1079 h1546 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1546 h1546))) (rowBound76 _rows)) rfl

theorem ban1079_1285_1978 (_rows : Prices q) : hit1079 q → hit1285 q → hit1978 q → False :=
  fun h1079 h1285 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1285 h1285))) (Strict.weak (up1978 h1978))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_1285_1612_1993 (_rows : Prices q) : hit1079 q → hit1285 q → hit1612 q → hit1993 q → False :=
  fun h1079 h1285 h1612 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1612 h1612))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1078_1546 (_rows : Prices q) : hit1078 q → hit1546 q → False :=
  fun h1078 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1546 h1546))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1076_n1057 (_rows : Prices q) : hit1076 q → ¬ hit1057 q → False :=
  fun h1076 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1057 h1057)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1076_n1061 (_rows : Prices q) : hit1076 q → ¬ hit1061 q → False :=
  fun h1076 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1061 h1061)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban1076_n1093 (_rows : Prices q) : hit1076 q → ¬ hit1093 q → False :=
  fun h1076 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1093 h1093)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1075_n859 (_rows : Prices q) : hit1075 q → ¬ hit859 q → False :=
  fun h1075 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down859 h859)) (down859 h859)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) rfl

theorem ban1075_n1711 (_rows : Prices q) : hit1075 q → ¬ hit1711 q → False :=
  fun h1075 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1711 h1711)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1072_n859 (_rows : Prices q) : hit1072 q → ¬ hit859 q → False :=
  fun h1072 h859 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down859 h859)) (rowBound91 _rows)) rfl

theorem ban1072_n1711 (_rows : Prices q) : hit1072 q → ¬ hit1711 q → False :=
  fun h1072 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1711 h1711)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1071_n1079 (_rows : Prices q) : hit1071 q → ¬ hit1079 q → False :=
  fun h1071 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1079 h1079)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem ban1071_n1643 (_rows : Prices q) : hit1071 q → ¬ hit1643 q → False :=
  fun h1071 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1643 h1643)) (rowBound49 _rows)) (rowBound95 _rows)) rfl

theorem ban1070_n1643 (_rows : Prices q) : hit1070 q → ¬ hit1643 q → False :=
  fun h1070 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1643 h1643)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban1070_n1823 (_rows : Prices q) : hit1070 q → ¬ hit1823 q → False :=
  fun h1070 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1823 h1823)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound91 _rows)) rfl

theorem ban1070_n1936 (_rows : Prices q) : hit1070 q → ¬ hit1936 q → False :=
  fun h1070 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1936 h1936)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1067_1546 (_rows : Prices q) : hit1067 q → hit1546 q → False :=
  fun h1067 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1546 h1546))) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_1257 (_rows : Prices q) : hit1067 q → hit1257 q → False :=
  fun h1067 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1067_n1698 (_rows : Prices q) : hit1067 q → ¬ hit1698 q → False :=
  fun h1067 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1698 h1698)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1257_1969 (_rows : Prices q) : hit1066 q → hit1257 q → hit1969 q → False :=
  fun h1066 h1257 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound100 _rows)) rfl

theorem ban1066_1219_1519_1546_1572 (_rows : Prices q) : hit1066 q → hit1219 q → hit1519 q → hit1546 q → hit1572 q → False :=
  fun h1066 _h1219 h1519 h1546 _h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1519 h1519))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1066_1219_1285_1519_1572_1978 (_rows : Prices q) : hit1066 q → hit1219 q → hit1285 q → hit1519 q → hit1572 q → hit1978 q → False :=
  fun h1066 _h1219 h1285 h1519 _h1572 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1285 h1285))) (Strict.weak (up1519 h1519))) (Strict.weak (up1978 h1978))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Thins22a
