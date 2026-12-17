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

theorem ban894_n797 (_rows : Prices q) : hit894 q → ¬ hit797 q → False :=
  fun h894 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down797 h797)) (down797 h797)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban894_n876 (_rows : Prices q) : hit894 q → ¬ hit876 q → False :=
  fun h894 h876 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down876 h876)) (rowBound51 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound79 _rows)) rfl

theorem ban894_n1015 (_rows : Prices q) : hit894 q → ¬ hit1015 q → False :=
  fun h894 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1015 h1015)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban894_n1034 (_rows : Prices q) : hit894 q → ¬ hit1034 q → False :=
  fun h894 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1034 h1034)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban894_n1305 (_rows : Prices q) : hit894 q → ¬ hit1305 q → False :=
  fun h894 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1305 h1305)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban894_n1322 (_rows : Prices q) : hit894 q → ¬ hit1322 q → False :=
  fun h894 h1322 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down1322 h1322)) (rowBound49 _rows)) rfl

theorem ban894_n1323 (_rows : Prices q) : hit894 q → ¬ hit1323 q → False :=
  fun h894 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1323 h1323)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban894_n1649 (_rows : Prices q) : hit894 q → ¬ hit1649 q → False :=
  fun h894 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1649 h1649)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban894_n1740 (_rows : Prices q) : hit894 q → ¬ hit1740 q → False :=
  fun h894 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1740 h1740)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban894_n1744 (_rows : Prices q) : hit894 q → ¬ hit1744 q → False :=
  fun h894 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1744 h1744)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban894_n1779 (_rows : Prices q) : hit894 q → ¬ hit1779 q → False :=
  fun h894 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1779 h1779)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_2015 (_rows : Prices q) : hit891 q → hit2015 q → False :=
  fun h891 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2015 h2015))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1984 (_rows : Prices q) : hit891 q → hit1984 q → False :=
  fun h891 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1984 h1984))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1980 (_rows : Prices q) : hit891 q → hit1980 q → False :=
  fun h891 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1980 h1980))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1964 (_rows : Prices q) : hit891 q → hit1964 q → False :=
  fun h891 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban891_1959 (_rows : Prices q) : hit891 q → hit1959 q → False :=
  fun h891 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1959 h1959))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1958_2089 (_rows : Prices q) : hit891 q → hit1958 q → hit2089 q → False :=
  fun h891 h1958 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1958 h1958))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1955 (_rows : Prices q) : hit891 q → hit1955 q → False :=
  fun h891 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1955 h1955))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1925 (_rows : Prices q) : hit891 q → hit1925 q → False :=
  fun h891 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1925 h1925))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1853_1960 (_rows : Prices q) : hit891 q → hit1853 q → hit1960 q → False :=
  fun h891 h1853 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1853 h1853))) (Strict.weak (up1960 h1960))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1839_2027_2141 (_rows : Prices q) : hit891 q → hit1839 q → hit2027 q → hit2141 q → False :=
  fun h891 h1839 h2027 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1839 h1839))) (Strict.weak (up2027 h2027))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) rfl

theorem ban891_1839_1913_2097 (_rows : Prices q) : hit891 q → hit1839 q → hit1913 q → hit2097 q → False :=
  fun h891 h1839 h1913 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1826_2057 (_rows : Prices q) : hit891 q → hit1826 q → hit2057 q → False :=
  fun h891 h1826 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1826 h1826))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1801_2098 (_rows : Prices q) : hit891 q → hit1801 q → hit2098 q → False :=
  fun h891 h1801 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1801 h1801))) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) rfl

theorem ban891_1728 (_rows : Prices q) : hit891 q → hit1728 q → False :=
  fun h891 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1717_1800 (_rows : Prices q) : hit891 q → hit1717 q → hit1800 q → False :=
  fun h891 h1717 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1717 h1717))) (Strict.weak (up1800 h1800))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1672_1932 (_rows : Prices q) : hit891 q → hit1672 q → hit1932 q → False :=
  fun h891 h1672 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1672 h1672))) (Strict.weak (up1932 h1932))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1638 (_rows : Prices q) : hit891 q → hit1638 q → False :=
  fun h891 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1638 h1638))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1636 (_rows : Prices q) : hit891 q → hit1636 q → False :=
  fun h891 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1636 h1636))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1603_1799 (_rows : Prices q) : hit891 q → hit1603 q → hit1799 q → False :=
  fun h891 h1603 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban891_1599 (_rows : Prices q) : hit891 q → hit1599 q → False :=
  fun h891 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1599 h1599))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1596_1800 (_rows : Prices q) : hit891 q → hit1596 q → hit1800 q → False :=
  fun h891 h1596 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1596 h1596))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1596_1799 (_rows : Prices q) : hit891 q → hit1596 q → hit1799 q → False :=
  fun h891 h1596 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1554 (_rows : Prices q) : hit891 q → hit1554 q → False :=
  fun h891 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1554 h1554))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban891_1546 (_rows : Prices q) : hit891 q → hit1546 q → False :=
  fun h891 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1546 h1546))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban891_1539 (_rows : Prices q) : hit891 q → hit1539 q → False :=
  fun h891 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1536 (_rows : Prices q) : hit891 q → hit1536 q → False :=
  fun h891 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1536 h1536))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1535 (_rows : Prices q) : hit891 q → hit1535 q → False :=
  fun h891 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1535 h1535))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban891_1499_1659 (_rows : Prices q) : hit891 q → hit1499 q → hit1659 q → False :=
  fun h891 h1499 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1499 h1499))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1483_1967 (_rows : Prices q) : hit891 q → hit1483 q → hit1967 q → False :=
  fun h891 h1483 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1483 h1483))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1483_1839_1901 (_rows : Prices q) : hit891 q → hit1483 q → hit1839 q → hit1901 q → False :=
  fun h891 h1483 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1483_1754_1965 (_rows : Prices q) : hit891 q → hit1483 q → hit1754 q → hit1965 q → False :=
  fun h891 h1483 h1754 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1965 h1965))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1468_1839 (_rows : Prices q) : hit891 q → hit1468 q → hit1839 q → False :=
  fun h891 h1468 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1394_1965 (_rows : Prices q) : hit891 q → hit1394 q → hit1965 q → False :=
  fun h891 h1394 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1394 h1394))) (Strict.weak (up1965 h1965))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1329_1754_1837 (_rows : Prices q) : hit891 q → hit1329 q → hit1754 q → hit1837 q → False :=
  fun h891 h1329 h1754 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1837 h1837))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1312_1473_1679_1839_1901 (_rows : Prices q) : hit891 q → hit1312 q → hit1473 q → hit1679 q → hit1839 q → hit1901 q → False :=
  fun h891 h1312 h1473 h1679 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1312 h1312))) (Strict.weak (up1473 h1473))) (Strict.weak (up1679 h1679))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem ban891_1306_1473_1839_1901_2100 (_rows : Prices q) : hit891 q → hit1306 q → hit1473 q → hit1839 q → hit1901 q → hit2100 q → False :=
  fun h891 h1306 h1473 h1839 h1901 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1283_1871 (_rows : Prices q) : hit891 q → hit1283 q → hit1871 q → False :=
  fun h891 h1283 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1283 h1283))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban891_1245_1659_2089 (_rows : Prices q) : hit891 q → hit1245 q → hit1659 q → hit2089 q → False :=
  fun h891 h1245 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1245 h1245))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1245_1394 (_rows : Prices q) : hit891 q → hit1245 q → hit1394 q → False :=
  fun h891 h1245 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1245 h1245))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1238_2090 (_rows : Prices q) : hit891 q → hit1238 q → hit2090 q → False :=
  fun h891 h1238 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1238 h1238))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1232 (_rows : Prices q) : hit891 q → hit1232 q → False :=
  fun h891 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1232 h1232))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_1229_1872 (_rows : Prices q) : hit891 q → hit1229 q → hit1872 q → False :=
  fun h891 h1229 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1229_1754_2103 (_rows : Prices q) : hit891 q → hit1229 q → hit1754 q → hit2103 q → False :=
  fun h891 h1229 h1754 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1229 h1229))) (Strict.weak (up1754 h1754))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) rfl

theorem ban891_1229_1394 (_rows : Prices q) : hit891 q → hit1229 q → hit1394 q → False :=
  fun h891 h1229 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1229 h1229))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1224_1839_2090 (_rows : Prices q) : hit891 q → hit1224 q → hit1839 q → hit2090 q → False :=
  fun h891 h1224 h1839 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1224_1801_2100 (_rows : Prices q) : hit891 q → hit1224 q → hit1801 q → hit2100 q → False :=
  fun h891 h1224 h1801 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1224 h1224))) (Strict.weak (up1801 h1801))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1223_1871 (_rows : Prices q) : hit891 q → hit1223 q → hit1871 q → False :=
  fun h891 h1223 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1223 h1223))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1219_1875_2048 (_rows : Prices q) : hit891 q → hit1219 q → hit1875 q → hit2048 q → False :=
  fun h891 h1219 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1219 h1219))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban891_1219_1872 (_rows : Prices q) : hit891 q → hit1219 q → hit1872 q → False :=
  fun h891 h1219 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1219 h1219))) (Strict.weak (up1872 h1872))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban891_1219_1751_1875_2047 (_rows : Prices q) : hit891 q → hit1219 q → hit1751 q → hit1875 q → hit2047 q → False :=
  fun h891 h1219 h1751 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1219 h1219))) (Strict.weak (up1751 h1751))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1219_1358_1839 (_rows : Prices q) : hit891 q → hit1219 q → hit1358 q → hit1839 q → False :=
  fun h891 h1219 h1358 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1219 h1219))) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1218_1394 (_rows : Prices q) : hit891 q → hit1218 q → hit1394 q → False :=
  fun h891 h1218 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1218 h1218))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1216_2089 (_rows : Prices q) : hit891 q → hit1216 q → hit2089 q → False :=
  fun h891 h1216 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1216 h1216))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1212_2089 (_rows : Prices q) : hit891 q → hit1212 q → hit2089 q → False :=
  fun h891 h1212 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1212 h1212))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1209_1754_2090 (_rows : Prices q) : hit891 q → hit1209 q → hit1754 q → hit2090 q → False :=
  fun h891 h1209 h1754 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1209 h1209))) (Strict.weak (up1754 h1754))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1209_1394 (_rows : Prices q) : hit891 q → hit1209 q → hit1394 q → False :=
  fun h891 h1209 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1209 h1209))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1189_1870 (_rows : Prices q) : hit891 q → hit1189 q → hit1870 q → False :=
  fun h891 h1189 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1189 h1189))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1188_2090 (_rows : Prices q) : hit891 q → hit1188 q → hit2090 q → False :=
  fun h891 h1188 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1188 h1188))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1185 (_rows : Prices q) : hit891 q → hit1185 q → False :=
  fun h891 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1185 h1185))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1184_1901 (_rows : Prices q) : hit891 q → hit1184 q → hit1901 q → False :=
  fun h891 h1184 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1183_1855 (_rows : Prices q) : hit891 q → hit1183 q → hit1855 q → False :=
  fun h891 h1183 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1179_2119 (_rows : Prices q) : hit891 q → hit1179 q → hit2119 q → False :=
  fun h891 h1179 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1179_1872 (_rows : Prices q) : hit891 q → hit1179 q → hit1872 q → False :=
  fun h891 h1179 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1179 h1179))) (Strict.weak (up1872 h1872))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban891_1179_1740_1800_2090 (_rows : Prices q) : hit891 q → hit1179 q → hit1740 q → hit1800 q → hit2090 q → False :=
  fun h891 h1179 h1740 h1800 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1179 h1179))) (Strict.weak (up1740 h1740))) (Strict.weak (up1800 h1800))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1177 (_rows : Prices q) : hit891 q → hit1177 q → False :=
  fun h891 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1177 h1177))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1176_1967_2100 (_rows : Prices q) : hit891 q → hit1176 q → hit1967 q → hit2100 q → False :=
  fun h891 h1176 h1967 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1176 h1176))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1176_1659_1885_1888 (_rows : Prices q) : hit891 q → hit1176 q → hit1659 q → hit1885 q → hit1888 q → False :=
  fun h891 h1176 h1659 h1885 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1176 h1176))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1888 h1888))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1176_1647_1871_2061 (_rows : Prices q) : hit891 q → hit1176 q → hit1647 q → hit1871 q → hit2061 q → False :=
  fun h891 h1176 h1647 h1871 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1176 h1176))) (Strict.weak (up1647 h1647))) (Strict.weak (up1871 h1871))) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) rfl

theorem ban891_1175 (_rows : Prices q) : hit891 q → hit1175 q → False :=
  fun h891 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1175 h1175))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1174_1855 (_rows : Prices q) : hit891 q → hit1174 q → hit1855 q → False :=
  fun h891 h1174 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1174_1800 (_rows : Prices q) : hit891 q → hit1174 q → hit1800 q → False :=
  fun h891 h1174 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1174 h1174))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1174_1358 (_rows : Prices q) : hit891 q → hit1174 q → hit1358 q → False :=
  fun h891 h1174 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1174 h1174))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1165_1754 (_rows : Prices q) : hit891 q → hit1165 q → hit1754 q → False :=
  fun h891 h1165 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1165 h1165))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1165_1659 (_rows : Prices q) : hit891 q → hit1165 q → hit1659 q → False :=
  fun h891 h1165 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1165 h1165))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban891_1161_1754_1885 (_rows : Prices q) : hit891 q → hit1161 q → hit1754 q → hit1885 q → False :=
  fun h891 h1161 h1754 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1161 h1161))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1885 h1885))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban891_1140_1219 (_rows : Prices q) : hit891 q → hit1140 q → hit1219 q → False :=
  fun h891 h1140 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1140 h1140))) (Strict.weak (up1219 h1219))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban891_1102_1901 (_rows : Prices q) : hit891 q → hit1102 q → hit1901 q → False :=
  fun h891 h1102 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban891_1086 (_rows : Prices q) : hit891 q → hit1086 q → False :=
  fun h891 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1086 h1086))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1082_1901 (_rows : Prices q) : hit891 q → hit1082 q → hit1901 q → False :=
  fun h891 h1082 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1081_1901 (_rows : Prices q) : hit891 q → hit1081 q → hit1901 q → False :=
  fun h891 h1081 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1081 h1081))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1079 (_rows : Prices q) : hit891 q → hit1079 q → False :=
  fun h891 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1079 h1079))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1074_1912 (_rows : Prices q) : hit891 q → hit1074 q → hit1912 q → False :=
  fun h891 h1074 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1074 h1074))) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban891_1074_1838_1901 (_rows : Prices q) : hit891 q → hit1074 q → hit1838 q → hit1901 q → False :=
  fun h891 h1074 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1074_1283 (_rows : Prices q) : hit891 q → hit1074 q → hit1283 q → False :=
  fun h891 h1074 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban891_1074_1224_1800 (_rows : Prices q) : hit891 q → hit1074 q → hit1224 q → hit1800 q → False :=
  fun h891 h1074 h1224 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1074_1224_1754_1799 (_rows : Prices q) : hit891 q → hit1074 q → hit1224 q → hit1754 q → hit1799 q → False :=
  fun h891 h1074 h1224 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1074_1223_1659_1901 (_rows : Prices q) : hit891 q → hit1074 q → hit1223 q → hit1659 q → hit1901 q → False :=
  fun h891 h1074 h1223 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1049 (_rows : Prices q) : hit891 q → hit1049 q → False :=
  fun h891 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1049 h1049))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1038 (_rows : Prices q) : hit891 q → hit1038 q → False :=
  fun h891 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1038 h1038))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1021 (_rows : Prices q) : hit891 q → hit1021 q → False :=
  fun h891 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1021 h1021))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1020_1218 (_rows : Prices q) : hit891 q → hit1020 q → hit1218 q → False :=
  fun h891 h1020 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1218 h1218))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1019 (_rows : Prices q) : hit891 q → hit1019 q → False :=
  fun h891 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1019 h1019))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban891_1009 (_rows : Prices q) : hit891 q → hit1009 q → False :=
  fun h891 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1009 h1009))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1007_1837 (_rows : Prices q) : hit891 q → hit1007 q → hit1837 q → False :=
  fun h891 h1007 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1007 h1007))) (Strict.weak (up1837 h1837))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1007_1184_1874 (_rows : Prices q) : hit891 q → hit1007 q → hit1184 q → hit1874 q → False :=
  fun h891 h1007 h1184 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1007 h1007))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1874 h1874))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban891_1006_1968 (_rows : Prices q) : hit891 q → hit1006 q → hit1968 q → False :=
  fun h891 h1006 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1968 h1968))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1006_1932 (_rows : Prices q) : hit891 q → hit1006 q → hit1932 q → False :=
  fun h891 h1006 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1006_1839_1901 (_rows : Prices q) : hit891 q → hit1006 q → hit1839 q → hit1901 q → False :=
  fun h891 h1006 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban891_1006_1093_1224 (_rows : Prices q) : hit891 q → hit1006 q → hit1093 q → hit1224 q → False :=
  fun h891 h1006 h1093 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1006 h1006))) (Strict.weak (up1093 h1093))) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_1006_1074_1224 (_rows : Prices q) : hit891 q → hit1006 q → hit1074 q → hit1224 q → False :=
  fun h891 h1006 h1074 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1006 h1006))) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban891_956_1174_1801 (_rows : Prices q) : hit891 q → hit956 q → hit1174 q → hit1801 q → False :=
  fun h891 h956 h1174 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up956 h956))) (Strict.weak (up1174 h1174))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_954_1223_1799 (_rows : Prices q) : hit891 q → hit954 q → hit1223 q → hit1799 q → False :=
  fun h891 h954 h1223 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up954 h954))) (Strict.weak (up1223 h1223))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban891_949_1801 (_rows : Prices q) : hit891 q → hit949 q → hit1801 q → False :=
  fun h891 h949 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up949 h949))) (Strict.weak (up1801 h1801))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_949_1800_2048 (_rows : Prices q) : hit891 q → hit949 q → hit1800 q → hit2048 q → False :=
  fun h891 h949 h1800 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up949 h949))) (Strict.weak (up1800 h1800))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban891_945_1839 (_rows : Prices q) : hit891 q → hit945 q → hit1839 q → False :=
  fun h891 h945 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up945 h945))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_n791 (_rows : Prices q) : hit891 q → ¬ hit791 q → False :=
  fun h891 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down791 h791)) (down791 h791)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban891_n807 (_rows : Prices q) : hit891 q → ¬ hit807 q → False :=
  fun h891 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down807 h807)) (down807 h807)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban891_n1319 (_rows : Prices q) : hit891 q → ¬ hit1319 q → False :=
  fun h891 h1319 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1319 h1319)) (rowBound49 _rows)) rfl

theorem ban891_n1660 (_rows : Prices q) : hit891 q → ¬ hit1660 q → False :=
  fun h891 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1660 h1660)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban891_n1708 (_rows : Prices q) : hit891 q → ¬ hit1708 q → False :=
  fun h891 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1708 h1708)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_n1780 (_rows : Prices q) : hit891 q → ¬ hit1780 q → False :=
  fun h891 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1780 h1780)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban891_n1990 (_rows : Prices q) : hit891 q → ¬ hit1990 q → False :=
  fun h891 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban891_n2041 (_rows : Prices q) : hit891 q → ¬ hit2041 q → False :=
  fun h891 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down2041 h2041)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1935 (_rows : Prices q) : hit890 q → hit1935 q → False :=
  fun h890 h1935 => Strict.close (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1935 h1935))) (rowBound49 _rows)) rfl

theorem ban890_1934 (_rows : Prices q) : hit890 q → hit1934 q → False :=
  fun h890 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1934 h1934))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1915_2090 (_rows : Prices q) : hit890 q → hit1915 q → hit2090 q → False :=
  fun h890 h1915 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1915 h1915))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1899 (_rows : Prices q) : hit890 q → hit1899 q → False :=
  fun h890 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1899 h1899))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban890_1885_1913 (_rows : Prices q) : hit890 q → hit1885 q → hit1913 q → False :=
  fun h890 h1885 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban890_1875_1913 (_rows : Prices q) : hit890 q → hit1875 q → hit1913 q → False :=
  fun h890 h1875 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1826 (_rows : Prices q) : hit890 q → hit1826 q → False :=
  fun h890 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1826 h1826))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1824 (_rows : Prices q) : hit890 q → hit1824 q → False :=
  fun h890 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1824 h1824))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1821_2090 (_rows : Prices q) : hit890 q → hit1821 q → hit2090 q → False :=
  fun h890 h1821 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1821 h1821))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1800_1912_2090 (_rows : Prices q) : hit890 q → hit1800 q → hit1912 q → hit2090 q → False :=
  fun h890 h1800 h1912 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1800 h1800))) (Strict.weak (up1912 h1912))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban890_1699_2097 (_rows : Prices q) : hit890 q → hit1699 q → hit2097 q → False :=
  fun h890 h1699 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1699 h1699))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1699_2090 (_rows : Prices q) : hit890 q → hit1699 q → hit2090 q → False :=
  fun h890 h1699 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1670 (_rows : Prices q) : hit890 q → hit1670 q → False :=
  fun h890 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1670 h1670))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1633_1872 (_rows : Prices q) : hit890 q → hit1633 q → hit1872 q → False :=
  fun h890 h1633 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1633 h1633))) (Strict.weak (up1872 h1872))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1502_1779_2089 (_rows : Prices q) : hit890 q → hit1502 q → hit1779 q → hit2089 q → False :=
  fun h890 h1502 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban890_1483_1800_1901 (_rows : Prices q) : hit890 q → hit1483 q → hit1800 q → hit1901 q → False :=
  fun h890 h1483 h1800 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban890_1483_1754_1799 (_rows : Prices q) : hit890 q → hit1483 q → hit1754 q → hit1799 q → False :=
  fun h890 h1483 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban890_1473_1839_1901 (_rows : Prices q) : hit890 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h890 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) rfl

theorem ban890_1473_1754_1838 (_rows : Prices q) : hit890 q → hit1473 q → hit1754 q → hit1838 q → False :=
  fun h890 h1473 h1754 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1473 h1473))) (Strict.weak (up1754 h1754))) (Strict.weak (up1838 h1838))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban890_1468_1659_1799 (_rows : Prices q) : hit890 q → hit1468 q → hit1659 q → hit1799 q → False :=
  fun h890 h1468 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1435_2090 (_rows : Prices q) : hit890 q → hit1435 q → hit2090 q → False :=
  fun h890 h1435 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1435 h1435))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban890_1435_1754_2089 (_rows : Prices q) : hit890 q → hit1435 q → hit1754 q → hit2089 q → False :=
  fun h890 h1435 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1435 h1435))) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban890_1401 (_rows : Prices q) : hit890 q → hit1401 q → False :=
  fun h890 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1401 h1401))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1394 (_rows : Prices q) : hit890 q → hit1394 q → False :=
  fun h890 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1394 h1394))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1355_1968 (_rows : Prices q) : hit890 q → hit1355 q → hit1968 q → False :=
  fun h890 h1355 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1355 h1355))) (Strict.weak (up1968 h1968))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1224_1853 (_rows : Prices q) : hit890 q → hit1224 q → hit1853 q → False :=
  fun h890 h1224 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1224 h1224))) (Strict.weak (up1853 h1853))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1224_1626_1839_2089 (_rows : Prices q) : hit890 q → hit1224 q → hit1626 q → hit1839 q → hit2089 q → False :=
  fun h890 h1224 h1626 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1224 h1224))) (Strict.weak (up1626 h1626))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban890_1219_1853 (_rows : Prices q) : hit890 q → hit1219 q → hit1853 q → False :=
  fun h890 h1219 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1219 h1219))) (Strict.weak (up1853 h1853))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1185_1901 (_rows : Prices q) : hit890 q → hit1185 q → hit1901 q → False :=
  fun h890 h1185 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1185_1855 (_rows : Prices q) : hit890 q → hit1185 q → hit1855 q → False :=
  fun h890 h1185 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1180_2102 (_rows : Prices q) : hit890 q → hit1180 q → hit2102 q → False :=
  fun h890 h1180 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1180 h1180))) (Strict.weak (up2102 h2102))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1176_2010 (_rows : Prices q) : hit890 q → hit1176 q → hit2010 q → False :=
  fun h890 h1176 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1176 h1176))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1176_1760 (_rows : Prices q) : hit890 q → hit1176 q → hit1760 q → False :=
  fun h890 h1176 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1176 h1176))) (Strict.weak (up1760 h1760))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban890_1140 (_rows : Prices q) : hit890 q → hit1140 q → False :=
  fun h890 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1140 h1140))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban890_1121_1837_1915 (_rows : Prices q) : hit890 q → hit1121 q → hit1837 q → hit1915 q → False :=
  fun h890 h1121 h1837 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban890_1074_1901 (_rows : Prices q) : hit890 q → hit1074 q → hit1901 q → False :=
  fun h890 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban890_1050_1659_2103 (_rows : Prices q) : hit890 q → hit1050 q → hit1659 q → hit2103 q → False :=
  fun h890 h1050 h1659 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1050 h1050))) (Strict.weak (up1659 h1659))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban890_1031_2090 (_rows : Prices q) : hit890 q → hit1031 q → hit2090 q → False :=
  fun h890 h1031 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1031 h1031))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban890_1031_2089 (_rows : Prices q) : hit890 q → hit1031 q → hit2089 q → False :=
  fun h890 h1031 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1031 h1031))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban890_1009 (_rows : Prices q) : hit890 q → hit1009 q → False :=
  fun h890 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1009 h1009))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban890_968_1799 (_rows : Prices q) : hit890 q → hit968 q → hit1799 q → False :=
  fun h890 h968 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up968 h968))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban890_954_1901 (_rows : Prices q) : hit890 q → hit954 q → hit1901 q → False :=
  fun h890 h954 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up954 h954))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban890_951_2089 (_rows : Prices q) : hit890 q → hit951 q → hit2089 q → False :=
  fun h890 h951 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up951 h951))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban890_946_1799 (_rows : Prices q) : hit890 q → hit946 q → hit1799 q → False :=
  fun h890 h946 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban890_945_1901 (_rows : Prices q) : hit890 q → hit945 q → hit1901 q → False :=
  fun h890 h945 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_2016 (_rows : Prices q) : hit887 q → hit2016 q → False :=
  fun h887 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up2016 h2016))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1885 (_rows : Prices q) : hit887 q → hit1885 q → False :=
  fun h887 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban887_1871 (_rows : Prices q) : hit887 q → hit1871 q → False :=
  fun h887 h1871 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1871 h1871))) (rowBound77 _rows)) rfl

theorem ban887_1839_1874 (_rows : Prices q) : hit887 q → hit1839 q → hit1874 q → False :=
  fun h887 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1826_2059 (_rows : Prices q) : hit887 q → hit1826 q → hit2059 q → False :=
  fun h887 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1805_2071 (_rows : Prices q) : hit887 q → hit1805 q → hit2071 q → False :=
  fun h887 h1805 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1805 h1805))) (Strict.weak (up2071 h2071))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1801_2100 (_rows : Prices q) : hit887 q → hit1801 q → hit2100 q → False :=
  fun h887 h1801 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1801 h1801))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) rfl

theorem ban887_1739 (_rows : Prices q) : hit887 q → hit1739 q → False :=
  fun h887 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1739 h1739))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban887_1628_2089 (_rows : Prices q) : hit887 q → hit1628 q → hit2089 q → False :=
  fun h887 h1628 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1628 h1628))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban887_1628_1799 (_rows : Prices q) : hit887 q → hit1628 q → hit1799 q → False :=
  fun h887 h1628 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1628 h1628))) (Strict.weak (up1799 h1799))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1613 (_rows : Prices q) : hit887 q → hit1613 q → False :=
  fun h887 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1613 h1613))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1603_1844 (_rows : Prices q) : hit887 q → hit1603 q → hit1844 q → False :=
  fun h887 h1603 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1844 h1844))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1590 (_rows : Prices q) : hit887 q → hit1590 q → False :=
  fun h887 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1590 h1590))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1585 (_rows : Prices q) : hit887 q → hit1585 q → False :=
  fun h887 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1585 h1585))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban887_1572 (_rows : Prices q) : hit887 q → hit1572 q → False :=
  fun h887 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1572 h1572))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban887_1548 (_rows : Prices q) : hit887 q → hit1548 q → False :=
  fun h887 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1548 h1548))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1547 (_rows : Prices q) : hit887 q → hit1547 q → False :=
  fun h887 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1547 h1547))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1483_1839_1855 (_rows : Prices q) : hit887 q → hit1483 q → hit1839 q → hit1855 q → False :=
  fun h887 h1483 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban887_1483_1754_1838 (_rows : Prices q) : hit887 q → hit1483 q → hit1754 q → hit1838 q → False :=
  fun h887 h1483 h1754 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1838 h1838))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban887_1473_1839 (_rows : Prices q) : hit887 q → hit1473 q → hit1839 q → False :=
  fun h887 h1473 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1412_1839 (_rows : Prices q) : hit887 q → hit1412 q → hit1839 q → False :=
  fun h887 h1412 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1839 h1839))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban887_1401 (_rows : Prices q) : hit887 q → hit1401 q → False :=
  fun h887 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1401 h1401))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1231_2048 (_rows : Prices q) : hit887 q → hit1231 q → hit2048 q → False :=
  fun h887 h1231 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1231 h1231))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1218_1874 (_rows : Prices q) : hit887 q → hit1218 q → hit1874 q → False :=
  fun h887 h1218 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1218 h1218))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1184_1855 (_rows : Prices q) : hit887 q → hit1184 q → hit1855 q → False :=
  fun h887 h1184 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1184 h1184))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1183_1855 (_rows : Prices q) : hit887 q → hit1183 q → hit1855 q → False :=
  fun h887 h1183 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1174_1874 (_rows : Prices q) : hit887 q → hit1174 q → hit1874 q → False :=
  fun h887 h1174 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1174 h1174))) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1140 (_rows : Prices q) : hit887 q → hit1140 q → False :=
  fun h887 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1140 h1140))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1127 (_rows : Prices q) : hit887 q → hit1127 q → False :=
  fun h887 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1127 h1127))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1125_1754_2103 (_rows : Prices q) : hit887 q → hit1125 q → hit1754 q → hit2103 q → False :=
  fun h887 h1125 h1754 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1125 h1125))) (Strict.weak (up1754 h1754))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) rfl

theorem ban887_1121_1839_2090 (_rows : Prices q) : hit887 q → hit1121 q → hit1839 q → hit2090 q → False :=
  fun h887 h1121 h1839 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1116_1980 (_rows : Prices q) : hit887 q → hit1116 q → hit1980 q → False :=
  fun h887 h1116 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1980 h1980))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_1116_1963 (_rows : Prices q) : hit887 q → hit1116 q → hit1963 q → False :=
  fun h887 h1116 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1116_1955 (_rows : Prices q) : hit887 q → hit1116 q → hit1955 q → False :=
  fun h887 h1116 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1116 h1116))) (Strict.weak (up1955 h1955))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1116_1839_2060_2090 (_rows : Prices q) : hit887 q → hit1116 q → hit1839 q → hit2060 q → hit2090 q → False :=
  fun h887 h1116 h1839 h2060 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1839 h1839))) (Strict.weak (up2060 h2060))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban887_1116_1779_1839_2047_2090 (_rows : Prices q) : hit887 q → hit1116 q → hit1779 q → hit1839 q → hit2047 q → hit2090 q → False :=
  fun h887 h1116 h1779 h1839 h2047 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1839 h1839))) (Strict.weak (up2047 h2047))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban887_1116_1768_2098 (_rows : Prices q) : hit887 q → hit1116 q → hit1768 q → hit2098 q → False :=
  fun h887 h1116 h1768 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1116 h1116))) (Strict.weak (up1768 h1768))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1116_1754_1839_2103 (_rows : Prices q) : hit887 q → hit1116 q → hit1754 q → hit1839 q → hit2103 q → False :=
  fun h887 h1116 h1754 h1839 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1116 h1116))) (Strict.weak (up1754 h1754))) (Strict.weak (up1839 h1839))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) rfl

theorem ban887_1116_1738 (_rows : Prices q) : hit887 q → hit1116 q → hit1738 q → False :=
  fun h887 h1116 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1116 h1116))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban887_1116_1723_1964 (_rows : Prices q) : hit887 q → hit1116 q → hit1723 q → hit1964 q → False :=
  fun h887 h1116 h1723 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1116 h1116))) (Strict.weak (up1723 h1723))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban887_1116_1636 (_rows : Prices q) : hit887 q → hit1116 q → hit1636 q → False :=
  fun h887 h1116 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1116 h1116))) (Strict.weak (up1636 h1636))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban887_1104 (_rows : Prices q) : hit887 q → hit1104 q → False :=
  fun h887 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1104 h1104))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban887_1099_1659_1839_1913_2089 (_rows : Prices q) : hit887 q → hit1099 q → hit1659 q → hit1839 q → hit1913 q → hit2089 q → False :=
  fun h887 h1099 h1659 h1839 h1913 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban887_1093_1901 (_rows : Prices q) : hit887 q → hit1093 q → hit1901 q → False :=
  fun h887 h1093 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban887_1093_1754_1799 (_rows : Prices q) : hit887 q → hit1093 q → hit1754 q → hit1799 q → False :=
  fun h887 h1093 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban887_1081_1901 (_rows : Prices q) : hit887 q → hit1081 q → hit1901 q → False :=
  fun h887 h1081 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1078_1779_2090 (_rows : Prices q) : hit887 q → hit1078 q → hit1779 q → hit2090 q → False :=
  fun h887 h1078 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1078 h1078))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban887_1078_1736 (_rows : Prices q) : hit887 q → hit1078 q → hit1736 q → False :=
  fun h887 h1078 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1078 h1078))) (Strict.weak (up1736 h1736))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban887_1076 (_rows : Prices q) : hit887 q → hit1076 q → False :=
  fun h887 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1076 h1076))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1075 (_rows : Prices q) : hit887 q → hit1075 q → False :=
  fun h887 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1075 h1075))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1074_1800 (_rows : Prices q) : hit887 q → hit1074 q → hit1800 q → False :=
  fun h887 h1074 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1074 h1074))) (Strict.weak (up1800 h1800))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_1031_1074 (_rows : Prices q) : hit887 q → hit1031 q → hit1074 q → False :=
  fun h887 h1031 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1031 h1031))) (Strict.weak (up1074 h1074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban887_1021 (_rows : Prices q) : hit887 q → hit1021 q → False :=
  fun h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1021 h1021))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban887_1015_1232 (_rows : Prices q) : hit887 q → hit1015 q → hit1232 q → False :=
  fun h887 h1015 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1015 h1015))) (Strict.weak (up1232 h1232))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban887_1013 (_rows : Prices q) : hit887 q → hit1013 q → False :=
  fun h887 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1013 h1013))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban887_1009_1099 (_rows : Prices q) : hit887 q → hit1009 q → hit1099 q → False :=
  fun h887 h1009 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1099 h1099))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban887_1007_1961 (_rows : Prices q) : hit887 q → hit1007 q → hit1961 q → False :=
  fun h887 h1007 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1007 h1007))) (Strict.weak (up1961 h1961))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban887_954_2047 (_rows : Prices q) : hit887 q → hit954 q → hit2047 q → False :=
  fun h887 h954 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up954 h954))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban887_954_1800_2048 (_rows : Prices q) : hit887 q → hit954 q → hit1800 q → hit2048 q → False :=
  fun h887 h954 h1800 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up954 h954))) (Strict.weak (up1800 h1800))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) rfl

theorem ban887_949_1863 (_rows : Prices q) : hit887 q → hit949 q → hit1863 q → False :=
  fun h887 h949 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up949 h949))) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban887_945_1839 (_rows : Prices q) : hit887 q → hit945 q → hit1839 q → False :=
  fun h887 h945 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up945 h945))) (Strict.weak (up1839 h1839))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban887_937_1006_1078_1224 (_rows : Prices q) : hit887 q → hit937 q → hit1006 q → hit1078 q → hit1224 q → False :=
  fun h887 h937 h1006 h1078 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up937 h937))) (Strict.weak (up1006 h1006))) (Strict.weak (up1078 h1078))) (Strict.weak (up1224 h1224))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_890_1823_1839_2090_2145 (_rows : Prices q) : hit887 q → hit890 q → hit1823 q → hit1839 q → hit2090 q → hit2145 q → False :=
  fun h887 h890 h1823 h1839 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up890 h890))) (Strict.weak (up1823 h1823))) (Strict.weak (up1839 h1839))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban887_890_1800_2097 (_rows : Prices q) : hit887 q → hit890 q → hit1800 q → hit2097 q → False :=
  fun h887 h890 h1800 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up890 h890))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) rfl

theorem ban887_890_1779_2090 (_rows : Prices q) : hit887 q → hit890 q → hit1779 q → hit2090 q → False :=
  fun h887 h890 h1779 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up890 h890))) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban887_890_1232_2061 (_rows : Prices q) : hit887 q → hit890 q → hit1232 q → hit2061 q → False :=
  fun h887 h890 h1232 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up890 h890))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban887_n791 (_rows : Prices q) : hit887 q → ¬ hit791 q → False :=
  fun h887 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down791 h791)) (down791 h791)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban887_n798 (_rows : Prices q) : hit887 q → ¬ hit798 q → False :=
  fun h887 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down798 h798)) (down798 h798)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban887_n1315 (_rows : Prices q) : hit887 q → ¬ hit1315 q → False :=
  fun h887 h1315 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down1315 h1315)) (rowBound49 _rows)) rfl

theorem ban887_n1660 (_rows : Prices q) : hit887 q → ¬ hit1660 q → False :=
  fun h887 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1660 h1660)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban887_n1708 (_rows : Prices q) : hit887 q → ¬ hit1708 q → False :=
  fun h887 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1708 h1708)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban887_n1780 (_rows : Prices q) : hit887 q → ¬ hit1780 q → False :=
  fun h887 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1780 h1780)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban887_n1990 (_rows : Prices q) : hit887 q → ¬ hit1990 q → False :=
  fun h887 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban887_n2039 (_rows : Prices q) : hit887 q → ¬ hit2039 q → False :=
  fun h887 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down2039 h2039)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban886_1885_2145 (_rows : Prices q) : hit886 q → hit1885 q → hit2145 q → False :=
  fun h886 h1885 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1885 h1885))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban886_1853 (_rows : Prices q) : hit886 q → hit1853 q → False :=
  fun h886 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban886_1826 (_rows : Prices q) : hit886 q → hit1826 q → False :=
  fun h886 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1826 h1826))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban886_1821_2089 (_rows : Prices q) : hit886 q → hit1821 q → hit2089 q → False :=
  fun h886 h1821 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1821 h1821))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban886_1483_1800_1855 (_rows : Prices q) : hit886 q → hit1483 q → hit1800 q → hit1855 q → False :=
  fun h886 h1483 h1800 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban886_1483_1754_1799 (_rows : Prices q) : hit886 q → hit1483 q → hit1754 q → hit1799 q → False :=
  fun h886 h1483 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban886_1468_1839_1855 (_rows : Prices q) : hit886 q → hit1468 q → hit1839 q → hit1855 q → False :=
  fun h886 h1468 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) rfl

theorem ban886_1397 (_rows : Prices q) : hit886 q → hit1397 q → False :=
  fun h886 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1397 h1397))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1394 (_rows : Prices q) : hit886 q → hit1394 q → False :=
  fun h886 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1394 h1394))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban886_1358_2090 (_rows : Prices q) : hit886 q → hit1358 q → hit2090 q → False :=
  fun h886 h1358 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1358 h1358))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban886_1050_1358 (_rows : Prices q) : hit886 q → hit1050 q → hit1358 q → False :=
  fun h886 h1050 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1050 h1050))) (Strict.weak (up1358 h1358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban886_954_1358_2089 (_rows : Prices q) : hit886 q → hit954 q → hit1358 q → hit2089 q → False :=
  fun h886 h954 h1358 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up954 h954))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban886_949_1855 (_rows : Prices q) : hit886 q → hit949 q → hit1855 q → False :=
  fun h886 h949 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up949 h949))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban886_945_1819 (_rows : Prices q) : hit886 q → hit945 q → hit1819 q → False :=
  fun h886 h945 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1819 h1819))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban886_945_1800 (_rows : Prices q) : hit886 q → hit945 q → hit1800 q → False :=
  fun h886 h945 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up945 h945))) (Strict.weak (up1800 h1800))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban886_945_1799 (_rows : Prices q) : hit886 q → hit945 q → hit1799 q → False :=
  fun h886 h945 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban886_891_1875 (_rows : Prices q) : hit886 q → hit891 q → hit1875 q → False :=
  fun h886 h891 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up891 h891))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban884_1826 (_rows : Prices q) : hit884 q → hit1826 q → False :=
  fun h884 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban884_1816_2090 (_rows : Prices q) : hit884 q → hit1816 q → hit2090 q → False :=
  fun h884 h1816 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban884_1816_2089 (_rows : Prices q) : hit884 q → hit1816 q → hit2089 q → False :=
  fun h884 h1816 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1816 h1816))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban884_1672 (_rows : Prices q) : hit884 q → hit1672 q → False :=
  fun h884 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1672 h1672))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban884_1483_1800 (_rows : Prices q) : hit884 q → hit1483 q → hit1800 q → False :=
  fun h884 h1483 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1483 h1483))) (Strict.weak (up1800 h1800))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban884_1483_1754_1799 (_rows : Prices q) : hit884 q → hit1483 q → hit1754 q → hit1799 q → False :=
  fun h884 h1483 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban884_1477 (_rows : Prices q) : hit884 q → hit1477 q → False :=
  fun h884 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1477 h1477))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban884_1473_1839 (_rows : Prices q) : hit884 q → hit1473 q → hit1839 q → False :=
  fun h884 h1473 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1468_1839 (_rows : Prices q) : hit884 q → hit1468 q → hit1839 q → False :=
  fun h884 h1468 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1232 (_rows : Prices q) : hit884 q → hit1232 q → False :=
  fun h884 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1232 h1232))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban884_1175 (_rows : Prices q) : hit884 q → hit1175 q → False :=
  fun h884 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1175 h1175))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1075 (_rows : Prices q) : hit884 q → hit1075 q → False :=
  fun h884 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1075 h1075))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban884_1009 (_rows : Prices q) : hit884 q → hit1009 q → False :=
  fun h884 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1009 h1009))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban884_954_1901 (_rows : Prices q) : hit884 q → hit954 q → hit1901 q → False :=
  fun h884 h954 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban884_946_1800 (_rows : Prices q) : hit884 q → hit946 q → hit1800 q → False :=
  fun h884 h946 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up946 h946))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban884_n1649 (_rows : Prices q) : hit884 q → ¬ hit1649 q → False :=
  fun h884 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1649 h1649)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban884_n1744 (_rows : Prices q) : hit884 q → ¬ hit1744 q → False :=
  fun h884 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1744 h1744)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban884_n2062 (_rows : Prices q) : hit884 q → ¬ hit2062 q → False :=
  fun h884 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down2062 h2062)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban883_1821_2090 (_rows : Prices q) : hit883 q → hit1821 q → hit2090 q → False :=
  fun h883 h1821 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1821 h1821))) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) rfl

theorem ban883_1821_2089 (_rows : Prices q) : hit883 q → hit1821 q → hit2089 q → False :=
  fun h883 h1821 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban883_1819_2090 (_rows : Prices q) : hit883 q → hit1819 q → hit2090 q → False :=
  fun h883 h1819 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1819 h1819))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban883_1819_1871 (_rows : Prices q) : hit883 q → hit1819 q → hit1871 q → False :=
  fun h883 h1819 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban883_1818_2090 (_rows : Prices q) : hit883 q → hit1818 q → hit2090 q → False :=
  fun h883 h1818 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1818 h1818))) (Strict.weak (up2090 h2090))) (rowBound79 _rows)) rfl

theorem ban883_1800 (_rows : Prices q) : hit883 q → hit1800 q → False :=
  fun h883 h1800 => Strict.close (Strict.combine (up883 h883) (Strict.weak (up1800 h1800))) rfl

theorem ban883_1679_1799 (_rows : Prices q) : hit883 q → hit1679 q → hit1799 q → False :=
  fun h883 h1679 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1679 h1679))) (Strict.weak (up1799 h1799))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban883_1672_1799 (_rows : Prices q) : hit883 q → hit1672 q → hit1799 q → False :=
  fun h883 h1672 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1672 h1672))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban883_1502_1779_2097 (_rows : Prices q) : hit883 q → hit1502 q → hit1779 q → hit2097 q → False :=
  fun h883 h1502 h1779 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1502 h1502))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban883_1499_1754_1855 (_rows : Prices q) : hit883 q → hit1499 q → hit1754 q → hit1855 q → False :=
  fun h883 h1499 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban883_1483_1754_1799 (_rows : Prices q) : hit883 q → hit1483 q → hit1754 q → hit1799 q → False :=
  fun h883 h1483 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban883_1483_1659_1819_2089 (_rows : Prices q) : hit883 q → hit1483 q → hit1659 q → hit1819 q → hit2089 q → False :=
  fun h883 h1483 h1659 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban883_1473_1839_1901 (_rows : Prices q) : hit883 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h883 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1468_1839_1855 (_rows : Prices q) : hit883 q → hit1468 q → hit1839 q → hit1855 q → False :=
  fun h883 h1468 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1405_1986 (_rows : Prices q) : hit883 q → hit1405 q → hit1986 q → False :=
  fun h883 h1405 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1405 h1405))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban883_1355_1839 (_rows : Prices q) : hit883 q → hit1355 q → hit1839 q → False :=
  fun h883 h1355 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1355 h1355))) (Strict.weak (up1839 h1839))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban883_1238_1659_2089 (_rows : Prices q) : hit883 q → hit1238 q → hit1659 q → hit2089 q → False :=
  fun h883 h1238 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1238 h1238))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban883_1224_1839_1855 (_rows : Prices q) : hit883 q → hit1224 q → hit1839 q → hit1855 q → False :=
  fun h883 h1224 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) rfl

theorem ban883_1219_1839_1855 (_rows : Prices q) : hit883 q → hit1219 q → hit1839 q → hit1855 q → False :=
  fun h883 h1219 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1219 h1219))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) rfl

theorem ban883_1136_1754_1799 (_rows : Prices q) : hit883 q → hit1136 q → hit1754 q → hit1799 q → False :=
  fun h883 h1136 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1136 h1136))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban883_1121_1659_1965 (_rows : Prices q) : hit883 q → hit1121 q → hit1659 q → hit1965 q → False :=
  fun h883 h1121 h1659 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban883_1121_1659_1838 (_rows : Prices q) : hit883 q → hit1121 q → hit1659 q → hit1838 q → False :=
  fun h883 h1121 h1659 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban883_1116_1219_1754_1799 (_rows : Prices q) : hit883 q → hit1116 q → hit1219 q → hit1754 q → hit1799 q → False :=
  fun h883 h1116 h1219 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up1116 h1116))) (Strict.weak (up1219 h1219))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban883_1097_1468_1968 (_rows : Prices q) : hit883 q → hit1097 q → hit1468 q → hit1968 q → False :=
  fun h883 h1097 h1468 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1097 h1097))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban883_1036_1839 (_rows : Prices q) : hit883 q → hit1036 q → hit1839 q → False :=
  fun h883 h1036 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1036 h1036))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban883_954_1818_2089 (_rows : Prices q) : hit883 q → hit954 q → hit1818 q → hit2089 q → False :=
  fun h883 h954 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban883_949_1819_2089 (_rows : Prices q) : hit883 q → hit949 q → hit1819 q → hit2089 q → False :=
  fun h883 h949 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up949 h949))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban883_949_1799 (_rows : Prices q) : hit883 q → hit949 q → hit1799 q → False :=
  fun h883 h949 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up949 h949))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban883_946_1799 (_rows : Prices q) : hit883 q → hit946 q → hit1799 q → False :=
  fun h883 h946 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban883_945_1799 (_rows : Prices q) : hit883 q → hit945 q → hit1799 q → False :=
  fun h883 h945 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up945 h945))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban883_891_1837 (_rows : Prices q) : hit883 q → hit891 q → hit1837 q → False :=
  fun h883 h891 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up891 h891))) (Strict.weak (up1837 h1837))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban883_n1312 (_rows : Prices q) : hit883 q → ¬ hit1312 q → False :=
  fun h883 h1312 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down1312 h1312)) (rowBound49 _rows)) rfl

theorem ban879_2097 (_rows : Prices q) : hit879 q → hit2097 q → False :=
  fun h879 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban879_n821 (_rows : Prices q) : hit879 q → ¬ hit821 q → False :=
  fun h879 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down821 h821)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban879_n1308 (_rows : Prices q) : hit879 q → ¬ hit1308 q → False :=
  fun h879 h1308 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down1308 h1308)) (rowBound49 _rows)) rfl

theorem ban879_n1326 (_rows : Prices q) : hit879 q → ¬ hit1326 q → False :=
  fun h879 h1326 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down1326 h1326)) (rowBound50 _rows)) rfl

theorem ban877_2122 (_rows : Prices q) : hit877 q → hit2122 q → False :=
  fun h877 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2122 h2122))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban877_2113 (_rows : Prices q) : hit877 q → hit2113 q → False :=
  fun h877 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban877_2102 (_rows : Prices q) : hit877 q → hit2102 q → False :=
  fun h877 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2102 h2102))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban877_2096 (_rows : Prices q) : hit877 q → hit2096 q → False :=
  fun h877 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_2012_2100 (_rows : Prices q) : hit877 q → hit2012 q → hit2100 q → False :=
  fun h877 h2012 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up2012 h2012))) (Strict.weak (up2100 h2100))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1980_2097 (_rows : Prices q) : hit877 q → hit1980 q → hit2097 q → False :=
  fun h877 h1980 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1954 (_rows : Prices q) : hit877 q → hit1954 q → False :=
  fun h877 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1885 (_rows : Prices q) : hit877 q → hit1885 q → False :=
  fun h877 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1875 (_rows : Prices q) : hit877 q → hit1875 q → False :=
  fun h877 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1875 h1875))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban877_1874_1912 (_rows : Prices q) : hit877 q → hit1874 q → hit1912 q → False :=
  fun h877 h1874 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1874 h1874))) (Strict.weak (up1912 h1912))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1853_1958 (_rows : Prices q) : hit877 q → hit1853 q → hit1958 q → False :=
  fun h877 h1853 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1823_2100_2141 (_rows : Prices q) : hit877 q → hit1823 q → hit2100 q → hit2141 q → False :=
  fun h877 h1823 h2100 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1823 h1823))) (Strict.weak (up2100 h2100))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1800_2016 (_rows : Prices q) : hit877 q → hit1800 q → hit2016 q → False :=
  fun h877 h1800 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1800 h1800))) (Strict.weak (up2016 h2016))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1800_2015 (_rows : Prices q) : hit877 q → hit1800 q → hit2015 q → False :=
  fun h877 h1800 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1800 h1800))) (Strict.weak (up2015 h2015))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1779_2089 (_rows : Prices q) : hit877 q → hit1779 q → hit2089 q → False :=
  fun h877 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1764_1800 (_rows : Prices q) : hit877 q → hit1764 q → hit1800 q → False :=
  fun h877 h1764 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1764 h1764))) (Strict.weak (up1800 h1800))) (rowBound75 _rows)) rfl

theorem ban877_1763 (_rows : Prices q) : hit877 q → hit1763 q → False :=
  fun h877 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1763 h1763))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1762 (_rows : Prices q) : hit877 q → hit1762 q → False :=
  fun h877 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1762 h1762))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1754_2015 (_rows : Prices q) : hit877 q → hit1754 q → hit2015 q → False :=
  fun h877 h1754 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1754 h1754))) (Strict.weak (up2015 h2015))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban877_1743_2100 (_rows : Prices q) : hit877 q → hit1743 q → hit2100 q → False :=
  fun h877 h1743 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1743 h1743))) (Strict.weak (up2100 h2100))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1736 (_rows : Prices q) : hit877 q → hit1736 q → False :=
  fun h877 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1736 h1736))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1730 (_rows : Prices q) : hit877 q → hit1730 q → False :=
  fun h877 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1730 h1730))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1672_2027 (_rows : Prices q) : hit877 q → hit1672 q → hit2027 q → False :=
  fun h877 h1672 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1672 h1672))) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1659_2016 (_rows : Prices q) : hit877 q → hit1659 q → hit2016 q → False :=
  fun h877 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1639_1853_2097 (_rows : Prices q) : hit877 q → hit1639 q → hit1853 q → hit2097 q → False :=
  fun h877 h1639 h1853 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1639 h1639))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1604 (_rows : Prices q) : hit877 q → hit1604 q → False :=
  fun h877 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1604 h1604))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1552_1901 (_rows : Prices q) : hit877 q → hit1552 q → hit1901 q → False :=
  fun h877 h1552 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1545 (_rows : Prices q) : hit877 q → hit1545 q → False :=
  fun h877 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1483_1984 (_rows : Prices q) : hit877 q → hit1483 q → hit1984 q → False :=
  fun h877 h1483 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1984 h1984))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1754_1968 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1968 q → False :=
  fun h877 h1483 h1754 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1968 h1968))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1754_1955 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1955 q → False :=
  fun h877 h1483 h1754 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1955 h1955))) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1483_1754_1838_2145 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1838 q → hit2145 q → False :=
  fun h877 h1483 h1754 h1838 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1838 h1838))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1754_1800_2060 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1800 q → hit2060 q → False :=
  fun h877 h1483 h1754 h1800 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1800 h1800))) (Strict.weak (up2060 h2060))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1754_1800_2027 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1800 q → hit2027 q → False :=
  fun h877 h1483 h1754 h1800 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1800 h1800))) (Strict.weak (up2027 h2027))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1754_1800_2021 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1800 q → hit2021 q → False :=
  fun h877 h1483 h1754 h1800 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1754_1799 (_rows : Prices q) : hit877 q → hit1483 q → hit1754 q → hit1799 q → False :=
  fun h877 h1483 h1754 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1738 (_rows : Prices q) : hit877 q → hit1483 q → hit1738 q → False :=
  fun h877 h1483 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1738 h1738))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1659_1800_2027 (_rows : Prices q) : hit877 q → hit1483 q → hit1659 q → hit1800 q → hit2027 q → False :=
  fun h877 h1483 h1659 h1800 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1800 h1800))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1639_1800_1855 (_rows : Prices q) : hit877 q → hit1483 q → hit1639 q → hit1800 q → hit1855 q → False :=
  fun h877 h1483 h1639 h1800 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1639 h1639))) (Strict.weak (up1800 h1800))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1483_1636 (_rows : Prices q) : hit877 q → hit1483 q → hit1636 q → False :=
  fun h877 h1483 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1483 h1483))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1477 (_rows : Prices q) : hit877 q → hit1477 q → False :=
  fun h877 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1477 h1477))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1473_1764_1839 (_rows : Prices q) : hit877 q → hit1473 q → hit1764 q → hit1839 q → False :=
  fun h877 h1473 h1764 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1473 h1473))) (Strict.weak (up1764 h1764))) (Strict.weak (up1839 h1839))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1468_1871 (_rows : Prices q) : hit877 q → hit1468 q → hit1871 q → False :=
  fun h877 h1468 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1468_1839_1853_2097 (_rows : Prices q) : hit877 q → hit1468 q → hit1839 q → hit1853 q → hit2097 q → False :=
  fun h877 h1468 h1839 h1853 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1435_1754_1839_2097 (_rows : Prices q) : hit877 q → hit1435 q → hit1754 q → hit1839 q → hit2097 q → False :=
  fun h877 h1435 h1754 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1435 h1435))) (Strict.weak (up1754 h1754))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1395_1637 (_rows : Prices q) : hit877 q → hit1395 q → hit1637 q → False :=
  fun h877 h1395 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1394 (_rows : Prices q) : hit877 q → hit1394 q → False :=
  fun h877 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1270_2088 (_rows : Prices q) : hit877 q → hit1270 q → hit2088 q → False :=
  fun h877 h1270 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1270 h1270))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1270_1855_2097 (_rows : Prices q) : hit877 q → hit1270 q → hit1855 q → hit2097 q → False :=
  fun h877 h1270 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1270_1754_2097 (_rows : Prices q) : hit877 q → hit1270 q → hit1754 q → hit2097 q → False :=
  fun h877 h1270 h1754 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1270 h1270))) (Strict.weak (up1754 h1754))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1228_2089 (_rows : Prices q) : hit877 q → hit1228 q → hit2089 q → False :=
  fun h877 h1228 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1228 h1228))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1224_1839_1853_2097 (_rows : Prices q) : hit877 q → hit1224 q → hit1839 q → hit1853 q → hit2097 q → False :=
  fun h877 h1224 h1839 h1853 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1217_2021 (_rows : Prices q) : hit877 q → hit1217 q → hit2021 q → False :=
  fun h877 h1217 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1217 h1217))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1179_1754_1874 (_rows : Prices q) : hit877 q → hit1179 q → hit1754 q → hit1874 q → False :=
  fun h877 h1179 h1754 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1179 h1179))) (Strict.weak (up1754 h1754))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1176_1754_1874 (_rows : Prices q) : hit877 q → hit1176 q → hit1754 q → hit1874 q → False :=
  fun h877 h1176 h1754 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1176 h1176))) (Strict.weak (up1754 h1754))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) rfl

theorem ban877_1176_1659_1874 (_rows : Prices q) : hit877 q → hit1176 q → hit1659 q → hit1874 q → False :=
  fun h877 h1176 h1659 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1176 h1176))) (Strict.weak (up1659 h1659))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1161_1754_1874 (_rows : Prices q) : hit877 q → hit1161 q → hit1754 q → hit1874 q → False :=
  fun h877 h1161 h1754 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1121_1754_1967_2097 (_rows : Prices q) : hit877 q → hit1121 q → hit1754 q → hit1967 q → hit2097 q → False :=
  fun h877 h1121 h1754 h1967 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1121 h1121))) (Strict.weak (up1754 h1754))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1121_1659_1967_2097 (_rows : Prices q) : hit877 q → hit1121 q → hit1659 q → hit1967 q → hit2097 q → False :=
  fun h877 h1121 h1659 h1967 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1121_1468_1754_1839 (_rows : Prices q) : hit877 q → hit1121 q → hit1468 q → hit1754 q → hit1839 q → False :=
  fun h877 h1121 h1468 h1754 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1121 h1121))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban877_1116_1224_1754_2089 (_rows : Prices q) : hit877 q → hit1116 q → hit1224 q → hit1754 q → hit2089 q → False :=
  fun h877 h1116 h1224 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1116 h1116))) (Strict.weak (up1224 h1224))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1099_1468_1659_1839 (_rows : Prices q) : hit877 q → hit1099 q → hit1468 q → hit1659 q → hit1839 q → False :=
  fun h877 h1099 h1468 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1099 h1099))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_1074_1901 (_rows : Prices q) : hit877 q → hit1074 q → hit1901 q → False :=
  fun h877 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1055_2089 (_rows : Prices q) : hit877 q → hit1055 q → hit2089 q → False :=
  fun h877 h1055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1050 (_rows : Prices q) : hit877 q → hit1050 q → False :=
  fun h877 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1050 h1050))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1039_1799_2097 (_rows : Prices q) : hit877 q → hit1039 q → hit1799 q → hit2097 q → False :=
  fun h877 h1039 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1039_1636_2097 (_rows : Prices q) : hit877 q → hit1039 q → hit1636 q → hit2097 q → False :=
  fun h877 h1039 h1636 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1039 h1039))) (Strict.weak (up1636 h1636))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1034_2090 (_rows : Prices q) : hit877 q → hit1034 q → hit2090 q → False :=
  fun h877 h1034 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1034 h1034))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban877_1031_1839_2097 (_rows : Prices q) : hit877 q → hit1031 q → hit1839 q → hit2097 q → False :=
  fun h877 h1031 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1031 h1031))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1013 (_rows : Prices q) : hit877 q → hit1013 q → False :=
  fun h877 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1013 h1013))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban877_1009_1483 (_rows : Prices q) : hit877 q → hit1009 q → hit1483 q → False :=
  fun h877 h1009 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1009 h1009))) (Strict.weak (up1483 h1483))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1007_1754_1800_2012_2097 (_rows : Prices q) : hit877 q → hit1007 q → hit1754 q → hit1800 q → hit2012 q → hit2097 q → False :=
  fun h877 h1007 h1754 h1800 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1007 h1007))) (Strict.weak (up1754 h1754))) (Strict.weak (up1800 h1800))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban877_1007_1734_1787_1800 (_rows : Prices q) : hit877 q → hit1007 q → hit1734 q → hit1787 q → hit1800 q → False :=
  fun h877 h1007 h1734 h1787 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1007 h1007))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1787 h1787))) (Strict.weak (up1800 h1800))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1007_1637 (_rows : Prices q) : hit877 q → hit1007 q → hit1637 q → False :=
  fun h877 h1007 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1637 h1637))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban877_1007_1483_1734_1800 (_rows : Prices q) : hit877 q → hit1007 q → hit1483 q → hit1734 q → hit1800 q → False :=
  fun h877 h1007 h1483 h1734 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up1734 h1734))) (Strict.weak (up1800 h1800))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1007_1483_1638 (_rows : Prices q) : hit877 q → hit1007 q → hit1483 q → hit1638 q → False :=
  fun h877 h1007 h1483 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1638 h1638))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_1007_1232_2089 (_rows : Prices q) : hit877 q → hit1007 q → hit1232 q → hit2089 q → False :=
  fun h877 h1007 h1232 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1007 h1007))) (Strict.weak (up1232 h1232))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban877_1007_1184_2097 (_rows : Prices q) : hit877 q → hit1007 q → hit1184 q → hit2097 q → False :=
  fun h877 h1007 h1184 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1007_1179_1483_1800_1874 (_rows : Prices q) : hit877 q → hit1007 q → hit1179 q → hit1483 q → hit1800 q → hit1874 q → False :=
  fun h877 h1007 h1179 h1483 h1800 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1007 h1007))) (Strict.weak (up1179 h1179))) (Strict.weak (up1483 h1483))) (Strict.weak (up1800 h1800))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1007_1165_1874 (_rows : Prices q) : hit877 q → hit1007 q → hit1165 q → hit1874 q → False :=
  fun h877 h1007 h1165 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1007 h1007))) (Strict.weak (up1165 h1165))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban877_1006 (_rows : Prices q) : hit877 q → hit1006 q → False :=
  fun h877 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1006 h1006))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban877_968_2012_2090 (_rows : Prices q) : hit877 q → hit968 q → hit2012 q → hit2090 q → False :=
  fun h877 h968 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban877_968_1855_1967 (_rows : Prices q) : hit877 q → hit968 q → hit1855 q → hit1967 q → False :=
  fun h877 h968 h1855 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1855 h1855))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban877_968_1659_2103 (_rows : Prices q) : hit877 q → hit968 q → hit1659 q → hit2103 q → False :=
  fun h877 h968 h1659 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up968 h968))) (Strict.weak (up1659 h1659))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban877_968_1659_2089 (_rows : Prices q) : hit877 q → hit968 q → hit1659 q → hit2089 q → False :=
  fun h877 h968 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up968 h968))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban877_960_2090 (_rows : Prices q) : hit877 q → hit960 q → hit2090 q → False :=
  fun h877 h960 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up960 h960))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_939 (_rows : Prices q) : hit877 q → hit939 q → False :=
  fun h877 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up939 h939))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban877_891_1473_1839_1901_2097 (_rows : Prices q) : hit877 q → hit891 q → hit1473 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h877 h891 h1473 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban877_n798 (_rows : Prices q) : hit877 q → ¬ hit798 q → False :=
  fun h877 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down798 h798)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_n807 (_rows : Prices q) : hit877 q → ¬ hit807 q → False :=
  fun h877 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down807 h807)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban877_n1306 (_rows : Prices q) : hit877 q → ¬ hit1306 q → False :=
  fun h877 h1306 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1306 h1306)) (rowBound49 _rows)) rfl

theorem ban877_n1323 (_rows : Prices q) : hit877 q → ¬ hit1323 q → False :=
  fun h877 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1323 h1323)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban877_n1324 (_rows : Prices q) : hit877 q → ¬ hit1324 q → False :=
  fun h877 h1324 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1324 h1324)) (rowBound50 _rows)) rfl

theorem ban877_n1780 (_rows : Prices q) : hit877 q → ¬ hit1780 q → False :=
  fun h877 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1780 h1780)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban877_n2062 (_rows : Prices q) : hit877 q → ¬ hit2062 q → False :=
  fun h877 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down2062 h2062)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban876_2081 (_rows : Prices q) : hit876 q → hit2081 q → False :=
  fun h876 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1708_2090 (_rows : Prices q) : hit876 q → hit1708 q → hit2090 q → False :=
  fun h876 h1708 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1708 h1708))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_1176_1855_2090 (_rows : Prices q) : hit876 q → hit1176 q → hit1855 q → hit2090 q → False :=
  fun h876 h1176 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1176 h1176))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n797 (_rows : Prices q) : hit876 q → ¬ hit797 q → False :=
  fun h876 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down797 h797)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n806 (_rows : Prices q) : hit876 q → ¬ hit806 q → False :=
  fun h876 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down806 h806)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n1015 (_rows : Prices q) : hit876 q → ¬ hit1015 q → False :=
  fun h876 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1015 h1015)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban876_n1305 (_rows : Prices q) : hit876 q → ¬ hit1305 q → False :=
  fun h876 h1305 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1305 h1305)) (rowBound49 _rows)) rfl

theorem ban876_n1322 (_rows : Prices q) : hit876 q → ¬ hit1322 q → False :=
  fun h876 h1322 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1322 h1322)) (rowBound50 _rows)) rfl

theorem ban876_n1323 (_rows : Prices q) : hit876 q → ¬ hit1323 q → False :=
  fun h876 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1323 h1323)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban876_n1779 (_rows : Prices q) : hit876 q → ¬ hit1779 q → False :=
  fun h876 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1779 h1779)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban869_n1218 (_rows : Prices q) : hit869 q → ¬ hit1218 q → False :=
  fun h869 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down1218 h1218)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban869_n1245 (_rows : Prices q) : hit869 q → ¬ hit1245 q → False :=
  fun h869 h1245 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down1245 h1245)) (rowBound49 _rows)) rfl

theorem ban869_n1656 (_rows : Prices q) : hit869 q → ¬ hit1656 q → False :=
  fun h869 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1656 h1656)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban869_n1679 (_rows : Prices q) : hit869 q → ¬ hit1679 q → False :=
  fun h869 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1679 h1679)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban867_1440 (_rows : Prices q) : hit867 q → hit1440 q → False :=
  fun h867 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1440 h1440))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban867_1394 (_rows : Prices q) : hit867 q → hit1394 q → False :=
  fun h867 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1394 h1394))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban867_n816 (_rows : Prices q) : hit867 q → ¬ hit816 q → False :=
  fun h867 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down816 h816)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban867_n1218 (_rows : Prices q) : hit867 q → ¬ hit1218 q → False :=
  fun h867 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down1218 h1218)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban863_2069 (_rows : Prices q) : hit863 q → hit2069 q → False :=
  fun h863 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban863_1074_1355 (_rows : Prices q) : hit863 q → hit1074 q → hit1355 q → False :=
  fun h863 h1074 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1074 h1074))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban863_n814 (_rows : Prices q) : hit863 q → ¬ hit814 q → False :=
  fun h863 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down814 h814)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban863_n1039 (_rows : Prices q) : hit863 q → ¬ hit1039 q → False :=
  fun h863 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1039 h1039)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban863_n1185 (_rows : Prices q) : hit863 q → ¬ hit1185 q → False :=
  fun h863 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1185 h1185)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban863_n1219 (_rows : Prices q) : hit863 q → ¬ hit1219 q → False :=
  fun h863 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1219 h1219)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban863_n1229 (_rows : Prices q) : hit863 q → ¬ hit1229 q → False :=
  fun h863 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1229 h1229)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban863_n1232 (_rows : Prices q) : hit863 q → ¬ hit1232 q → False :=
  fun h863 h1232 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down1232 h1232)) (rowBound49 _rows)) rfl

theorem ban863_n1405 (_rows : Prices q) : hit863 q → ¬ hit1405 q → False :=
  fun h863 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1405 h1405)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban863_n1672 (_rows : Prices q) : hit863 q → ¬ hit1672 q → False :=
  fun h863 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1672 h1672)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban862_1355 (_rows : Prices q) : hit862 q → hit1355 q → False :=
  fun h862 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1355 h1355))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban862_1007 (_rows : Prices q) : hit862 q → hit1007 q → False :=
  fun h862 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1007 h1007))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban862_1006 (_rows : Prices q) : hit862 q → hit1006 q → False :=
  fun h862 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1006 h1006))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban862_n1201 (_rows : Prices q) : hit862 q → ¬ hit1201 q → False :=
  fun h862 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1201 h1201)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban862_n1218 (_rows : Prices q) : hit862 q → ¬ hit1218 q → False :=
  fun h862 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down1218 h1218)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban860_1853_1961 (_rows : Prices q) : hit860 q → hit1853 q → hit1961 q → False :=
  fun h860 h1853 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1961 h1961))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban860_1542 (_rows : Prices q) : hit860 q → hit1542 q → False :=
  fun h860 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1542 h1542))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban860_1535 (_rows : Prices q) : hit860 q → hit1535 q → False :=
  fun h860 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1535 h1535))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban860_1121 (_rows : Prices q) : hit860 q → hit1121 q → False :=
  fun h860 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1121 h1121))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban860_1116_1659_2047 (_rows : Prices q) : hit860 q → hit1116 q → hit1659 q → hit2047 q → False :=
  fun h860 h1116 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1116 h1116))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban860_1099 (_rows : Prices q) : hit860 q → hit1099 q → False :=
  fun h860 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1099 h1099))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban860_1094 (_rows : Prices q) : hit860 q → hit1094 q → False :=
  fun h860 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1094 h1094))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban860_1089_1855 (_rows : Prices q) : hit860 q → hit1089 q → hit1855 q → False :=
  fun h860 h1089 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban860_1082_1855 (_rows : Prices q) : hit860 q → hit1082 q → hit1855 q → False :=
  fun h860 h1082 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban860_1081_1855 (_rows : Prices q) : hit860 q → hit1081 q → hit1855 q → False :=
  fun h860 h1081 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1081 h1081))) (Strict.weak (up1081 h1081))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban860_1078_1901 (_rows : Prices q) : hit860 q → hit1078 q → hit1901 q → False :=
  fun h860 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban860_1078_1855 (_rows : Prices q) : hit860 q → hit1078 q → hit1855 q → False :=
  fun h860 h1078 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban860_1076 (_rows : Prices q) : hit860 q → hit1076 q → False :=
  fun h860 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1076 h1076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban860_1074_1901 (_rows : Prices q) : hit860 q → hit1074 q → hit1901 q → False :=
  fun h860 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban860_1007_1871 (_rows : Prices q) : hit860 q → hit1007 q → hit1871 q → False :=
  fun h860 h1007 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1007 h1007))) (Strict.weak (up1871 h1871))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban860_1007_1128_1855 (_rows : Prices q) : hit860 q → hit1007 q → hit1128 q → hit1855 q → False :=
  fun h860 h1007 h1128 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban860_1007_1116 (_rows : Prices q) : hit860 q → hit1007 q → hit1116 q → False :=
  fun h860 h1007 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1007 h1007))) (Strict.weak (up1116 h1116))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban860_1007_1115 (_rows : Prices q) : hit860 q → hit1007 q → hit1115 q → False :=
  fun h860 h1007 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1115 h1115))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban860_954_2047 (_rows : Prices q) : hit860 q → hit954 q → hit2047 q → False :=
  fun h860 h954 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up954 h954))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban860_890_2103 (_rows : Prices q) : hit860 q → hit890 q → hit2103 q → False :=
  fun h860 h890 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up890 h890))) (Strict.weak (up2103 h2103))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban860_n798 (_rows : Prices q) : hit860 q → ¬ hit798 q → False :=
  fun h860 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down798 h798)) (down798 h798)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban860_n1161 (_rows : Prices q) : hit860 q → ¬ hit1161 q → False :=
  fun h860 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1161 h1161)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban860_n1176 (_rows : Prices q) : hit860 q → ¬ hit1176 q → False :=
  fun h860 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1176 h1176)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban860_n1180 (_rows : Prices q) : hit860 q → ¬ hit1180 q → False :=
  fun h860 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1180 h1180)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban860_n1219 (_rows : Prices q) : hit860 q → ¬ hit1219 q → False :=
  fun h860 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1219 h1219)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban860_n1223 (_rows : Prices q) : hit860 q → ¬ hit1223 q → False :=
  fun h860 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1223 h1223)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban860_n1224 (_rows : Prices q) : hit860 q → ¬ hit1224 q → False :=
  fun h860 h1224 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down1224 h1224)) (rowBound49 _rows)) rfl

theorem ban860_n1660 (_rows : Prices q) : hit860 q → ¬ hit1660 q → False :=
  fun h860 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1660 h1660)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban860_n1780 (_rows : Prices q) : hit860 q → ¬ hit1780 q → False :=
  fun h860 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down1780 h1780)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban859_1394 (_rows : Prices q) : hit859 q → hit1394 q → False :=
  fun h859 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1394 h1394))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban859_1093_1901 (_rows : Prices q) : hit859 q → hit1093 q → hit1901 q → False :=
  fun h859 h1093 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban859_1007 (_rows : Prices q) : hit859 q → hit1007 q → False :=
  fun h859 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1007 h1007))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban859_1006 (_rows : Prices q) : hit859 q → hit1006 q → False :=
  fun h859 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1006 h1006))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban859_960_2047 (_rows : Prices q) : hit859 q → hit960 q → hit2047 q → False :=
  fun h859 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban859_n1179 (_rows : Prices q) : hit859 q → ¬ hit1179 q → False :=
  fun h859 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1179 h1179)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban859_n1218 (_rows : Prices q) : hit859 q → ¬ hit1218 q → False :=
  fun h859 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1218 h1218)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban858_n1175 (_rows : Prices q) : hit858 q → ¬ hit1175 q → False :=
  fun h858 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1175 h1175)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban858_n1217 (_rows : Prices q) : hit858 q → ¬ hit1217 q → False :=
  fun h858 h1217 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down1217 h1217)) (rowBound49 _rows)) rfl

theorem ban858_n1218 (_rows : Prices q) : hit858 q → ¬ hit1218 q → False :=
  fun h858 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up858 h858))) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban858_n1649 (_rows : Prices q) : hit858 q → ¬ hit1649 q → False :=
  fun h858 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1649 h1649)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban858_n1672 (_rows : Prices q) : hit858 q → ¬ hit1672 q → False :=
  fun h858 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1672 h1672)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban858_n1744 (_rows : Prices q) : hit858 q → ¬ hit1744 q → False :=
  fun h858 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1744 h1744)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban857_1093_1901 (_rows : Prices q) : hit857 q → hit1093 q → hit1901 q → False :=
  fun h857 h1093 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban857_1007 (_rows : Prices q) : hit857 q → hit1007 q → False :=
  fun h857 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1007 h1007))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban857_1006 (_rows : Prices q) : hit857 q → hit1006 q → False :=
  fun h857 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1006 h1006))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban857_960_2047 (_rows : Prices q) : hit857 q → hit960 q → hit2047 q → False :=
  fun h857 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban857_n1174 (_rows : Prices q) : hit857 q → ¬ hit1174 q → False :=
  fun h857 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1174 h1174)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban857_n1216 (_rows : Prices q) : hit857 q → ¬ hit1216 q → False :=
  fun h857 h1216 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down1216 h1216)) (rowBound49 _rows)) rfl

theorem ban857_n1218 (_rows : Prices q) : hit857 q → ¬ hit1218 q → False :=
  fun h857 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up857 h857))) (down1218 h1218)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban849_1901 (_rows : Prices q) : hit849 q → hit1901 q → False :=
  fun h849 h1901 => Strict.close (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) rfl

theorem ban849_1224_1855 (_rows : Prices q) : hit849 q → hit1224 q → hit1855 q → False :=
  fun h849 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban848_1006 (_rows : Prices q) : hit848 q → hit1006 q → False :=
  fun h848 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up1006 h1006))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban848_n1115 (_rows : Prices q) : hit848 q → ¬ hit1115 q → False :=
  fun h848 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down1115 h1115)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1224_1855 (_rows : Prices q) : hit847 q → hit1224 q → hit1855 q → False :=
  fun h847 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_1007 (_rows : Prices q) : hit847 q → hit1007 q → False :=
  fun h847 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up1007 h1007))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban847_n1115 (_rows : Prices q) : hit847 q → ¬ hit1115 q → False :=
  fun h847 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up847 h847))) (down1115 h1115)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban847_n1118 (_rows : Prices q) : hit847 q → ¬ hit1118 q → False :=
  fun h847 h1118 => Strict.close (Strict.combine (Strict.combine (up847 h847) (down1118 h1118)) (rowBound50 _rows)) rfl

theorem ban846_1468 (_rows : Prices q) : hit846 q → hit1468 q → False :=
  fun h846 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1468 h1468))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban846_1394 (_rows : Prices q) : hit846 q → hit1394 q → False :=
  fun h846 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban846_1180_1855 (_rows : Prices q) : hit846 q → hit1180 q → hit1855 q → False :=
  fun h846 h1180 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban846_n849 (_rows : Prices q) : hit846 q → ¬ hit849 q → False :=
  fun h846 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (down849 h849)) (down849 h849)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban845_1006 (_rows : Prices q) : hit845 q → hit1006 q → False :=
  fun h845 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1006 h1006))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban845_n1113 (_rows : Prices q) : hit845 q → ¬ hit1113 q → False :=
  fun h845 h1113 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down1113 h1113)) (rowBound50 _rows)) rfl

theorem ban845_n1115 (_rows : Prices q) : hit845 q → ¬ hit1115 q → False :=
  fun h845 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down1115 h1115)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban844_1839_2004 (_rows : Prices q) : hit844 q → hit1839 q → hit2004 q → False :=
  fun h844 h1839 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1839 h1839))) (Strict.weak (up2004 h2004))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban844_1531 (_rows : Prices q) : hit844 q → hit1531 q → False :=
  fun h844 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1531 h1531))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban844_1520 (_rows : Prices q) : hit844 q → hit1520 q → False :=
  fun h844 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up1520 h1520))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban844_1516_1965 (_rows : Prices q) : hit844 q → hit1516 q → hit1965 q → False :=
  fun h844 h1516 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban844_1127_1901_2062 (_rows : Prices q) : hit844 q → hit1127 q → hit1901 q → hit2062 q → False :=
  fun h844 h1127 h1901 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1901 h1901))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban844_n788 (_rows : Prices q) : hit844 q → ¬ hit788 q → False :=
  fun h844 h788 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down788 h788)) (rowBound70 _rows)) rfl

theorem ban844_n821 (_rows : Prices q) : hit844 q → ¬ hit821 q → False :=
  fun h844 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down821 h821)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban844_n825 (_rows : Prices q) : hit844 q → ¬ hit825 q → False :=
  fun h844 h825 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down825 h825)) (rowBound77 _rows)) rfl

theorem ban844_n960 (_rows : Prices q) : hit844 q → ¬ hit960 q → False :=
  fun h844 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (down960 h960)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban844_n965 (_rows : Prices q) : hit844 q → ¬ hit965 q → False :=
  fun h844 h965 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down965 h965)) (rowBound51 _rows)) rfl

theorem ban844_n1480 (_rows : Prices q) : hit844 q → ¬ hit1480 q → False :=
  fun h844 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1480 h1480)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban844_n1629 (_rows : Prices q) : hit844 q → ¬ hit1629 q → False :=
  fun h844 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1629 h1629)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban843_2047 (_rows : Prices q) : hit843 q → hit2047 q → False :=
  fun h843 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban843_1780_2057 (_rows : Prices q) : hit843 q → hit1780 q → hit2057 q → False :=
  fun h843 h1780 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1780 h1780))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban843_1219_2048 (_rows : Prices q) : hit843 q → hit1219 q → hit2048 q → False :=
  fun h843 h1219 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1219 h1219))) (Strict.weak (up2048 h2048))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban843_n788 (_rows : Prices q) : hit843 q → ¬ hit788 q → False :=
  fun h843 h788 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down788 h788)) (rowBound69 _rows)) rfl

theorem ban843_n794 (_rows : Prices q) : hit843 q → ¬ hit794 q → False :=
  fun h843 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down794 h794)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban843_n797 (_rows : Prices q) : hit843 q → ¬ hit797 q → False :=
  fun h843 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down797 h797)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban843_n808 (_rows : Prices q) : hit843 q → ¬ hit808 q → False :=
  fun h843 h808 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down808 h808)) (rowBound59 _rows)) rfl

theorem ban843_n813 (_rows : Prices q) : hit843 q → ¬ hit813 q → False :=
  fun h843 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down813 h813)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban843_n815 (_rows : Prices q) : hit843 q → ¬ hit815 q → False :=
  fun h843 h815 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down815 h815)) (rowBound58 _rows)) rfl

theorem ban843_n816 (_rows : Prices q) : hit843 q → ¬ hit816 q → False :=
  fun h843 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down816 h816)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban843_n964 (_rows : Prices q) : hit843 q → ¬ hit964 q → False :=
  fun h843 h964 => Strict.close (Strict.combine (Strict.combine (up843 h843) (down964 h964)) (rowBound51 _rows)) rfl

theorem ban843_n1034 (_rows : Prices q) : hit843 q → ¬ hit1034 q → False :=
  fun h843 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1034 h1034)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban843_n1628 (_rows : Prices q) : hit843 q → ¬ hit1628 q → False :=
  fun h843 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1628 h1628)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban842_2062 (_rows : Prices q) : hit842 q → hit2062 q → False :=
  fun h842 h2062 => Strict.close (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) rfl

theorem ban842_n814 (_rows : Prices q) : hit842 q → ¬ hit814 q → False :=
  fun h842 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down814 h814)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban842_n816 (_rows : Prices q) : hit842 q → ¬ hit816 q → False :=
  fun h842 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down816 h816)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n817 (_rows : Prices q) : hit842 q → ¬ hit817 q → False :=
  fun h842 h817 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down817 h817)) (rowBound77 _rows)) rfl

theorem ban842_n939 (_rows : Prices q) : hit842 q → ¬ hit939 q → False :=
  fun h842 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down939 h939)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n960 (_rows : Prices q) : hit842 q → ¬ hit960 q → False :=
  fun h842 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down960 h960)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban842_n961 (_rows : Prices q) : hit842 q → ¬ hit961 q → False :=
  fun h842 h961 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down961 h961)) (rowBound51 _rows)) rfl

theorem ban842_n1477 (_rows : Prices q) : hit842 q → ¬ hit1477 q → False :=
  fun h842 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1477 h1477)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1660 (_rows : Prices q) : hit842 q → ¬ hit1660 q → False :=
  fun h842 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1660 h1660)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban842_n1780 (_rows : Prices q) : hit842 q → ¬ hit1780 q → False :=
  fun h842 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1780 h1780)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban841_n813 (_rows : Prices q) : hit841 q → ¬ hit813 q → False :=
  fun h841 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down813 h813)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban841_n815 (_rows : Prices q) : hit841 q → ¬ hit815 q → False :=
  fun h841 h815 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down815 h815)) (rowBound77 _rows)) rfl

theorem ban841_n816 (_rows : Prices q) : hit841 q → ¬ hit816 q → False :=
  fun h841 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down816 h816)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban841_n959 (_rows : Prices q) : hit841 q → ¬ hit959 q → False :=
  fun h841 h959 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down959 h959)) (rowBound51 _rows)) rfl

theorem ban841_n960 (_rows : Prices q) : hit841 q → ¬ hit960 q → False :=
  fun h841 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down960 h960)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban841_n1034 (_rows : Prices q) : hit841 q → ¬ hit1034 q → False :=
  fun h841 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1034 h1034)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban841_n1049 (_rows : Prices q) : hit841 q → ¬ hit1049 q → False :=
  fun h841 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1049 h1049)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban841_n1055 (_rows : Prices q) : hit841 q → ¬ hit1055 q → False :=
  fun h841 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1055 h1055)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban841_n1476 (_rows : Prices q) : hit841 q → ¬ hit1476 q → False :=
  fun h841 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1476 h1476)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban841_n1779 (_rows : Prices q) : hit841 q → ¬ hit1779 q → False :=
  fun h841 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1779 h1779)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban839_1968 (_rows : Prices q) : hit839 q → hit1968 q → False :=
  fun h839 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1968 h1968))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban839_1932 (_rows : Prices q) : hit839 q → hit1932 q → False :=
  fun h839 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1932 h1932))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban839_1800_2057 (_rows : Prices q) : hit839 q → hit1800 q → hit2057 q → False :=
  fun h839 h1800 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1800 h1800))) (Strict.weak (up2057 h2057))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1779_2057 (_rows : Prices q) : hit839 q → hit1779 q → hit2057 q → False :=
  fun h839 h1779 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1779 h1779))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban839_1636 (_rows : Prices q) : hit839 q → hit1636 q → False :=
  fun h839 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1636 h1636))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban839_1536 (_rows : Prices q) : hit839 q → hit1536 q → False :=
  fun h839 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban839_1224_1394_2059 (_rows : Prices q) : hit839 q → hit1224 q → hit1394 q → hit2059 q → False :=
  fun h839 h1224 h1394 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1224 h1224))) (Strict.weak (up1394 h1394))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1218_2047 (_rows : Prices q) : hit839 q → hit1218 q → hit2047 q → False :=
  fun h839 h1218 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1218 h1218))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban839_1209 (_rows : Prices q) : hit839 q → hit1209 q → False :=
  fun h839 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1209 h1209))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban839_1078_1224_1901 (_rows : Prices q) : hit839 q → hit1078 q → hit1224 q → hit1901 q → False :=
  fun h839 h1078 h1224 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n791 (_rows : Prices q) : hit839 q → ¬ hit791 q → False :=
  fun h839 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down791 h791)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban839_n807 (_rows : Prices q) : hit839 q → ¬ hit807 q → False :=
  fun h839 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down807 h807)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban839_n809 (_rows : Prices q) : hit839 q → ¬ hit809 q → False :=
  fun h839 h809 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down809 h809)) (rowBound77 _rows)) rfl

theorem ban839_n937 (_rows : Prices q) : hit839 q → ¬ hit937 q → False :=
  fun h839 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down937 h937)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n947 (_rows : Prices q) : hit839 q → ¬ hit947 q → False :=
  fun h839 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down947 h947)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban839_n956 (_rows : Prices q) : hit839 q → ¬ hit956 q → False :=
  fun h839 h956 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down956 h956)) (rowBound51 _rows)) rfl

theorem ban839_n1473 (_rows : Prices q) : hit839 q → ¬ hit1473 q → False :=
  fun h839 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1473 h1473)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n1626 (_rows : Prices q) : hit839 q → ¬ hit1626 q → False :=
  fun h839 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1626 h1626)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban839_n1630 (_rows : Prices q) : hit839 q → ¬ hit1630 q → False :=
  fun h839 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1630 h1630)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban839_n1660 (_rows : Prices q) : hit839 q → ¬ hit1660 q → False :=
  fun h839 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1660 h1660)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n1708 (_rows : Prices q) : hit839 q → ¬ hit1708 q → False :=
  fun h839 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1708 h1708)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n1780 (_rows : Prices q) : hit839 q → ¬ hit1780 q → False :=
  fun h839 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1780 h1780)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n1990 (_rows : Prices q) : hit839 q → ¬ hit1990 q → False :=
  fun h839 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban839_n2083 (_rows : Prices q) : hit839 q → ¬ hit2083 q → False :=
  fun h839 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down2083 h2083)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban837_1838 (_rows : Prices q) : hit837 q → hit1838 q → False :=
  fun h837 h1838 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1838 h1838))) (rowBound74 _rows)) rfl

theorem ban837_1799_2059 (_rows : Prices q) : hit837 q → hit1799 q → hit2059 q → False :=
  fun h837 h1799 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1799 h1799))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1329_1837 (_rows : Prices q) : hit837 q → hit1329 q → hit1837 q → False :=
  fun h837 h1329 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban837_1319_1839 (_rows : Prices q) : hit837 q → hit1319 q → hit1839 q → False :=
  fun h837 h1319 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban837_1179_1874 (_rows : Prices q) : hit837 q → hit1179 q → hit1874 q → False :=
  fun h837 h1179 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban837_1093_1901_2048 (_rows : Prices q) : hit837 q → hit1093 q → hit1901 q → hit2048 q → False :=
  fun h837 h1093 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1093_1395 (_rows : Prices q) : hit837 q → hit1093 q → hit1395 q → False :=
  fun h837 h1093 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1093 h1093))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban837_1074_1659_2047 (_rows : Prices q) : hit837 q → hit1074 q → hit1659 q → hit2047 q → False :=
  fun h837 h1074 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (Strict.weak (up1074 h1074))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban837_1065 (_rows : Prices q) : hit837 q → hit1065 q → False :=
  fun h837 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1065 h1065))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban837_1015 (_rows : Prices q) : hit837 q → hit1015 q → False :=
  fun h837 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1015 h1015))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n791 (_rows : Prices q) : hit837 q → ¬ hit791 q → False :=
  fun h837 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down791 h791)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban837_n798 (_rows : Prices q) : hit837 q → ¬ hit798 q → False :=
  fun h837 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down798 h798)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban837_n799 (_rows : Prices q) : hit837 q → ¬ hit799 q → False :=
  fun h837 h799 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down799 h799)) (rowBound77 _rows)) rfl

theorem ban837_n934 (_rows : Prices q) : hit837 q → ¬ hit934 q → False :=
  fun h837 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down934 h934)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n947 (_rows : Prices q) : hit837 q → ¬ hit947 q → False :=
  fun h837 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down947 h947)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n951 (_rows : Prices q) : hit837 q → ¬ hit951 q → False :=
  fun h837 h951 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down951 h951)) (rowBound51 _rows)) rfl

theorem ban837_n1468 (_rows : Prices q) : hit837 q → ¬ hit1468 q → False :=
  fun h837 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1468 h1468)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n1633 (_rows : Prices q) : hit837 q → ¬ hit1633 q → False :=
  fun h837 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1633 h1633)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban837_n1635 (_rows : Prices q) : hit837 q → ¬ hit1635 q → False :=
  fun h837 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1635 h1635)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban837_n1660 (_rows : Prices q) : hit837 q → ¬ hit1660 q → False :=
  fun h837 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1660 h1660)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n1708 (_rows : Prices q) : hit837 q → ¬ hit1708 q → False :=
  fun h837 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n1780 (_rows : Prices q) : hit837 q → ¬ hit1780 q → False :=
  fun h837 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down1780 h1780)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n1990 (_rows : Prices q) : hit837 q → ¬ hit1990 q → False :=
  fun h837 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up837 h837))) (down1990 h1990)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban837_n2081 (_rows : Prices q) : hit837 q → ¬ hit2081 q → False :=
  fun h837 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down2081 h2081)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1500 (_rows : Prices q) : hit834 q → hit1500 q → False :=
  fun h834 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1500 h1500))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban834_1239_1855_2104 (_rows : Prices q) : hit834 q → hit1239 q → hit1855 q → hit2104 q → False :=
  fun h834 h1239 h1855 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1855 h1855))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_1131_1901_2104 (_rows : Prices q) : hit834 q → hit1131 q → hit1901 q → hit2104 q → False :=
  fun h834 h1131 h1901 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1901 h1901))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_n790 (_rows : Prices q) : hit834 q → ¬ hit790 q → False :=
  fun h834 h790 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down790 h790)) (rowBound70 _rows)) rfl

theorem ban834_n825 (_rows : Prices q) : hit834 q → ¬ hit825 q → False :=
  fun h834 h825 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down825 h825)) (rowBound75 _rows)) rfl

theorem ban834_n879 (_rows : Prices q) : hit834 q → ¬ hit879 q → False :=
  fun h834 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down879 h879)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_n895 (_rows : Prices q) : hit834 q → ¬ hit895 q → False :=
  fun h834 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (down895 h895)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_n898 (_rows : Prices q) : hit834 q → ¬ hit898 q → False :=
  fun h834 h898 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down898 h898)) (rowBound51 _rows)) rfl

theorem ban834_n1308 (_rows : Prices q) : hit834 q → ¬ hit1308 q → False :=
  fun h834 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1308 h1308)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban834_n1326 (_rows : Prices q) : hit834 q → ¬ hit1326 q → False :=
  fun h834 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1326 h1326)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban834_n1629 (_rows : Prices q) : hit834 q → ¬ hit1629 q → False :=
  fun h834 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1629 h1629)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban833_2104 (_rows : Prices q) : hit833 q → hit2104 q → False :=
  fun h833 h2104 => Strict.close (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up2104 h2104))) (rowBound51 _rows)) rfl

theorem ban833_n821 (_rows : Prices q) : hit833 q → ¬ hit821 q → False :=
  fun h833 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down821 h821)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban833_n822 (_rows : Prices q) : hit833 q → ¬ hit822 q → False :=
  fun h833 h822 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down822 h822)) (rowBound75 _rows)) rfl

theorem ban833_n877 (_rows : Prices q) : hit833 q → ¬ hit877 q → False :=
  fun h833 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down877 h877)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban833_n895 (_rows : Prices q) : hit833 q → ¬ hit895 q → False :=
  fun h833 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down895 h895)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban833_n1323 (_rows : Prices q) : hit833 q → ¬ hit1323 q → False :=
  fun h833 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1323 h1323)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban833_n1660 (_rows : Prices q) : hit833 q → ¬ hit1660 q → False :=
  fun h833 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1660 h1660)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban833_n1780 (_rows : Prices q) : hit833 q → ¬ hit1780 q → False :=
  fun h833 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down1780 h1780)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n813 (_rows : Prices q) : hit832 q → ¬ hit813 q → False :=
  fun h832 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down813 h813)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Loop.F342121
