import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1319_1639_1871 (_rows : Prices q) : hit1319 q → hit1639 q → hit1871 q → False :=
  fun h1319 h1639 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1639 h1639))) (Strict.weak (up1871 h1871))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1639_1853 (_rows : Prices q) : hit1319 q → hit1639 q → hit1853 q → False :=
  fun h1319 h1639 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1639 h1639))) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1638 (_rows : Prices q) : hit1319 q → hit1638 q → False :=
  fun h1319 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1638 h1638))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1637_1855 (_rows : Prices q) : hit1319 q → hit1637 q → hit1855 q → False :=
  fun h1319 h1637 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1637_1826 (_rows : Prices q) : hit1319 q → hit1637 q → hit1826 q → False :=
  fun h1319 h1637 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1636 (_rows : Prices q) : hit1319 q → hit1636 q → False :=
  fun h1319 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1636 h1636))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1633_1839_1870 (_rows : Prices q) : hit1319 q → hit1633 q → hit1839 q → hit1870 q → False :=
  fun h1319 h1633 h1839 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1633 h1633))) (Strict.weak (up1839 h1839))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1631_1839_2098 (_rows : Prices q) : hit1319 q → hit1631 q → hit1839 q → hit2098 q → False :=
  fun h1319 h1631 h1839 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1631 h1631))) (Strict.weak (up1839 h1839))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_1603_1901 (_rows : Prices q) : hit1319 q → hit1603 q → hit1901 q → False :=
  fun h1319 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1603_1659_1837 (_rows : Prices q) : hit1319 q → hit1603 q → hit1659 q → hit1837 q → False :=
  fun h1319 h1603 h1659 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1596_1768 (_rows : Prices q) : hit1319 q → hit1596 q → hit1768 q → False :=
  fun h1319 h1596 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1768 h1768))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1576_1633 (_rows : Prices q) : hit1319 q → hit1576 q → hit1633 q → False :=
  fun h1319 h1576 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1576 h1576))) (Strict.weak (up1633 h1633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1553_1647 (_rows : Prices q) : hit1319 q → hit1553 q → hit1647 q → False :=
  fun h1319 h1553 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1553 h1553))) (Strict.weak (up1647 h1647))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1552_1826 (_rows : Prices q) : hit1319 q → hit1552 q → hit1826 q → False :=
  fun h1319 h1552 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1552 h1552))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1535_1679 (_rows : Prices q) : hit1319 q → hit1535 q → hit1679 q → False :=
  fun h1319 h1535 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1535 h1535))) (Strict.weak (up1679 h1679))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1483_1826_1965 (_rows : Prices q) : hit1319 q → hit1483 q → hit1826 q → hit1965 q → False :=
  fun h1319 h1483 h1826 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1826 h1826))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1483_1659_1967 (_rows : Prices q) : hit1319 q → hit1483 q → hit1659 q → hit1967 q → False :=
  fun h1319 h1483 h1659 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) rfl

theorem ban1319_1483_1659_1839_1917 (_rows : Prices q) : hit1319 q → hit1483 q → hit1659 q → hit1839 q → hit1917 q → False :=
  fun h1319 h1483 h1659 h1839 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1917 h1917))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1483_1659_1839_1915 (_rows : Prices q) : hit1319 q → hit1483 q → hit1659 q → hit1839 q → hit1915 q → False :=
  fun h1319 h1483 h1659 h1839 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1483_1659_1839_1913 (_rows : Prices q) : hit1319 q → hit1483 q → hit1659 q → hit1839 q → hit1913 q → False :=
  fun h1319 h1483 h1659 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1483_1659_1839_1899 (_rows : Prices q) : hit1319 q → hit1483 q → hit1659 q → hit1839 q → hit1899 q → False :=
  fun h1319 h1483 h1659 h1839 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1483_1659_1839_1886 (_rows : Prices q) : hit1319 q → hit1483 q → hit1659 q → hit1839 q → hit1886 q → False :=
  fun h1319 h1483 h1659 h1839 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1886 h1886))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1468_1875_1965 (_rows : Prices q) : hit1319 q → hit1468 q → hit1875 q → hit1965 q → False :=
  fun h1319 h1468 h1875 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1468 h1468))) (Strict.weak (up1875 h1875))) (Strict.weak (up1965 h1965))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1468_1740_1839 (_rows : Prices q) : hit1319 q → hit1468 q → hit1740 q → hit1839 q → False :=
  fun h1319 h1468 h1740 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1468 h1468))) (Strict.weak (up1740 h1740))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) rfl

theorem ban1319_1468_1659_1837 (_rows : Prices q) : hit1319 q → hit1468 q → hit1659 q → hit1837 q → False :=
  fun h1319 h1468 h1659 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1468_1639_1874 (_rows : Prices q) : hit1319 q → hit1468 q → hit1639 q → hit1874 q → False :=
  fun h1319 h1468 h1639 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1468 h1468))) (Strict.weak (up1639 h1639))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1435_1839_1875_2061 (_rows : Prices q) : hit1319 q → hit1435 q → hit1839 q → hit1875 q → hit2061 q → False :=
  fun h1319 h1435 h1839 h1875 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1435_1483_1659_1839 (_rows : Prices q) : hit1319 q → hit1435 q → hit1483 q → hit1659 q → hit1839 q → False :=
  fun h1319 h1435 h1483 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1412_1839_1901 (_rows : Prices q) : hit1319 q → hit1412 q → hit1839 q → hit1901 q → False :=
  fun h1319 h1412 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1322_2089 (_rows : Prices q) : hit1319 q → hit1322 q → hit2089 q → False :=
  fun h1319 h1322 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1322 h1322))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_n791 (_rows : Prices q) : hit1319 q → ¬ hit791 q → False :=
  fun h1319 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down791 h791)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_n807 (_rows : Prices q) : hit1319 q → ¬ hit807 q → False :=
  fun h1319 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down807 h807)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_n1780 (_rows : Prices q) : hit1319 q → ¬ hit1780 q → False :=
  fun h1319 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1780 h1780)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n1990 (_rows : Prices q) : hit1319 q → ¬ hit1990 q → False :=
  fun h1319 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_n2041 (_rows : Prices q) : hit1319 q → ¬ hit2041 q → False :=
  fun h1319 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2041 h2041)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1913_2059 (_rows : Prices q) : hit1318 q → hit1913 q → hit2059 q → False :=
  fun h1318 h1913 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1913 h1913))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1835 (_rows : Prices q) : hit1318 q → hit1835 q → False :=
  fun h1318 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1835 h1835))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1318_1679_2141 (_rows : Prices q) : hit1318 q → hit1679 q → hit2141 q → False :=
  fun h1318 h1679 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1679 h1679))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1318_1502_1659 (_rows : Prices q) : hit1318 q → hit1502 q → hit1659 q → False :=
  fun h1318 h1502 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1500_1805 (_rows : Prices q) : hit1318 q → hit1500 q → hit1805 q → False :=
  fun h1318 h1500 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1500 h1500))) (Strict.weak (up1805 h1805))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1318_1473_1839_1913 (_rows : Prices q) : hit1318 q → hit1473 q → hit1839 q → hit1913 q → False :=
  fun h1318 h1473 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1318_1468 (_rows : Prices q) : hit1318 q → hit1468 q → False :=
  fun h1318 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1468 h1468))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n806 (_rows : Prices q) : hit1318 q → ¬ hit806 q → False :=
  fun h1318 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down806 h806)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1318_n1015 (_rows : Prices q) : hit1318 q → ¬ hit1015 q → False :=
  fun h1318 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1015 h1015)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_n1779 (_rows : Prices q) : hit1318 q → ¬ hit1779 q → False :=
  fun h1318 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1779 h1779)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n2012 (_rows : Prices q) : hit1318 q → ¬ hit2012 q → False :=
  fun h1318 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down2012 h2012)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n2062 (_rows : Prices q) : hit1318 q → ¬ hit2062 q → False :=
  fun h1318 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2062 h2062)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_n2071 (_rows : Prices q) : hit1318 q → ¬ hit2071 q → False :=
  fun h1318 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down2071 h2071)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_2113 (_rows : Prices q) : hit1315 q → hit2113 q → False :=
  fun h1315 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_1885 (_rows : Prices q) : hit1315 q → hit1885 q → False :=
  fun h1315 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1315_1875 (_rows : Prices q) : hit1315 q → hit1875 q → False :=
  fun h1315 h1875 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1875 h1875))) (rowBound77 _rows)) rfl

theorem ban1315_1837_1874 (_rows : Prices q) : hit1315 q → hit1837 q → hit1874 q → False :=
  fun h1315 h1837 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1837 h1837))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1837_1855 (_rows : Prices q) : hit1315 q → hit1837 q → hit1855 q → False :=
  fun h1315 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1806_2100 (_rows : Prices q) : hit1315 q → hit1806 q → hit2100 q → False :=
  fun h1315 h1806 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1806 h1806))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) rfl

theorem ban1315_1779_2100 (_rows : Prices q) : hit1315 q → hit1779 q → hit2100 q → False :=
  fun h1315 h1779 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1779 h1779))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1315_1659_2016 (_rows : Prices q) : hit1315 q → hit1659 q → hit2016 q → False :=
  fun h1315 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1315_1656_1871 (_rows : Prices q) : hit1315 q → hit1656 q → hit1871 q → False :=
  fun h1315 h1656 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1656 h1656))) (Strict.weak (up1871 h1871))) (rowBound73 _rows)) rfl

theorem ban1315_1604 (_rows : Prices q) : hit1315 q → hit1604 q → False :=
  fun h1315 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1604 h1604))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_1572 (_rows : Prices q) : hit1315 q → hit1572 q → False :=
  fun h1315 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1535_1659 (_rows : Prices q) : hit1315 q → hit1535 q → hit1659 q → False :=
  fun h1315 h1535 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1535 h1535))) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1315_1502_1982 (_rows : Prices q) : hit1315 q → hit1502 q → hit1982 q → False :=
  fun h1315 h1502 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1502 h1502))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_1476 (_rows : Prices q) : hit1315 q → hit1476 q → False :=
  fun h1315 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1476 h1476))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_1473_1659_1839 (_rows : Prices q) : hit1315 q → hit1473 q → hit1659 q → hit1839 q → False :=
  fun h1315 h1473 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) rfl

theorem ban1315_n791 (_rows : Prices q) : hit1315 q → ¬ hit791 q → False :=
  fun h1315 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down791 h791)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_n798 (_rows : Prices q) : hit1315 q → ¬ hit798 q → False :=
  fun h1315 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down798 h798)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1315_n1780 (_rows : Prices q) : hit1315 q → ¬ hit1780 q → False :=
  fun h1315 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1780 h1780)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_n1990 (_rows : Prices q) : hit1315 q → ¬ hit1990 q → False :=
  fun h1315 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_n2039 (_rows : Prices q) : hit1315 q → ¬ hit2039 q → False :=
  fun h1315 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2039 h2039)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_2083 (_rows : Prices q) : hit1314 q → hit2083 q → False :=
  fun h1314 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_1319_2090 (_rows : Prices q) : hit1314 q → hit1319 q → hit2090 q → False :=
  fun h1314 h1319 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1319 h1319))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_n797 (_rows : Prices q) : hit1314 q → ¬ hit797 q → False :=
  fun h1314 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down797 h797)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1314_n1779 (_rows : Prices q) : hit1314 q → ¬ hit1779 q → False :=
  fun h1314 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1779 h1779)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2012 (_rows : Prices q) : hit1314 q → ¬ hit2012 q → False :=
  fun h1314 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down2012 h2012)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1314_n2069 (_rows : Prices q) : hit1314 q → ¬ hit2069 q → False :=
  fun h1314 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2069 h2069)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1826 (_rows : Prices q) : hit1312 q → hit1826 q → False :=
  fun h1312 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1826 h1826))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1823_2125 (_rows : Prices q) : hit1312 q → hit1823 q → hit2125 q → False :=
  fun h1312 h1823 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1823 h1823))) (Strict.weak (up2125 h2125))) (rowBound75 _rows)) rfl

theorem ban1312_1821_2100 (_rows : Prices q) : hit1312 q → hit1821 q → hit2100 q → False :=
  fun h1312 h1821 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2100 h2100))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1821_2089 (_rows : Prices q) : hit1312 q → hit1821 q → hit2089 q → False :=
  fun h1312 h1821 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1819_2122 (_rows : Prices q) : hit1312 q → hit1819 q → hit2122 q → False :=
  fun h1312 h1819 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1819_2102 (_rows : Prices q) : hit1312 q → hit1819 q → hit2102 q → False :=
  fun h1312 h1819 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1819 h1819))) (Strict.weak (up2102 h2102))) (rowBound75 _rows)) rfl

theorem ban1312_1819_1885 (_rows : Prices q) : hit1312 q → hit1819 q → hit1885 q → False :=
  fun h1312 h1819 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1819 h1819))) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1312_1816 (_rows : Prices q) : hit1312 q → hit1816 q → False :=
  fun h1312 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1816 h1816))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1805 (_rows : Prices q) : hit1312 q → hit1805 q → False :=
  fun h1312 h1805 => Strict.close (Strict.combine (up1312 h1312) (Strict.weak (up1805 h1805))) rfl

theorem ban1312_1797 (_rows : Prices q) : hit1312 q → hit1797 q → False :=
  fun h1312 h1797 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1797 h1797))) (rowBound75 _rows)) rfl

theorem ban1312_1679_1967_2145 (_rows : Prices q) : hit1312 q → hit1679 q → hit1967 q → hit2145 q → False :=
  fun h1312 h1679 h1967 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1679 h1679))) (Strict.weak (up1967 h1967))) (Strict.weak (up2145 h2145))) rfl

theorem ban1312_1679_1839_1913_2145 (_rows : Prices q) : hit1312 q → hit1679 q → hit1839 q → hit1913 q → hit2145 q → False :=
  fun h1312 h1679 h1839 h1913 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) rfl

theorem ban1312_1679_1839_1899_2145 (_rows : Prices q) : hit1312 q → hit1679 q → hit1839 q → hit1899 q → hit2145 q → False :=
  fun h1312 h1679 h1839 h1899 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1312_1670 (_rows : Prices q) : hit1312 q → hit1670 q → False :=
  fun h1312 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1670 h1670))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1656_1871_2141 (_rows : Prices q) : hit1312 q → hit1656 q → hit1871 q → hit2141 q → False :=
  fun h1312 h1656 h1871 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1656 h1656))) (Strict.weak (up1871 h1871))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) rfl

theorem ban1312_1656_1821_2090 (_rows : Prices q) : hit1312 q → hit1656 q → hit1821 q → hit2090 q → False :=
  fun h1312 h1656 h1821 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1656 h1656))) (Strict.weak (up1821 h1821))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) rfl

theorem ban1312_1500_1656_1875_1915 (_rows : Prices q) : hit1312 q → hit1500 q → hit1656 q → hit1875 q → hit1915 q → False :=
  fun h1312 h1500 h1656 h1875 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1500 h1500))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1312_1483_1659_1967_2145 (_rows : Prices q) : hit1312 q → hit1483 q → hit1659 q → hit1967 q → hit2145 q → False :=
  fun h1312 h1483 h1659 h1967 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) rfl

theorem ban1312_1477_1659_1801 (_rows : Prices q) : hit1312 q → hit1477 q → hit1659 q → hit1801 q → False :=
  fun h1312 h1477 h1659 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) rfl

theorem ban1312_1473_1659_1967 (_rows : Prices q) : hit1312 q → hit1473 q → hit1659 q → hit1967 q → False :=
  fun h1312 h1473 h1659 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) rfl

theorem ban1312_1468_1659_1872 (_rows : Prices q) : hit1312 q → hit1468 q → hit1659 q → hit1872 q → False :=
  fun h1312 h1468 h1659 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1872 h1872))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1440_1659_1839 (_rows : Prices q) : hit1312 q → hit1440 q → hit1659 q → hit1839 q → False :=
  fun h1312 h1440 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1440 h1440))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) rfl

theorem ban1309_n807 (_rows : Prices q) : hit1309 q → ¬ hit807 q → False :=
  fun h1309 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down807 h807)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n877 (_rows : Prices q) : hit1309 q → ¬ hit877 q → False :=
  fun h1309 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down877 h877)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1300 (_rows : Prices q) : hit1309 q → ¬ hit1300 q → False :=
  fun h1309 h1300 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1300 h1300)) (rowBound50 _rows)) rfl

theorem ban1309_n1306 (_rows : Prices q) : hit1309 q → ¬ hit1306 q → False :=
  fun h1309 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1306 h1306)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1308 (_rows : Prices q) : hit1309 q → ¬ hit1308 q → False :=
  fun h1309 h1308 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1308 h1308)) (rowBound78 _rows)) rfl

theorem ban1309_n1315 (_rows : Prices q) : hit1309 q → ¬ hit1315 q → False :=
  fun h1309 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1315 h1315)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1319 (_rows : Prices q) : hit1309 q → ¬ hit1319 q → False :=
  fun h1309 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1319 h1319)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1323 (_rows : Prices q) : hit1309 q → ¬ hit1323 q → False :=
  fun h1309 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1323 h1323)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1309_n1328 (_rows : Prices q) : hit1309 q → ¬ hit1328 q → False :=
  fun h1309 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1328 h1328)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1391 (_rows : Prices q) : hit1309 q → ¬ hit1391 q → False :=
  fun h1309 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1391 h1391)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n1395 (_rows : Prices q) : hit1309 q → ¬ hit1395 q → False :=
  fun h1309 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1395 h1395)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n1413 (_rows : Prices q) : hit1309 q → ¬ hit1413 q → False :=
  fun h1309 h1413 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1413 h1413)) (rowBound72 _rows)) rfl

theorem ban1309_n1501 (_rows : Prices q) : hit1309 q → ¬ hit1501 q → False :=
  fun h1309 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1501 h1501)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n1780 (_rows : Prices q) : hit1309 q → ¬ hit1780 q → False :=
  fun h1309 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1780 h1780)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1309_n1787 (_rows : Prices q) : hit1309 q → ¬ hit1787 q → False :=
  fun h1309 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1787 h1787)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n1801 (_rows : Prices q) : hit1309 q → ¬ hit1801 q → False :=
  fun h1309 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1801 h1801)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n2061 (_rows : Prices q) : hit1309 q → ¬ hit2061 q → False :=
  fun h1309 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down2061 h2061)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_2088 (_rows : Prices q) : hit1308 q → hit2088 q → False :=
  fun h1308 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1308_1754_2100 (_rows : Prices q) : hit1308 q → hit1754 q → hit2100 q → False :=
  fun h1308 h1754 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1754 h1754))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_1754_2098 (_rows : Prices q) : hit1308 q → hit1754 q → hit2098 q → False :=
  fun h1308 h1754 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1754 h1754))) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_1754_2097 (_rows : Prices q) : hit1308 q → hit1754 q → hit2097 q → False :=
  fun h1308 h1754 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1754 h1754))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_1754_2096 (_rows : Prices q) : hit1308 q → hit1754 q → hit2096 q → False :=
  fun h1308 h1754 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1308_1672_2059 (_rows : Prices q) : hit1308 q → hit1672 q → hit2059 q → False :=
  fun h1308 h1672 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1672 h1672))) (Strict.weak (up2059 h2059))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1670 (_rows : Prices q) : hit1308 q → hit1670 q → False :=
  fun h1308 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1670 h1670))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1659_2100 (_rows : Prices q) : hit1308 q → hit1659 q → hit2100 q → False :=
  fun h1308 h1659 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1659 h1659))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1659_2098 (_rows : Prices q) : hit1308 q → hit1659 q → hit2098 q → False :=
  fun h1308 h1659 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1659 h1659))) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n876 (_rows : Prices q) : hit1307 q → ¬ hit876 q → False :=
  fun h1307 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down876 h876)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1034 (_rows : Prices q) : hit1307 q → ¬ hit1034 q → False :=
  fun h1307 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1034 h1034)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1299 (_rows : Prices q) : hit1307 q → ¬ hit1299 q → False :=
  fun h1307 h1299 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1299 h1299)) (rowBound50 _rows)) rfl

theorem ban1307_n1305 (_rows : Prices q) : hit1307 q → ¬ hit1305 q → False :=
  fun h1307 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (down1305 h1305)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1318 (_rows : Prices q) : hit1307 q → ¬ hit1318 q → False :=
  fun h1307 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1318 h1318)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1395 (_rows : Prices q) : hit1307 q → ¬ hit1395 q → False :=
  fun h1307 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1395 h1395)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n1413 (_rows : Prices q) : hit1307 q → ¬ hit1413 q → False :=
  fun h1307 h1413 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1413 h1413)) (rowBound69 _rows)) rfl

theorem ban1307_n1531 (_rows : Prices q) : hit1307 q → ¬ hit1531 q → False :=
  fun h1307 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1531 h1531)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n1536 (_rows : Prices q) : hit1307 q → ¬ hit1536 q → False :=
  fun h1307 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1536 h1536)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n1564 (_rows : Prices q) : hit1307 q → ¬ hit1564 q → False :=
  fun h1307 h1564 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1564 h1564)) (rowBound70 _rows)) rfl

theorem ban1307_n1608 (_rows : Prices q) : hit1307 q → ¬ hit1608 q → False :=
  fun h1307 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1608 h1608)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1779 (_rows : Prices q) : hit1307 q → ¬ hit1779 q → False :=
  fun h1307 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1779 h1779)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1307_n1801 (_rows : Prices q) : hit1307 q → ¬ hit1801 q → False :=
  fun h1307 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1801 h1801)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n1838 (_rows : Prices q) : hit1307 q → ¬ hit1838 q → False :=
  fun h1307 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1838 h1838)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n1839 (_rows : Prices q) : hit1307 q → ¬ hit1839 q → False :=
  fun h1307 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1307_n2069 (_rows : Prices q) : hit1307 q → ¬ hit2069 q → False :=
  fun h1307 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down2069 h2069)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_2122 (_rows : Prices q) : hit1306 q → hit2122 q → False :=
  fun h1306 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2122 h2122))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1984_2097 (_rows : Prices q) : hit1306 q → hit1984 q → hit2097 q → False :=
  fun h1306 h1984 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1984 h1984))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1980_2097 (_rows : Prices q) : hit1306 q → hit1980 q → hit2097 q → False :=
  fun h1306 h1980 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1980 h1980))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1980_2090 (_rows : Prices q) : hit1306 q → hit1980 q → hit2090 q → False :=
  fun h1306 h1980 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1980 h1980))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1980_2089 (_rows : Prices q) : hit1306 q → hit1980 q → hit2089 q → False :=
  fun h1306 h1980 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1980 h1980))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1945 (_rows : Prices q) : hit1306 q → hit1945 q → False :=
  fun h1306 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1945 h1945))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1900_2100 (_rows : Prices q) : hit1306 q → hit1900 q → hit2100 q → False :=
  fun h1306 h1900 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1900 h1900))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1872 (_rows : Prices q) : hit1306 q → hit1872 q → False :=
  fun h1306 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1871_1901 (_rows : Prices q) : hit1306 q → hit1871 q → hit1901 q → False :=
  fun h1306 h1871 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1864_1966_2097 (_rows : Prices q) : hit1306 q → hit1864 q → hit1966 q → hit2097 q → False :=
  fun h1306 h1864 h1966 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1864 h1864))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1839_1915_2097 (_rows : Prices q) : hit1306 q → hit1839 q → hit1915 q → hit2097 q → False :=
  fun h1306 h1839 h1915 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1826_2097 (_rows : Prices q) : hit1306 q → hit1826 q → hit2097 q → False :=
  fun h1306 h1826 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1826_2088 (_rows : Prices q) : hit1306 q → hit1826 q → hit2088 q → False :=
  fun h1306 h1826 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1826_2021 (_rows : Prices q) : hit1306 q → hit1826 q → hit2021 q → False :=
  fun h1306 h1826 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1826_1855_2098 (_rows : Prices q) : hit1306 q → hit1826 q → hit1855 q → hit2098 q → False :=
  fun h1306 h1826 h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1855 h1855))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1816_2027 (_rows : Prices q) : hit1306 q → hit1816 q → hit2027 q → False :=
  fun h1306 h1816 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1306_1800_2119 (_rows : Prices q) : hit1306 q → hit1800 q → hit2119 q → False :=
  fun h1306 h1800 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1800 h1800))) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1779_2090 (_rows : Prices q) : hit1306 q → hit1779 q → hit2090 q → False :=
  fun h1306 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (rowBound54 _rows)) rfl

theorem ban1306_1760 (_rows : Prices q) : hit1306 q → hit1760 q → False :=
  fun h1306 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1760 h1760))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1306_1754_2096 (_rows : Prices q) : hit1306 q → hit1754 q → hit2096 q → False :=
  fun h1306 h1754 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1754 h1754))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1754_1954 (_rows : Prices q) : hit1306 q → hit1754 q → hit1954 q → False :=
  fun h1306 h1754 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1754 h1754))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1754_1870 (_rows : Prices q) : hit1306 q → hit1754 q → hit1870 q → False :=
  fun h1306 h1754 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1754 h1754))) (Strict.weak (up1870 h1870))) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1742_2098 (_rows : Prices q) : hit1306 q → hit1742 q → hit2098 q → False :=
  fun h1306 h1742 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1742 h1742))) (Strict.weak (up2098 h2098))) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1734_1826 (_rows : Prices q) : hit1306 q → hit1734 q → hit1826 q → False :=
  fun h1306 h1734 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1730 (_rows : Prices q) : hit1306 q → hit1730 q → False :=
  fun h1306 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1730 h1730))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1728 (_rows : Prices q) : hit1306 q → hit1728 q → False :=
  fun h1306 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1724 (_rows : Prices q) : hit1306 q → hit1724 q → False :=
  fun h1306 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1724 h1724))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1699_1839_1874_2089 (_rows : Prices q) : hit1306 q → hit1699 q → hit1839 q → hit1874 q → hit2089 q → False :=
  fun h1306 h1699 h1839 h1874 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1659_1885 (_rows : Prices q) : hit1306 q → hit1659 q → hit1885 q → False :=
  fun h1306 h1659 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1659_1736 (_rows : Prices q) : hit1306 q → hit1659 q → hit1736 q → False :=
  fun h1306 h1659 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1659 h1659))) (Strict.weak (up1736 h1736))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1656_2100_2125 (_rows : Prices q) : hit1306 q → hit1656 q → hit2100 q → hit2125 q → False :=
  fun h1306 h1656 h2100 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1656 h1656))) (Strict.weak (up2100 h2100))) (Strict.weak (up2125 h2125))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1639_1866_2097 (_rows : Prices q) : hit1306 q → hit1639 q → hit1866 q → hit2097 q → False :=
  fun h1306 h1639 h1866 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1639 h1639))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1306_1637_1874 (_rows : Prices q) : hit1306 q → hit1637 q → hit1874 q → False :=
  fun h1306 h1637 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1637 h1637))) (Strict.weak (up1874 h1874))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1633_1875 (_rows : Prices q) : hit1306 q → hit1633 q → hit1875 q → False :=
  fun h1306 h1633 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1633 h1633))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1306_1629_1839_2097 (_rows : Prices q) : hit1306 q → hit1629 q → hit1839 q → hit2097 q → False :=
  fun h1306 h1629 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1629 h1629))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) rfl

theorem ban1306_1536_1659 (_rows : Prices q) : hit1306 q → hit1536 q → hit1659 q → False :=
  fun h1306 h1536 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1536 h1536))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1531_1754_1855_2090 (_rows : Prices q) : hit1306 q → hit1531 q → hit1754 q → hit1855 q → hit2090 q → False :=
  fun h1306 h1531 h1754 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1531 h1531))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1531_1712 (_rows : Prices q) : hit1306 q → hit1531 q → hit1712 q → False :=
  fun h1306 h1531 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1531 h1531))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1483_1874_1967_2141 (_rows : Prices q) : hit1306 q → hit1483 q → hit1874 q → hit1967 q → hit2141 q → False :=
  fun h1306 h1483 h1874 h1967 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1483 h1483))) (Strict.weak (up1874 h1874))) (Strict.weak (up1967 h1967))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1483_1855_1966 (_rows : Prices q) : hit1306 q → hit1483 q → hit1855 q → hit1966 q → False :=
  fun h1306 h1483 h1855 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1855 h1855))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1483_1839_1852_1901 (_rows : Prices q) : hit1306 q → hit1483 q → hit1839 q → hit1852 q → hit1901 q → False :=
  fun h1306 h1483 h1839 h1852 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1483_1754_2011 (_rows : Prices q) : hit1306 q → hit1483 q → hit1754 q → hit2011 q → False :=
  fun h1306 h1483 h1754 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1754_1980 (_rows : Prices q) : hit1306 q → hit1483 q → hit1754 q → hit1980 q → False :=
  fun h1306 h1483 h1754 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1754_1925 (_rows : Prices q) : hit1306 q → hit1483 q → hit1754 q → hit1925 q → False :=
  fun h1306 h1483 h1754 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1925 h1925))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1659_2011 (_rows : Prices q) : hit1306 q → hit1483 q → hit1659 q → hit2011 q → False :=
  fun h1306 h1483 h1659 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1659_1980 (_rows : Prices q) : hit1306 q → hit1483 q → hit1659 q → hit1980 q → False :=
  fun h1306 h1483 h1659 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1980 h1980))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1659_1966 (_rows : Prices q) : hit1306 q → hit1483 q → hit1659 q → hit1966 q → False :=
  fun h1306 h1483 h1659 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1659_1826 (_rows : Prices q) : hit1306 q → hit1483 q → hit1659 q → hit1826 q → False :=
  fun h1306 h1483 h1659 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1640_1855 (_rows : Prices q) : hit1306 q → hit1483 q → hit1640 q → hit1855 q → False :=
  fun h1306 h1483 h1640 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1483 h1483))) (Strict.weak (up1640 h1640))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1483_1639_1800_1855 (_rows : Prices q) : hit1306 q → hit1483 q → hit1639 q → hit1800 q → hit1855 q → False :=
  fun h1306 h1483 h1639 h1800 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1639 h1639))) (Strict.weak (up1800 h1800))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1306_1477_1659 (_rows : Prices q) : hit1306 q → hit1477 q → hit1659 q → False :=
  fun h1306 h1477 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1394_1826 (_rows : Prices q) : hit1306 q → hit1394 q → hit1826 q → False :=
  fun h1306 h1394 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1394_1671 (_rows : Prices q) : hit1306 q → hit1394 q → hit1671 q → False :=
  fun h1306 h1394 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1394 h1394))) (Strict.weak (up1671 h1671))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1306_1355_1754_2100 (_rows : Prices q) : hit1306 q → hit1355 q → hit1754 q → hit2100 q → False :=
  fun h1306 h1355 h1754 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1355 h1355))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1305_1780_2100 (_rows : Prices q) : hit1305 q → hit1780 q → hit2100 q → False :=
  fun h1305 h1780 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1305_1754_2083 (_rows : Prices q) : hit1305 q → hit1754 q → hit2083 q → False :=
  fun h1305 h1754 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1754 h1754))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1305_1672_2041 (_rows : Prices q) : hit1305 q → hit1672 q → hit2041 q → False :=
  fun h1305 h1672 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1672 h1672))) (Strict.weak (up2041 h2041))) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1660_2089 (_rows : Prices q) : hit1305 q → hit1660 q → hit2089 q → False :=
  fun h1305 h1660 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1660 h1660))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1305_1483_1659_1780_2089 (_rows : Prices q) : hit1305 q → hit1483 q → hit1659 q → hit1780 q → hit2089 q → False :=
  fun h1305 h1483 h1659 h1780 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1780 h1780))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1305_1473_2090 (_rows : Prices q) : hit1305 q → hit1473 q → hit2090 q → False :=
  fun h1305 h1473 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1473 h1473))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1305_1435_1754 (_rows : Prices q) : hit1305 q → hit1435 q → hit1754 q → False :=
  fun h1305 h1435 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1435 h1435))) (Strict.weak (up1754 h1754))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_1734 (_rows : Prices q) : hit1300 q → hit1734 q → False :=
  fun h1300 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1734 h1734))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1300_1713 (_rows : Prices q) : hit1300 q → hit1713 q → False :=
  fun h1300 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1300_1636 (_rows : Prices q) : hit1300 q → hit1636 q → False :=
  fun h1300 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1636 h1636))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_n1328 (_rows : Prices q) : hit1300 q → ¬ hit1328 q → False :=
  fun h1300 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1328 h1328)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1300_n1391 (_rows : Prices q) : hit1300 q → ¬ hit1391 q → False :=
  fun h1300 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1391 h1391)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_n1395 (_rows : Prices q) : hit1300 q → ¬ hit1395 q → False :=
  fun h1300 h1395 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1395 h1395)) (rowBound72 _rows)) rfl

theorem ban1300_n1405 (_rows : Prices q) : hit1300 q → ¬ hit1405 q → False :=
  fun h1300 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1405 h1405)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1300_n1787 (_rows : Prices q) : hit1300 q → ¬ hit1787 q → False :=
  fun h1300 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1787 h1787)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_n1801 (_rows : Prices q) : hit1300 q → ¬ hit1801 q → False :=
  fun h1300 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1801 h1801)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_n1888 (_rows : Prices q) : hit1300 q → ¬ hit1888 q → False :=
  fun h1300 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1888 h1888)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1300_n2061 (_rows : Prices q) : hit1300 q → ¬ hit2061 q → False :=
  fun h1300 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2061 h2061)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1300_n2062 (_rows : Prices q) : hit1300 q → ¬ hit2062 q → False :=
  fun h1300 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (down2062 h2062)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_1679 (_rows : Prices q) : hit1299 q → hit1679 q → False :=
  fun h1299 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1299_n1015 (_rows : Prices q) : hit1299 q → ¬ hit1015 q → False :=
  fun h1299 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1015 h1015)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1034 (_rows : Prices q) : hit1299 q → ¬ hit1034 q → False :=
  fun h1299 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1034 h1034)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1299_n1395 (_rows : Prices q) : hit1299 q → ¬ hit1395 q → False :=
  fun h1299 h1395 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1395 h1395)) (rowBound69 _rows)) rfl

theorem ban1299_n1536 (_rows : Prices q) : hit1299 q → ¬ hit1536 q → False :=
  fun h1299 h1536 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1536 h1536)) (rowBound70 _rows)) rfl

theorem ban1299_n1801 (_rows : Prices q) : hit1299 q → ¬ hit1801 q → False :=
  fun h1299 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1801 h1801)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_n1838 (_rows : Prices q) : hit1299 q → ¬ hit1838 q → False :=
  fun h1299 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1838 h1838)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1299_n1839 (_rows : Prices q) : hit1299 q → ¬ hit1839 q → False :=
  fun h1299 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1299_n2061 (_rows : Prices q) : hit1299 q → ¬ hit2061 q → False :=
  fun h1299 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2061 h2061)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1297_n1075 (_rows : Prices q) : hit1297 q → ¬ hit1075 q → False :=
  fun h1297 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1075 h1075)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1297_n1076 (_rows : Prices q) : hit1297 q → ¬ hit1076 q → False :=
  fun h1297 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1076 h1076)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1297_n1086 (_rows : Prices q) : hit1297 q → ¬ hit1086 q → False :=
  fun h1297 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1086 h1086)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1297_n1160 (_rows : Prices q) : hit1297 q → ¬ hit1160 q → False :=
  fun h1297 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1160 h1160)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1297_n1394 (_rows : Prices q) : hit1297 q → ¬ hit1394 q → False :=
  fun h1297 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1394 h1394)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1297_n1395 (_rows : Prices q) : hit1297 q → ¬ hit1395 q → False :=
  fun h1297 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1395 h1395)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1297_n1397 (_rows : Prices q) : hit1297 q → ¬ hit1397 q → False :=
  fun h1297 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1397 h1397)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1297_n1838 (_rows : Prices q) : hit1297 q → ¬ hit1838 q → False :=
  fun h1297 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1838 h1838)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1296_1826 (_rows : Prices q) : hit1296 q → hit1826 q → False :=
  fun h1296 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_1679_1901 (_rows : Prices q) : hit1296 q → hit1679 q → hit1901 q → False :=
  fun h1296 h1679 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_1670 (_rows : Prices q) : hit1296 q → hit1670 q → False :=
  fun h1296 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1296_1659 (_rows : Prices q) : hit1296 q → hit1659 q → False :=
  fun h1296 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1294_1679_1855 (_rows : Prices q) : hit1294 q → hit1679 q → hit1855 q → False :=
  fun h1294 h1679 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1294_1672 (_rows : Prices q) : hit1294 q → hit1672 q → False :=
  fun h1294 h1672 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) rfl

theorem ban1294_1659 (_rows : Prices q) : hit1294 q → hit1659 q → False :=
  fun h1294 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1293_n1395 (_rows : Prices q) : hit1293 q → ¬ hit1395 q → False :=
  fun h1293 h1395 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1395 h1395)) (rowBound58 _rows)) rfl

theorem ban1285_n814 (_rows : Prices q) : hit1285 q → ¬ hit814 q → False :=
  fun h1285 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down814 h814)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1285_n816 (_rows : Prices q) : hit1285 q → ¬ hit816 q → False :=
  fun h1285 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down816 h816)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n817 (_rows : Prices q) : hit1285 q → ¬ hit817 q → False :=
  fun h1285 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down817 h817)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1285_n1020 (_rows : Prices q) : hit1285 q → ¬ hit1020 q → False :=
  fun h1285 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1020 h1020)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n1229 (_rows : Prices q) : hit1285 q → ¬ hit1229 q → False :=
  fun h1285 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1229 h1229)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1285_n1232 (_rows : Prices q) : hit1285 q → ¬ hit1232 q → False :=
  fun h1285 h1232 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1232 h1232)) (rowBound77 _rows)) rfl

theorem ban1285_n1389 (_rows : Prices q) : hit1285 q → ¬ hit1389 q → False :=
  fun h1285 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1389 h1389)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1285_n1444 (_rows : Prices q) : hit1285 q → ¬ hit1444 q → False :=
  fun h1285 h1444 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1444 h1444)) (rowBound59 _rows)) rfl

theorem ban1285_n1477 (_rows : Prices q) : hit1285 q → ¬ hit1477 q → False :=
  fun h1285 h1477 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1477 h1477)) (rowBound74 _rows)) rfl

theorem ban1285_n1780 (_rows : Prices q) : hit1285 q → ¬ hit1780 q → False :=
  fun h1285 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1780 h1780)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1285_n1816 (_rows : Prices q) : hit1285 q → ¬ hit1816 q → False :=
  fun h1285 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1816 h1816)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1826 (_rows : Prices q) : hit1285 q → ¬ hit1826 q → False :=
  fun h1285 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1826 h1826)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1835 (_rows : Prices q) : hit1285 q → ¬ hit1835 q → False :=
  fun h1285 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1835 h1835)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n1946 (_rows : Prices q) : hit1285 q → ¬ hit1946 q → False :=
  fun h1285 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1946 h1946)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n2076 (_rows : Prices q) : hit1285 q → ¬ hit2076 q → False :=
  fun h1285 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2076 h2076)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1285_n2149 (_rows : Prices q) : hit1285 q → ¬ hit2149 q → False :=
  fun h1285 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2149 h2149)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1283_2071 (_rows : Prices q) : hit1283 q → hit2071 q → False :=
  fun h1283 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2071 h2071))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_2059 (_rows : Prices q) : hit1283 q → hit2059 q → False :=
  fun h1283 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1283_1596 (_rows : Prices q) : hit1283 q → hit1596 q → False :=
  fun h1283 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1596 h1596))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_1545 (_rows : Prices q) : hit1283 q → hit1545 q → False :=
  fun h1283 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1545 h1545))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_1323_1875 (_rows : Prices q) : hit1283 q → hit1323 q → hit1875 q → False :=
  fun h1283 h1323 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1323 h1323))) (Strict.weak (up1875 h1875))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n791 (_rows : Prices q) : hit1283 q → ¬ hit791 q → False :=
  fun h1283 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down791 h791)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n798 (_rows : Prices q) : hit1283 q → ¬ hit798 q → False :=
  fun h1283 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down798 h798)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n799 (_rows : Prices q) : hit1283 q → ¬ hit799 q → False :=
  fun h1283 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down799 h799)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n1161 (_rows : Prices q) : hit1283 q → ¬ hit1161 q → False :=
  fun h1283 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1161 h1161)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1283_n1176 (_rows : Prices q) : hit1283 q → ¬ hit1176 q → False :=
  fun h1283 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1176 h1176)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1283_n1180 (_rows : Prices q) : hit1283 q → ¬ hit1180 q → False :=
  fun h1283 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1180 h1180)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1283_n1219 (_rows : Prices q) : hit1283 q → ¬ hit1219 q → False :=
  fun h1283 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1219 h1219)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1283_n1223 (_rows : Prices q) : hit1283 q → ¬ hit1223 q → False :=
  fun h1283 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1223 h1223)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1283_n1224 (_rows : Prices q) : hit1283 q → ¬ hit1224 q → False :=
  fun h1283 h1224 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1224 h1224)) (rowBound77 _rows)) rfl

theorem ban1283_n1435 (_rows : Prices q) : hit1283 q → ¬ hit1435 q → False :=
  fun h1283 h1435 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1435 h1435)) (rowBound59 _rows)) rfl

theorem ban1283_n1468 (_rows : Prices q) : hit1283 q → ¬ hit1468 q → False :=
  fun h1283 h1468 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1468 h1468)) (rowBound74 _rows)) rfl

theorem ban1283_n1633 (_rows : Prices q) : hit1283 q → ¬ hit1633 q → False :=
  fun h1283 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1633 h1633)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n1635 (_rows : Prices q) : hit1283 q → ¬ hit1635 q → False :=
  fun h1283 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1635 h1635)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n1708 (_rows : Prices q) : hit1283 q → ¬ hit1708 q → False :=
  fun h1283 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1283_n1780 (_rows : Prices q) : hit1283 q → ¬ hit1780 q → False :=
  fun h1283 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1780 h1780)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1901 (_rows : Prices q) : hit1283 q → ¬ hit1901 q → False :=
  fun h1283 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1913 (_rows : Prices q) : hit1283 q → ¬ hit1913 q → False :=
  fun h1283 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1913 h1913)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1935 (_rows : Prices q) : hit1283 q → ¬ hit1935 q → False :=
  fun h1283 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1935 h1935)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1990 (_rows : Prices q) : hit1283 q → ¬ hit1990 q → False :=
  fun h1283 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1990 h1990)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2034 (_rows : Prices q) : hit1283 q → ¬ hit2034 q → False :=
  fun h1283 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2034 h2034)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2076 (_rows : Prices q) : hit1283 q → ¬ hit2076 q → False :=
  fun h1283 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2076 h2076)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2081 (_rows : Prices q) : hit1283 q → ¬ hit2081 q → False :=
  fun h1283 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2081 h2081)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2141 (_rows : Prices q) : hit1283 q → ¬ hit2141 q → False :=
  fun h1283 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2141 h2141)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1273_n1229 (_rows : Prices q) : hit1273 q → ¬ hit1229 q → False :=
  fun h1273 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (down1229 h1229)) (down1229 h1229)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1273_n1270 (_rows : Prices q) : hit1273 q → ¬ hit1270 q → False :=
  fun h1273 h1270 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1270 h1270)) (rowBound50 _rows)) rfl

theorem ban1273_n1800 (_rows : Prices q) : hit1273 q → ¬ hit1800 q → False :=
  fun h1273 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1800 h1800)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_n1801 (_rows : Prices q) : hit1273 q → ¬ hit1801 q → False :=
  fun h1273 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1801 h1801)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_n1967 (_rows : Prices q) : hit1273 q → ¬ hit1967 q → False :=
  fun h1273 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1967 h1967)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1184 (_rows : Prices q) : hit1272 q → ¬ hit1184 q → False :=
  fun h1272 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1184 h1184)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_n1800 (_rows : Prices q) : hit1272 q → ¬ hit1800 q → False :=
  fun h1272 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1800 h1800)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1837 (_rows : Prices q) : hit1272 q → ¬ hit1837 q → False :=
  fun h1272 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1837 h1837)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n1838 (_rows : Prices q) : hit1272 q → ¬ hit1838 q → False :=
  fun h1272 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1838 h1838)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n1839 (_rows : Prices q) : hit1272 q → ¬ hit1839 q → False :=
  fun h1272 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1217 (_rows : Prices q) : hit1271 q → ¬ hit1217 q → False :=
  fun h1271 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1217 h1217)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1218 (_rows : Prices q) : hit1271 q → ¬ hit1218 q → False :=
  fun h1271 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1268 (_rows : Prices q) : hit1271 q → ¬ hit1268 q → False :=
  fun h1271 h1268 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1268 h1268)) (rowBound50 _rows)) rfl

theorem ban1271_n1397 (_rows : Prices q) : hit1271 q → ¬ hit1397 q → False :=
  fun h1271 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1397 h1397)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1415 (_rows : Prices q) : hit1271 q → ¬ hit1415 q → False :=
  fun h1271 h1415 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1415 h1415)) (rowBound74 _rows)) rfl

theorem ban1271_n1649 (_rows : Prices q) : hit1271 q → ¬ hit1649 q → False :=
  fun h1271 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1649 h1649)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1672 (_rows : Prices q) : hit1271 q → ¬ hit1672 q → False :=
  fun h1271 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1672 h1672)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1744 (_rows : Prices q) : hit1271 q → ¬ hit1744 q → False :=
  fun h1271 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1744 h1744)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1799 (_rows : Prices q) : hit1271 q → ¬ hit1799 q → False :=
  fun h1271 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1799 h1799)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1800 (_rows : Prices q) : hit1271 q → ¬ hit1800 q → False :=
  fun h1271 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1800 h1800)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1801 (_rows : Prices q) : hit1271 q → ¬ hit1801 q → False :=
  fun h1271 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1801 h1801)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1271_n1964 (_rows : Prices q) : hit1271 q → ¬ hit1964 q → False :=
  fun h1271 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1964 h1964)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1965 (_rows : Prices q) : hit1271 q → ¬ hit1965 q → False :=
  fun h1271 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1965 h1965)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1966 (_rows : Prices q) : hit1271 q → ¬ hit1966 q → False :=
  fun h1271 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1966 h1966)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1968 (_rows : Prices q) : hit1271 q → ¬ hit1968 q → False :=
  fun h1271 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1968 h1968)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1270_1855_2021 (_rows : Prices q) : hit1270 q → hit1855 q → hit2021 q → False :=
  fun h1270 h1855 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1855 h1855))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_1779_2097 (_rows : Prices q) : hit1270 q → hit1779 q → hit2097 q → False :=
  fun h1270 h1779 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1779 h1779))) (Strict.weak (up2097 h2097))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_1762_1855 (_rows : Prices q) : hit1270 q → hit1762 q → hit1855 q → False :=
  fun h1270 h1762 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_1719 (_rows : Prices q) : hit1270 q → hit1719 q → False :=
  fun h1270 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1719 h1719))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1270_1717 (_rows : Prices q) : hit1270 q → hit1717 q → False :=
  fun h1270 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_1660_1763 (_rows : Prices q) : hit1270 q → hit1660 q → hit1763 q → False :=
  fun h1270 h1660 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1660 h1660))) (Strict.weak (up1763 h1763))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_1659_2054 (_rows : Prices q) : hit1270 q → hit1659 q → hit2054 q → False :=
  fun h1270 h1659 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1659 h1659))) (Strict.weak (up2054 h2054))) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1270_1572 (_rows : Prices q) : hit1270 q → hit1572 q → False :=
  fun h1270 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1572 h1572))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_1483_1723_1855 (_rows : Prices q) : hit1270 q → hit1483 q → hit1723 q → hit1855 q → False :=
  fun h1270 h1483 h1723 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_1413_1855_2097 (_rows : Prices q) : hit1270 q → hit1413 q → hit1855 q → hit2097 q → False :=
  fun h1270 h1413 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1270_1329_1659_1885 (_rows : Prices q) : hit1270 q → hit1329 q → hit1659 q → hit1885 q → False :=
  fun h1270 h1329 h1659 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_1329_1483_1659_1855 (_rows : Prices q) : hit1270 q → hit1329 q → hit1483 q → hit1659 q → hit1855 q → False :=
  fun h1270 h1329 h1483 h1659 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1270_1312_1659 (_rows : Prices q) : hit1270 q → hit1312 q → hit1659 q → False :=
  fun h1270 h1312 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1270_n1229 (_rows : Prices q) : hit1270 q → ¬ hit1229 q → False :=
  fun h1270 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1229 h1229)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1270_n1405 (_rows : Prices q) : hit1270 q → ¬ hit1405 q → False :=
  fun h1270 h1405 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1405 h1405)) (rowBound74 _rows)) rfl

theorem ban1270_n1800 (_rows : Prices q) : hit1270 q → ¬ hit1800 q → False :=
  fun h1270 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1800 h1800)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n1801 (_rows : Prices q) : hit1270 q → ¬ hit1801 q → False :=
  fun h1270 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1801 h1801)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1270_n1967 (_rows : Prices q) : hit1270 q → ¬ hit1967 q → False :=
  fun h1270 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1967 h1967)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_n1184 (_rows : Prices q) : hit1269 q → ¬ hit1184 q → False :=
  fun h1269 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1184 h1184)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1269_n1800 (_rows : Prices q) : hit1269 q → ¬ hit1800 q → False :=
  fun h1269 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1800 h1800)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1269_n1837 (_rows : Prices q) : hit1269 q → ¬ hit1837 q → False :=
  fun h1269 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1837 h1837)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1269_n1838 (_rows : Prices q) : hit1269 q → ¬ hit1838 q → False :=
  fun h1269 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1838 h1838)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1269_n1839 (_rows : Prices q) : hit1269 q → ¬ hit1839 q → False :=
  fun h1269 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1660_2071 (_rows : Prices q) : hit1268 q → hit1660 q → hit2071 q → False :=
  fun h1268 h1660 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1660 h1660))) (Strict.weak (up2071 h2071))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1268_1659 (_rows : Prices q) : hit1268 q → hit1659 q → False :=
  fun h1268 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1659 h1659))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1268_1483_1689 (_rows : Prices q) : hit1268 q → hit1483 q → hit1689 q → False :=
  fun h1268 h1483 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1268_1413 (_rows : Prices q) : hit1268 q → hit1413 q → False :=
  fun h1268 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1413 h1413))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_1328_1723 (_rows : Prices q) : hit1268 q → hit1328 q → hit1723 q → False :=
  fun h1268 h1328 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1328 h1328))) (Strict.weak (up1723 h1723))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1268_1309 (_rows : Prices q) : hit1268 q → hit1309 q → False :=
  fun h1268 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1309 h1309))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_1308_2097 (_rows : Prices q) : hit1268 q → hit1308 q → hit2097 q → False :=
  fun h1268 h1308 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1308 h1308))) (Strict.weak (up2097 h2097))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1175 (_rows : Prices q) : hit1268 q → ¬ hit1175 q → False :=
  fun h1268 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1175 h1175)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1217 (_rows : Prices q) : hit1268 q → ¬ hit1217 q → False :=
  fun h1268 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1217 h1217)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1218 (_rows : Prices q) : hit1268 q → ¬ hit1218 q → False :=
  fun h1268 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1397 (_rows : Prices q) : hit1268 q → ¬ hit1397 q → False :=
  fun h1268 h1397 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1397 h1397)) (rowBound74 _rows)) rfl

theorem ban1268_n1744 (_rows : Prices q) : hit1268 q → ¬ hit1744 q → False :=
  fun h1268 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1744 h1744)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1799 (_rows : Prices q) : hit1268 q → ¬ hit1799 q → False :=
  fun h1268 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1799 h1799)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1800 (_rows : Prices q) : hit1268 q → ¬ hit1800 q → False :=
  fun h1268 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1800 h1800)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1801 (_rows : Prices q) : hit1268 q → ¬ hit1801 q → False :=
  fun h1268 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1801 h1801)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1888 (_rows : Prices q) : hit1268 q → ¬ hit1888 q → False :=
  fun h1268 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1888 h1888)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1964 (_rows : Prices q) : hit1268 q → ¬ hit1964 q → False :=
  fun h1268 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1964 h1964)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1965 (_rows : Prices q) : hit1268 q → ¬ hit1965 q → False :=
  fun h1268 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1965 h1965)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1268_n1966 (_rows : Prices q) : hit1268 q → ¬ hit1966 q → False :=
  fun h1268 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1966 h1966)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1967 (_rows : Prices q) : hit1268 q → ¬ hit1967 q → False :=
  fun h1268 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (down1967 h1967)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1268_n1968 (_rows : Prices q) : hit1268 q → ¬ hit1968 q → False :=
  fun h1268 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1968 h1968)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n1209 (_rows : Prices q) : hit1267 q → ¬ hit1209 q → False :=
  fun h1267 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1209 h1209)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1267_n1223 (_rows : Prices q) : hit1267 q → ¬ hit1223 q → False :=
  fun h1267 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1223 h1223)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1267_n1229 (_rows : Prices q) : hit1267 q → ¬ hit1229 q → False :=
  fun h1267 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1229 h1229)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1267_n1238 (_rows : Prices q) : hit1267 q → ¬ hit1238 q → False :=
  fun h1267 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1238 h1238)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1267_n1239 (_rows : Prices q) : hit1267 q → ¬ hit1239 q → False :=
  fun h1267 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1239 h1239)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1267_n1391 (_rows : Prices q) : hit1267 q → ¬ hit1391 q → False :=
  fun h1267 h1391 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1391 h1391)) (rowBound74 _rows)) rfl

theorem ban1267_n1799 (_rows : Prices q) : hit1267 q → ¬ hit1799 q → False :=
  fun h1267 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1799 h1799)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n1801 (_rows : Prices q) : hit1267 q → ¬ hit1801 q → False :=
  fun h1267 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1801 h1801)) (down1801 h1801)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1267_n1965 (_rows : Prices q) : hit1267 q → ¬ hit1965 q → False :=
  fun h1267 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1965 h1965)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1266_n813 (_rows : Prices q) : hit1266 q → ¬ hit813 q → False :=
  fun h1266 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down813 h813)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1018 (_rows : Prices q) : hit1266 q → ¬ hit1018 q → False :=
  fun h1266 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1018 h1018)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1207 (_rows : Prices q) : hit1266 q → ¬ hit1207 q → False :=
  fun h1266 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1207 h1207)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1236 (_rows : Prices q) : hit1266 q → ¬ hit1236 q → False :=
  fun h1266 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1236 h1236)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1237 (_rows : Prices q) : hit1266 q → ¬ hit1237 q → False :=
  fun h1266 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1237 h1237)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1238 (_rows : Prices q) : hit1266 q → ¬ hit1238 q → False :=
  fun h1266 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1238 h1238)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1266_n1779 (_rows : Prices q) : hit1266 q → ¬ hit1779 q → False :=
  fun h1266 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1779 h1779)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1266_n1837 (_rows : Prices q) : hit1266 q → ¬ hit1837 q → False :=
  fun h1266 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1837 h1837)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1266_n1838 (_rows : Prices q) : hit1266 q → ¬ hit1838 q → False :=
  fun h1266 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1838 h1838)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_2055 (_rows : Prices q) : hit1265 q → hit2055 q → False :=
  fun h1265 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2055 h2055))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1265_1312_1659 (_rows : Prices q) : hit1265 q → hit1312 q → hit1659 q → False :=
  fun h1265 h1312 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n814 (_rows : Prices q) : hit1265 q → ¬ hit814 q → False :=
  fun h1265 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down814 h814)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1185 (_rows : Prices q) : hit1265 q → ¬ hit1185 q → False :=
  fun h1265 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1185 h1185)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1219 (_rows : Prices q) : hit1265 q → ¬ hit1219 q → False :=
  fun h1265 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1219 h1219)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1229 (_rows : Prices q) : hit1265 q → ¬ hit1229 q → False :=
  fun h1265 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1229 h1229)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1232 (_rows : Prices q) : hit1265 q → ¬ hit1232 q → False :=
  fun h1265 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1232 h1232)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1389 (_rows : Prices q) : hit1265 q → ¬ hit1389 q → False :=
  fun h1265 h1389 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1389 h1389)) (rowBound74 _rows)) rfl

theorem ban1265_n1405 (_rows : Prices q) : hit1265 q → ¬ hit1405 q → False :=
  fun h1265 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1405 h1405)) (down1405 h1405)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1799 (_rows : Prices q) : hit1265 q → ¬ hit1799 q → False :=
  fun h1265 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1799 h1799)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_n1800 (_rows : Prices q) : hit1265 q → ¬ hit1800 q → False :=
  fun h1265 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (down1800 h1800)) (down1800 h1800)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1265_n1964 (_rows : Prices q) : hit1265 q → ¬ hit1964 q → False :=
  fun h1265 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1964 h1964)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_n813 (_rows : Prices q) : hit1264 q → ¬ hit813 q → False :=
  fun h1264 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down813 h813)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1018 (_rows : Prices q) : hit1264 q → ¬ hit1018 q → False :=
  fun h1264 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1018 h1018)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1184 (_rows : Prices q) : hit1264 q → ¬ hit1184 q → False :=
  fun h1264 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1184 h1184)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1203 (_rows : Prices q) : hit1264 q → ¬ hit1203 q → False :=
  fun h1264 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1203 h1203)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1231 (_rows : Prices q) : hit1264 q → ¬ hit1231 q → False :=
  fun h1264 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1231 h1231)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1779 (_rows : Prices q) : hit1264 q → ¬ hit1779 q → False :=
  fun h1264 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1779 h1779)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1800 (_rows : Prices q) : hit1264 q → ¬ hit1800 q → False :=
  fun h1264 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (down1800 h1800)) (down1800 h1800)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1837 (_rows : Prices q) : hit1264 q → ¬ hit1837 q → False :=
  fun h1264 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1837 h1837)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1264_n1838 (_rows : Prices q) : hit1264 q → ¬ hit1838 q → False :=
  fun h1264 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1838 h1838)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1264_n1839 (_rows : Prices q) : hit1264 q → ¬ hit1839 q → False :=
  fun h1264 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (down1839 h1839)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_1855_2104 (_rows : Prices q) : hit1257 q → hit1855 q → hit2104 q → False :=
  fun h1257 h1855 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1855 h1855))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1257_n1223 (_rows : Prices q) : hit1257 q → ¬ hit1223 q → False :=
  fun h1257 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1223 h1223)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_n1239 (_rows : Prices q) : hit1257 q → ¬ hit1239 q → False :=
  fun h1257 h1239 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1239 h1239)) (rowBound75 _rows)) rfl

theorem ban1257_n1324 (_rows : Prices q) : hit1257 q → ¬ hit1324 q → False :=
  fun h1257 h1324 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1324 h1324)) (rowBound74 _rows)) rfl

theorem ban1257_n1447 (_rows : Prices q) : hit1257 q → ¬ hit1447 q → False :=
  fun h1257 h1447 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1447 h1447)) (rowBound60 _rows)) rfl

theorem ban1257_n1768 (_rows : Prices q) : hit1257 q → ¬ hit1768 q → False :=
  fun h1257 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1768 h1768)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_n1780 (_rows : Prices q) : hit1257 q → ¬ hit1780 q → False :=
  fun h1257 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1780 h1780)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1257_n1819 (_rows : Prices q) : hit1257 q → ¬ hit1819 q → False :=
  fun h1257 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1819 h1819)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2100 (_rows : Prices q) : hit1254 q → hit2100 q → False :=
  fun h1254 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2100 h2100))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1254_1839_1864_2097 (_rows : Prices q) : hit1254 q → hit1839 q → hit1864 q → hit2097 q → False :=
  fun h1254 h1839 h1864 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1254_n791 (_rows : Prices q) : hit1254 q → ¬ hit791 q → False :=
  fun h1254 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down791 h791)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_n799 (_rows : Prices q) : hit1254 q → ¬ hit799 q → False :=
  fun h1254 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down799 h799)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_n1161 (_rows : Prices q) : hit1254 q → ¬ hit1161 q → False :=
  fun h1254 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1161 h1161)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1254_n1180 (_rows : Prices q) : hit1254 q → ¬ hit1180 q → False :=
  fun h1254 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1180 h1180)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_n1219 (_rows : Prices q) : hit1254 q → ¬ hit1219 q → False :=
  fun h1254 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1219 h1219)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1254_n1223 (_rows : Prices q) : hit1254 q → ¬ hit1223 q → False :=
  fun h1254 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1223 h1223)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1254_n1224 (_rows : Prices q) : hit1254 q → ¬ hit1224 q → False :=
  fun h1254 h1224 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1224 h1224)) (rowBound75 _rows)) rfl

theorem ban1254_n1315 (_rows : Prices q) : hit1254 q → ¬ hit1315 q → False :=
  fun h1254 h1315 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1315 h1315)) (rowBound74 _rows)) rfl

theorem ban1254_n1435 (_rows : Prices q) : hit1254 q → ¬ hit1435 q → False :=
  fun h1254 h1435 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1435 h1435)) (rowBound60 _rows)) rfl

theorem ban1254_n1635 (_rows : Prices q) : hit1254 q → ¬ hit1635 q → False :=
  fun h1254 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1635 h1635)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_n1708 (_rows : Prices q) : hit1254 q → ¬ hit1708 q → False :=
  fun h1254 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1254_n1780 (_rows : Prices q) : hit1254 q → ¬ hit1780 q → False :=
  fun h1254 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1780 h1780)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1254_n1888 (_rows : Prices q) : hit1254 q → ¬ hit1888 q → False :=
  fun h1254 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1888 h1888)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_n1901 (_rows : Prices q) : hit1254 q → ¬ hit1901 q → False :=
  fun h1254 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n1913 (_rows : Prices q) : hit1254 q → ¬ hit1913 q → False :=
  fun h1254 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1913 h1913)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n2034 (_rows : Prices q) : hit1254 q → ¬ hit2034 q → False :=
  fun h1254 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2034 h2034)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_n2141 (_rows : Prices q) : hit1254 q → ¬ hit2141 q → False :=
  fun h1254 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2141 h2141)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1249_n1075 (_rows : Prices q) : hit1249 q → ¬ hit1075 q → False :=
  fun h1249 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1075 h1075)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1086 (_rows : Prices q) : hit1249 q → ¬ hit1086 q → False :=
  fun h1249 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1086 h1086)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1218 (_rows : Prices q) : hit1249 q → ¬ hit1218 q → False :=
  fun h1249 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1218 h1218)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1249_n1395 (_rows : Prices q) : hit1249 q → ¬ hit1395 q → False :=
  fun h1249 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1395 h1395)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1249_n1397 (_rows : Prices q) : hit1249 q → ¬ hit1397 q → False :=
  fun h1249 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1397 h1397)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1249_n1401 (_rows : Prices q) : hit1249 q → ¬ hit1401 q → False :=
  fun h1249 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1401 h1401)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1249_n1838 (_rows : Prices q) : hit1249 q → ¬ hit1838 q → False :=
  fun h1249 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1838 h1838)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_n1160 (_rows : Prices q) : hit1247 q → ¬ hit1160 q → False :=
  fun h1247 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1160 h1160)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_n1175 (_rows : Prices q) : hit1247 q → ¬ hit1175 q → False :=
  fun h1247 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1175 h1175)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_n1177 (_rows : Prices q) : hit1247 q → ¬ hit1177 q → False :=
  fun h1247 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1177 h1177)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_n1218 (_rows : Prices q) : hit1247 q → ¬ hit1218 q → False :=
  fun h1247 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_n1394 (_rows : Prices q) : hit1247 q → ¬ hit1394 q → False :=
  fun h1247 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1394 h1394)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1247_n1395 (_rows : Prices q) : hit1247 q → ¬ hit1395 q → False :=
  fun h1247 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1395 h1395)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1247_n1397 (_rows : Prices q) : hit1247 q → ¬ hit1397 q → False :=
  fun h1247 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1397 h1397)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1247_n1801 (_rows : Prices q) : hit1247 q → ¬ hit1801 q → False :=
  fun h1247 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1247_n1967 (_rows : Prices q) : hit1247 q → ¬ hit1967 q → False :=
  fun h1247 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1967 h1967)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_2145 (_rows : Prices q) : hit1245 q → hit2145 q → False :=
  fun h1245 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_2144 (_rows : Prices q) : hit1245 q → hit2144 q → False :=
  fun h1245 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2144 h2144))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_2140 (_rows : Prices q) : hit1245 q → hit2140 q → False :=
  fun h1245 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2140 h2140))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_2130 (_rows : Prices q) : hit1245 q → hit2130 q → False :=
  fun h1245 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2130 h2130))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_2125 (_rows : Prices q) : hit1245 q → hit2125 q → False :=
  fun h1245 h2125 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2125 h2125))) (rowBound74 _rows)) rfl

theorem ban1245_2111_2149 (_rows : Prices q) : hit1245 q → hit2111 q → hit2149 q → False :=
  fun h1245 h2111 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2111 h2111))) (Strict.weak (up2149 h2149))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_2076_2132 (_rows : Prices q) : hit1245 q → hit2076 q → hit2132 q → False :=
  fun h1245 h2076 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2076 h2076))) (Strict.weak (up2132 h2132))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_2069_2149 (_rows : Prices q) : hit1245 q → hit2069 q → hit2149 q → False :=
  fun h1245 h2069 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2069 h2069))) (Strict.weak (up2149 h2149))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_2060_2149 (_rows : Prices q) : hit1245 q → hit2060 q → hit2149 q → False :=
  fun h1245 h2060 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2060 h2060))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) rfl

theorem ban1245_2039_2148 (_rows : Prices q) : hit1245 q → hit2039 q → hit2148 q → False :=
  fun h1245 h2039 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2039 h2039))) (Strict.weak (up2148 h2148))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1245_1874_2141 (_rows : Prices q) : hit1245 q → hit1874 q → hit2141 q → False :=
  fun h1245 h1874 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1874 h1874))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1870_2141 (_rows : Prices q) : hit1245 q → hit1870 q → hit2141 q → False :=
  fun h1245 h1870 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1870 h1870))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_1855 (_rows : Prices q) : hit1245 q → hit1855 q → False :=
  fun h1245 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1780_2024 (_rows : Prices q) : hit1245 q → hit1780 q → hit2024 q → False :=
  fun h1245 h1780 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1780 h1780))) (Strict.weak (up2024 h2024))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1779_2006 (_rows : Prices q) : hit1245 q → hit1779 q → hit2006 q → False :=
  fun h1245 h1779 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1779 h1779))) (Strict.weak (up2006 h2006))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1645_1799 (_rows : Prices q) : hit1245 q → hit1645 q → hit1799 q → False :=
  fun h1245 h1645 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1645 h1645))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1630_2011 (_rows : Prices q) : hit1245 q → hit1630 q → hit2011 q → False :=
  fun h1245 h1630 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1630 h1630))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1630_2010 (_rows : Prices q) : hit1245 q → hit1630 q → hit2010 q → False :=
  fun h1245 h1630 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1630 h1630))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1629_2089 (_rows : Prices q) : hit1245 q → hit1629 q → hit2089 q → False :=
  fun h1245 h1629 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1629 h1629))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1629_2048_2090 (_rows : Prices q) : hit1245 q → hit1629 q → hit2048 q → hit2090 q → False :=
  fun h1245 h1629 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1629_2047 (_rows : Prices q) : hit1245 q → hit1629 q → hit2047 q → False :=
  fun h1245 h1629 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1629 h1629))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1629_2006_2010 (_rows : Prices q) : hit1245 q → hit1629 q → hit2006 q → hit2010 q → False :=
  fun h1245 h1629 h2006 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1629 h1629))) (Strict.weak (up2006 h2006))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1988 (_rows : Prices q) : hit1245 q → hit1628 q → hit1988 q → False :=
  fun h1245 h1628 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1628 h1628))) (Strict.weak (up1988 h1988))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1899_2006 (_rows : Prices q) : hit1245 q → hit1628 q → hit1899 q → hit2006 q → False :=
  fun h1245 h1628 h1899 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1899 h1899))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1834_1990_2048 (_rows : Prices q) : hit1245 q → hit1628 q → hit1834 q → hit1990 q → hit2048 q → False :=
  fun h1245 h1628 h1834 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1826_1990_2047 (_rows : Prices q) : hit1245 q → hit1628 q → hit1826 q → hit1990 q → hit2047 q → False :=
  fun h1245 h1628 h1826 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1826 h1826))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1815_1990_2047 (_rows : Prices q) : hit1245 q → hit1628 q → hit1815 q → hit1990 q → hit2047 q → False :=
  fun h1245 h1628 h1815 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1815 h1815))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1801_2006 (_rows : Prices q) : hit1245 q → hit1628 q → hit1801 q → hit2006 q → False :=
  fun h1245 h1628 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1628 h1628))) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1799_2006 (_rows : Prices q) : hit1245 q → hit1628 q → hit1799 q → hit2006 q → False :=
  fun h1245 h1628 h1799 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1628 h1628))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2006 h2006))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1245_1628_1708_1824_2048 (_rows : Prices q) : hit1245 q → hit1628 q → hit1708 q → hit1824 q → hit2048 q → False :=
  fun h1245 h1628 h1708 h1824 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1824 h1824))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1708_1799_2047 (_rows : Prices q) : hit1245 q → hit1628 q → hit1708 q → hit1799 q → hit2047 q → False :=
  fun h1245 h1628 h1708 h1799 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1799 h1799))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1707 (_rows : Prices q) : hit1245 q → hit1628 q → hit1707 q → False :=
  fun h1245 h1628 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1628 h1628))) (Strict.weak (up1707 h1707))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1628_1700_2006 (_rows : Prices q) : hit1245 q → hit1628 q → hit1700 q → hit2006 q → False :=
  fun h1245 h1628 h1700 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1628 h1628))) (Strict.weak (up1700 h1700))) (Strict.weak (up2006 h2006))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1625_1642_1816 (_rows : Prices q) : hit1245 q → hit1625 q → hit1642 q → hit1816 q → False :=
  fun h1245 h1625 h1642 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1642 h1642))) (Strict.weak (up1816 h1816))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1623 (_rows : Prices q) : hit1245 q → hit1623 q → False :=
  fun h1245 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1623 h1623))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1571_1629_1987 (_rows : Prices q) : hit1245 q → hit1571 q → hit1629 q → hit1987 q → False :=
  fun h1245 h1571 h1629 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1571 h1571))) (Strict.weak (up1629 h1629))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1553_1629_1712 (_rows : Prices q) : hit1245 q → hit1553 q → hit1629 q → hit1712 q → False :=
  fun h1245 h1553 h1629 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1553 h1553))) (Strict.weak (up1629 h1629))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1553_1629_1707 (_rows : Prices q) : hit1245 q → hit1553 q → hit1629 q → hit1707 q → False :=
  fun h1245 h1553 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1553 h1553))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1538_1628_1708_1799 (_rows : Prices q) : hit1245 q → hit1538 q → hit1628 q → hit1708 q → hit1799 q → False :=
  fun h1245 h1538 h1628 h1708 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1538 h1538))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1535_1628_1708_1815_2048 (_rows : Prices q) : hit1245 q → hit1535 q → hit1628 q → hit1708 q → hit1815 q → hit2048 q → False :=
  fun h1245 h1535 h1628 h1708 h1815 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1535 h1535))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1815 h1815))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1535_1628_1708_1801 (_rows : Prices q) : hit1245 q → hit1535 q → hit1628 q → hit1708 q → hit1801 q → False :=
  fun h1245 h1535 h1628 h1708 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1535 h1535))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1535_1628_1708_1799 (_rows : Prices q) : hit1245 q → hit1535 q → hit1628 q → hit1708 q → hit1799 q → False :=
  fun h1245 h1535 h1628 h1708 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1535 h1535))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1529_1659_1708 (_rows : Prices q) : hit1245 q → hit1529 q → hit1659 q → hit1708 q → False :=
  fun h1245 h1529 h1659 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1529_1629_1712 (_rows : Prices q) : hit1245 q → hit1529 q → hit1629 q → hit1712 q → False :=
  fun h1245 h1529 h1629 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1529_1629_1707 (_rows : Prices q) : hit1245 q → hit1529 q → hit1629 q → hit1707 q → False :=
  fun h1245 h1529 h1629 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1529 h1529))) (Strict.weak (up1629 h1629))) (Strict.weak (up1707 h1707))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1524_1629 (_rows : Prices q) : hit1245 q → hit1524 q → hit1629 q → False :=
  fun h1245 h1524 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1524 h1524))) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1520_1629 (_rows : Prices q) : hit1245 q → hit1520 q → hit1629 q → False :=
  fun h1245 h1520 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1520 h1520))) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1483_1844 (_rows : Prices q) : hit1245 q → hit1483 q → hit1844 q → False :=
  fun h1245 h1483 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1483 h1483))) (Strict.weak (up1844 h1844))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1483_1629_1826_2048 (_rows : Prices q) : hit1245 q → hit1483 q → hit1629 q → hit1826 q → hit2048 q → False :=
  fun h1245 h1483 h1629 h1826 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1826 h1826))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1394_1628_2034 (_rows : Prices q) : hit1245 q → hit1394 q → hit1628 q → hit2034 q → False :=
  fun h1245 h1394 h1628 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1394 h1394))) (Strict.weak (up1628 h1628))) (Strict.weak (up2034 h2034))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1394_1628_1805_1990_2048 (_rows : Prices q) : hit1245 q → hit1394 q → hit1628 q → hit1805 q → hit1990 q → hit2048 q → False :=
  fun h1245 h1394 h1628 h1805 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1394 h1394))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1805 h1805))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1323_1548_1659_2076 (_rows : Prices q) : hit1245 q → hit1323 q → hit1548 q → hit1659 q → hit2076 q → False :=
  fun h1245 h1323 h1548 h1659 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1323 h1323))) (Strict.weak (up1548 h1548))) (Strict.weak (up1659 h1659))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_1305_1754_2076 (_rows : Prices q) : hit1245 q → hit1305 q → hit1754 q → hit2076 q → False :=
  fun h1245 h1305 h1754 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1305 h1305))) (Strict.weak (up1754 h1754))) (Strict.weak (up2076 h2076))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1245_n1218 (_rows : Prices q) : hit1245 q → ¬ hit1218 q → False :=
  fun h1245 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (down1218 h1218)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1244_1855 (_rows : Prices q) : hit1244 q → hit1855 q → False :=
  fun h1244 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n1176 (_rows : Prices q) : hit1244 q → ¬ hit1176 q → False :=
  fun h1244 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1176 h1176)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1244_n1218 (_rows : Prices q) : hit1244 q → ¬ hit1218 q → False :=
  fun h1244 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1218 h1218)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1244_n1219 (_rows : Prices q) : hit1244 q → ¬ hit1219 q → False :=
  fun h1244 h1219 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1219 h1219)) (rowBound63 _rows)) rfl

theorem ban1244_n1223 (_rows : Prices q) : hit1244 q → ¬ hit1223 q → False :=
  fun h1244 h1223 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1223 h1223)) (rowBound62 _rows)) rfl

theorem ban1244_n1229 (_rows : Prices q) : hit1244 q → ¬ hit1229 q → False :=
  fun h1244 h1229 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1229 h1229)) (rowBound58 _rows)) rfl

theorem ban1242_n816 (_rows : Prices q) : hit1242 q → ¬ hit816 q → False :=
  fun h1242 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down816 h816)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1242_n1212 (_rows : Prices q) : hit1242 q → ¬ hit1212 q → False :=
  fun h1242 h1212 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1212 h1212)) (rowBound51 _rows)) rfl

theorem ban1242_n1218 (_rows : Prices q) : hit1242 q → ¬ hit1218 q → False :=
  fun h1242 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1218 h1218)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1242_n1238 (_rows : Prices q) : hit1242 q → ¬ hit1238 q → False :=
  fun h1242 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1238 h1238)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_2034 (_rows : Prices q) : hit1241 q → hit2034 q → False :=
  fun h1241 h2034 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2034 h2034))) (rowBound60 _rows)) rfl

theorem ban1241_2009_2145 (_rows : Prices q) : hit1241 q → hit2009 q → hit2145 q → False :=
  fun h1241 h2009 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1184 (_rows : Prices q) : hit1241 q → ¬ hit1184 q → False :=
  fun h1241 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1184 h1184)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1241_n1191 (_rows : Prices q) : hit1241 q → ¬ hit1191 q → False :=
  fun h1241 h1191 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1191 h1191)) (rowBound49 _rows)) rfl

theorem ban1241_n1211 (_rows : Prices q) : hit1241 q → ¬ hit1211 q → False :=
  fun h1241 h1211 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1211 h1211)) (rowBound51 _rows)) rfl

theorem ban1241_n1218 (_rows : Prices q) : hit1241 q → ¬ hit1218 q → False :=
  fun h1241 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1218 h1218)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1228 (_rows : Prices q) : hit1241 q → ¬ hit1228 q → False :=
  fun h1241 h1228 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1228 h1228)) (rowBound58 _rows)) rfl

theorem ban1241_n1237 (_rows : Prices q) : hit1241 q → ¬ hit1237 q → False :=
  fun h1241 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1237 h1237)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1241_n1596 (_rows : Prices q) : hit1241 q → ¬ hit1596 q → False :=
  fun h1241 h1596 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1596 h1596)) (rowBound70 _rows)) rfl

theorem ban1239_2096 (_rows : Prices q) : hit1239 q → hit2096 q → False :=
  fun h1239 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2096 h2096))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1239_2027 (_rows : Prices q) : hit1239 q → hit2027 q → False :=
  fun h1239 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up2027 h2027))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_2024 (_rows : Prices q) : hit1239 q → hit2024 q → False :=
  fun h1239 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up2024 h2024))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1239_1913_2100 (_rows : Prices q) : hit1239 q → hit1913 q → hit2100 q → False :=
  fun h1239 h1913 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1913 h1913))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1239_1885 (_rows : Prices q) : hit1239 q → hit1885 q → False :=
  fun h1239 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1885 h1885))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_1855_2117 (_rows : Prices q) : hit1239 q → hit1855 q → hit2117 q → False :=
  fun h1239 h1855 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1855 h1855))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_1855_2103 (_rows : Prices q) : hit1239 q → hit1855 q → hit2103 q → False :=
  fun h1239 h1855 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1855 h1855))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_1734_1855 (_rows : Prices q) : hit1239 q → hit1734 q → hit1855 q → False :=
  fun h1239 h1734 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_1717 (_rows : Prices q) : hit1239 q → hit1717 q → False :=
  fun h1239 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1717 h1717))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_1615 (_rows : Prices q) : hit1239 q → hit1615 q → False :=
  fun h1239 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1615 h1615))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1592 (_rows : Prices q) : hit1239 q → hit1592 q → False :=
  fun h1239 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1590 (_rows : Prices q) : hit1239 q → hit1590 q → False :=
  fun h1239 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1590 h1590))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1573 (_rows : Prices q) : hit1239 q → hit1573 q → False :=
  fun h1239 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_1534 (_rows : Prices q) : hit1239 q → hit1534 q → False :=
  fun h1239 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1534 h1534))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_1483_2145 (_rows : Prices q) : hit1239 q → hit1483 q → hit2145 q → False :=
  fun h1239 h1483 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1483 h1483))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1483_1855 (_rows : Prices q) : hit1239 q → hit1483 q → hit1855 q → False :=
  fun h1239 h1483 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_1473 (_rows : Prices q) : hit1239 q → hit1473 q → False :=
  fun h1239 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1473 h1473))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1239_1440_1483 (_rows : Prices q) : hit1239 q → hit1440 q → hit1483 q → False :=
  fun h1239 h1440 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1440 h1440))) (Strict.weak (up1483 h1483))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_1329_1875 (_rows : Prices q) : hit1239 q → hit1329 q → hit1875 q → False :=
  fun h1239 h1329 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1239_n798 (_rows : Prices q) : hit1239 q → ¬ hit798 q → False :=
  fun h1239 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down798 h798)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_n814 (_rows : Prices q) : hit1239 q → ¬ hit814 q → False :=
  fun h1239 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down814 h814)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1239_n1189 (_rows : Prices q) : hit1239 q → ¬ hit1189 q → False :=
  fun h1239 h1189 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1189 h1189)) (rowBound49 _rows)) rfl

theorem ban1239_n1209 (_rows : Prices q) : hit1239 q → ¬ hit1209 q → False :=
  fun h1239 h1209 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1209 h1209)) (rowBound51 _rows)) rfl

theorem ban1239_n1223 (_rows : Prices q) : hit1239 q → ¬ hit1223 q → False :=
  fun h1239 h1223 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1223 h1223)) (rowBound52 _rows)) rfl

theorem ban1239_n1229 (_rows : Prices q) : hit1239 q → ¬ hit1229 q → False :=
  fun h1239 h1229 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1229 h1229)) (rowBound75 _rows)) rfl

theorem ban1239_n1238 (_rows : Prices q) : hit1239 q → ¬ hit1238 q → False :=
  fun h1239 h1238 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1238 h1238)) (rowBound78 _rows)) rfl

theorem ban1239_n1405 (_rows : Prices q) : hit1239 q → ¬ hit1405 q → False :=
  fun h1239 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1405 h1405)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban1239_n1780 (_rows : Prices q) : hit1239 q → ¬ hit1780 q → False :=
  fun h1239 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1780 h1780)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_2096 (_rows : Prices q) : hit1238 q → hit2096 q → False :=
  fun h1238 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2096 h2096))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1901_2100 (_rows : Prices q) : hit1238 q → hit1901 q → hit2100 q → False :=
  fun h1238 h1901 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1901 h1901))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1864_2100 (_rows : Prices q) : hit1238 q → hit1864 q → hit2100 q → False :=
  fun h1238 h1864 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1864 h1864))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1855_2098 (_rows : Prices q) : hit1238 q → hit1855 q → hit2098 q → False :=
  fun h1238 h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1855 h1855))) (Strict.weak (up2098 h2098))) (rowBound77 _rows)) rfl

theorem ban1238_1855_2097 (_rows : Prices q) : hit1238 q → hit1855 q → hit2097 q → False :=
  fun h1238 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1238_1855_2089 (_rows : Prices q) : hit1238 q → hit1855 q → hit2089 q → False :=
  fun h1238 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1238_1625_2090 (_rows : Prices q) : hit1238 q → hit1625 q → hit2090 q → False :=
  fun h1238 h1625 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1625 h1625))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1237_1987 (_rows : Prices q) : hit1237 q → hit1987 q → False :=
  fun h1237 h1987 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) rfl

theorem ban1237_1864 (_rows : Prices q) : hit1237 q → hit1864 q → False :=
  fun h1237 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1864 h1864))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1851_2097_2141 (_rows : Prices q) : hit1237 q → hit1851 q → hit2097 q → hit2141 q → False :=
  fun h1237 h1851 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1851 h1851))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1656_2090_2145 (_rows : Prices q) : hit1237 q → hit1656 q → hit2090 q → hit2145 q → False :=
  fun h1237 h1656 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1656 h1656))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) rfl

theorem ban1237_1501_1874_1901 (_rows : Prices q) : hit1237 q → hit1501 q → hit1874 q → hit1901 q → False :=
  fun h1237 h1501 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1501 h1501))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_1483_1901_2047_2145 (_rows : Prices q) : hit1237 q → hit1483 q → hit1901 q → hit2047 q → hit2145 q → False :=
  fun h1237 h1483 h1901 h2047 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_1483_1682_2097_2141 (_rows : Prices q) : hit1237 q → hit1483 q → hit1682 q → hit2097 q → hit2141 q → False :=
  fun h1237 h1483 h1682 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1483 h1483))) (Strict.weak (up1682 h1682))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1483_1682_1801_1874_2141 (_rows : Prices q) : hit1237 q → hit1483 q → hit1682 q → hit1801 q → hit1874 q → hit2141 q → False :=
  fun h1237 h1483 h1682 h1801 h1874 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1468_1855 (_rows : Prices q) : hit1237 q → hit1468 q → hit1855 q → False :=
  fun h1237 h1468 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1468 h1468))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1358 (_rows : Prices q) : hit1237 q → hit1358 q → False :=
  fun h1237 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1319_1826 (_rows : Prices q) : hit1237 q → hit1319 q → hit1826 q → False :=
  fun h1237 h1319 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1319_1695 (_rows : Prices q) : hit1237 q → hit1319 q → hit1695 q → False :=
  fun h1237 h1319 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1319 h1319))) (Strict.weak (up1695 h1695))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1237_1319_1659_1870 (_rows : Prices q) : hit1237 q → hit1319 q → hit1659 q → hit1870 q → False :=
  fun h1237 h1319 h1659 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_1319_1483_1659_2047 (_rows : Prices q) : hit1237 q → hit1319 q → hit1483 q → hit1659 q → hit2047 q → False :=
  fun h1237 h1319 h1483 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1319 h1319))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1237_1315_1855_2090 (_rows : Prices q) : hit1237 q → hit1315 q → hit1855 q → hit2090 q → False :=
  fun h1237 h1315 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1315 h1315))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1237_n1188 (_rows : Prices q) : hit1237 q → ¬ hit1188 q → False :=
  fun h1237 h1188 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1188 h1188)) (rowBound49 _rows)) rfl

theorem ban1236_2009 (_rows : Prices q) : hit1236 q → hit2009 q → False :=
  fun h1236 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2009 h2009))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1236_1990_2089 (_rows : Prices q) : hit1236 q → hit1990 q → hit2089 q → False :=
  fun h1236 h1990 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1990 h1990))) (Strict.weak (up2089 h2089))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n813 (_rows : Prices q) : hit1236 q → ¬ hit813 q → False :=
  fun h1236 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down813 h813)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n1018 (_rows : Prices q) : hit1236 q → ¬ hit1018 q → False :=
  fun h1236 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1018 h1018)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1236_n1168 (_rows : Prices q) : hit1236 q → ¬ hit1168 q → False :=
  fun h1236 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1168 h1168)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1236_n1207 (_rows : Prices q) : hit1236 q → ¬ hit1207 q → False :=
  fun h1236 h1207 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1207 h1207)) (rowBound51 _rows)) rfl

theorem ban1236_n1228 (_rows : Prices q) : hit1236 q → ¬ hit1228 q → False :=
  fun h1236 h1228 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1228 h1228)) (rowBound75 _rows)) rfl

theorem ban1236_n1237 (_rows : Prices q) : hit1236 q → ¬ hit1237 q → False :=
  fun h1236 h1237 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1237 h1237)) (rowBound76 _rows)) rfl

theorem ban1236_n1238 (_rows : Prices q) : hit1236 q → ¬ hit1238 q → False :=
  fun h1236 h1238 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1238 h1238)) (rowBound79 _rows)) rfl

theorem ban1236_n1779 (_rows : Prices q) : hit1236 q → ¬ hit1779 q → False :=
  fun h1236 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1779 h1779)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1839 (_rows : Prices q) : hit1236 q → ¬ hit1839 q → False :=
  fun h1236 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1232_2055 (_rows : Prices q) : hit1232 q → hit2055 q → False :=
  fun h1232 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2055 h2055))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1232_2027 (_rows : Prices q) : hit1232 q → hit2027 q → False :=
  fun h1232 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up2027 h2027))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_2024 (_rows : Prices q) : hit1232 q → hit2024 q → False :=
  fun h1232 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up2024 h2024))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1232_1864_2061 (_rows : Prices q) : hit1232 q → hit1864 q → hit2061 q → False :=
  fun h1232 h1864 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1864 h1864))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1855_2057 (_rows : Prices q) : hit1232 q → hit1855 q → hit2057 q → False :=
  fun h1232 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1232_1855_2054 (_rows : Prices q) : hit1232 q → hit1855 q → hit2054 q → False :=
  fun h1232 h1855 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1855 h1855))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1232_1826_2059 (_rows : Prices q) : hit1232 q → hit1826 q → hit2059 q → False :=
  fun h1232 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1232_1764 (_rows : Prices q) : hit1232 q → hit1764 q → False :=
  fun h1232 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1764 h1764))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1232_1723_1853 (_rows : Prices q) : hit1232 q → hit1723 q → hit1853 q → False :=
  fun h1232 h1723 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_1630_2061 (_rows : Prices q) : hit1232 q → hit1630 q → hit2061 q → False :=
  fun h1232 h1630 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1630 h1630))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) rfl

theorem ban1232_1629_2047 (_rows : Prices q) : hit1232 q → hit1629 q → hit2047 q → False :=
  fun h1232 h1629 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1629 h1629))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1595 (_rows : Prices q) : hit1232 q → hit1595 q → False :=
  fun h1232 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1595 h1595))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1413 (_rows : Prices q) : hit1232 q → hit1413 q → False :=
  fun h1232 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1395_1864 (_rows : Prices q) : hit1232 q → hit1395 q → hit1864 q → False :=
  fun h1232 h1395 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1395_1723 (_rows : Prices q) : hit1232 q → hit1395 q → hit1723 q → False :=
  fun h1232 h1395 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1395 h1395))) (Strict.weak (up1723 h1723))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_1329_1855 (_rows : Prices q) : hit1232 q → hit1329 q → hit1855 q → False :=
  fun h1232 h1329 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_1319 (_rows : Prices q) : hit1232 q → hit1319 q → False :=
  fun h1232 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1319 h1319))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1309 (_rows : Prices q) : hit1232 q → hit1309 q → False :=
  fun h1232 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1305_1855 (_rows : Prices q) : hit1232 q → hit1305 q → hit1855 q → False :=
  fun h1232 h1305 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_1300_1723 (_rows : Prices q) : hit1232 q → hit1300 q → hit1723 q → False :=
  fun h1232 h1300 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1300 h1300))) (Strict.weak (up1723 h1723))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_n814 (_rows : Prices q) : hit1232 q → ¬ hit814 q → False :=
  fun h1232 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down814 h814)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1232_n1165 (_rows : Prices q) : hit1232 q → ¬ hit1165 q → False :=
  fun h1232 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1165 h1165)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1232_n1176 (_rows : Prices q) : hit1232 q → ¬ hit1176 q → False :=
  fun h1232 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1176 h1176)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1232_n1185 (_rows : Prices q) : hit1232 q → ¬ hit1185 q → False :=
  fun h1232 h1185 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1185 h1185)) (rowBound49 _rows)) rfl

theorem ban1232_n1219 (_rows : Prices q) : hit1232 q → ¬ hit1219 q → False :=
  fun h1232 h1219 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1219 h1219)) (rowBound52 _rows)) rfl

theorem ban1232_n1229 (_rows : Prices q) : hit1232 q → ¬ hit1229 q → False :=
  fun h1232 h1229 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1229 h1229)) (rowBound77 _rows)) rfl

theorem ban1232_n1405 (_rows : Prices q) : hit1232 q → ¬ hit1405 q → False :=
  fun h1232 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1405 h1405)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1232_n1780 (_rows : Prices q) : hit1232 q → ¬ hit1780 q → False :=
  fun h1232 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1780 h1780)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1987 (_rows : Prices q) : hit1231 q → hit1987 q → False :=
  fun h1231 h1987 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) rfl

theorem ban1231_1917_2145 (_rows : Prices q) : hit1231 q → hit1917 q → hit2145 q → False :=
  fun h1231 h1917 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1917 h1917))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1864 (_rows : Prices q) : hit1231 q → hit1864 q → False :=
  fun h1231 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1864 h1864))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1823_2097_2145 (_rows : Prices q) : hit1231 q → hit1823 q → hit2097 q → hit2145 q → False :=
  fun h1231 h1823 h2097 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1823 h1823))) (Strict.weak (up2097 h2097))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1708_1868_2048 (_rows : Prices q) : hit1231 q → hit1708 q → hit1868 q → hit2048 q → False :=
  fun h1231 h1708 h1868 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1708 h1708))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1231_1708_1853_2048 (_rows : Prices q) : hit1231 q → hit1708 q → hit1853 q → hit2048 q → False :=
  fun h1231 h1708 h1853 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1708 h1708))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_1656_2089_2097_2141 (_rows : Prices q) : hit1231 q → hit1656 q → hit2089 q → hit2097 q → hit2141 q → False :=
  fun h1231 h1656 h2089 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2089 h2089))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1473_1659_2048 (_rows : Prices q) : hit1231 q → hit1473 q → hit1659 q → hit2048 q → False :=
  fun h1231 h1473 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1473_1647 (_rows : Prices q) : hit1231 q → hit1473 q → hit1647 q → False :=
  fun h1231 h1473 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1231_1329_1933_2145 (_rows : Prices q) : hit1231 q → hit1329 q → hit1933 q → hit2145 q → False :=
  fun h1231 h1329 h1933 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1329 h1329))) (Strict.weak (up1933 h1933))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1329_1659_1965_2145 (_rows : Prices q) : hit1231 q → hit1329 q → hit1659 q → hit1965 q → hit2145 q → False :=
  fun h1231 h1329 h1659 h1965 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1231_1329_1656_2090_2145 (_rows : Prices q) : hit1231 q → hit1329 q → hit1656 q → hit2090 q → hit2145 q → False :=
  fun h1231 h1329 h1656 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1329 h1329))) (Strict.weak (up1656 h1656))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1319_1659_2048 (_rows : Prices q) : hit1231 q → hit1319 q → hit1659 q → hit2048 q → False :=
  fun h1231 h1319 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1230_2039 (_rows : Prices q) : hit1230 q → hit2039 q → False :=
  fun h1230 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2039 h2039))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1230_2034 (_rows : Prices q) : hit1230 q → hit2034 q → False :=
  fun h1230 h2034 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) rfl

theorem ban1230_n794 (_rows : Prices q) : hit1230 q → ¬ hit794 q → False :=
  fun h1230 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down794 h794)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1230_n813 (_rows : Prices q) : hit1230 q → ¬ hit813 q → False :=
  fun h1230 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down813 h813)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1230_n1018 (_rows : Prices q) : hit1230 q → ¬ hit1018 q → False :=
  fun h1230 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1018 h1018)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1230_n1184 (_rows : Prices q) : hit1230 q → ¬ hit1184 q → False :=
  fun h1230 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1184 h1184)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1230_n1203 (_rows : Prices q) : hit1230 q → ¬ hit1203 q → False :=
  fun h1230 h1203 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1203 h1203)) (rowBound51 _rows)) rfl

theorem ban1230_n1228 (_rows : Prices q) : hit1230 q → ¬ hit1228 q → False :=
  fun h1230 h1228 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1228 h1228)) (rowBound77 _rows)) rfl

theorem ban1230_n1231 (_rows : Prices q) : hit1230 q → ¬ hit1231 q → False :=
  fun h1230 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1231 h1231)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1230_n1779 (_rows : Prices q) : hit1230 q → ¬ hit1779 q → False :=
  fun h1230 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1779 h1779)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1230_n1839 (_rows : Prices q) : hit1230 q → ¬ hit1839 q → False :=
  fun h1230 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1839 h1839)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1229_2119 (_rows : Prices q) : hit1229 q → hit2119 q → False :=
  fun h1229 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2119 h2119))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F342121
