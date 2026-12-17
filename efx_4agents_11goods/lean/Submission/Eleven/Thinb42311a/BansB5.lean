import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2404_1705_2072 (_rows : Prices q) : ¬ hit2404 q → hit1705 q → hit2072 q → False :=
  fun h2404 h1705 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2404 h2404)) (Strict.weak (up2072 h2072))) (rowBound90 _rows)) rfl

theorem bann2404_1638_2094_2397 (_rows : Prices q) : ¬ hit2404 q → hit1638 q → hit2094 q → hit2397 q → False :=
  fun h2404 h1638 h2094 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2404 h2404)) (down2404 h2404)) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (rowBound90 _rows)) rfl

theorem bann2404_1499_1928_1986 (_rows : Prices q) : ¬ hit2404 q → hit1499 q → hit1928 q → hit1986 q → False :=
  fun h2404 h1499 h1928 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2404 h2404)) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann2404_1499_1928_1973_2040_2287 (_rows : Prices q) : ¬ hit2404 q → hit1499 q → hit1928 q → hit1973 q → hit2040 q → hit2287 q → False :=
  fun h2404 h1499 h1928 h1973 h2040 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2404 h2404)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1973 h1973))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2287 h2287))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2404_1494_2040 (_rows : Prices q) : ¬ hit2404 q → hit1494 q → hit2040 q → False :=
  fun h2404 h1494 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2404 h2404)) (Strict.weak (up2040 h2040))) (rowBound90 _rows)) rfl

theorem bann2404_1492_2040 (_rows : Prices q) : ¬ hit2404 q → hit1492 q → hit2040 q → False :=
  fun h2404 h1492 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2404 h2404)) (Strict.weak (up2040 h2040))) (rowBound88 _rows)) rfl

theorem bann2404_1491_2040 (_rows : Prices q) : ¬ hit2404 q → hit1491 q → hit2040 q → False :=
  fun h2404 h1491 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2404 h2404)) (Strict.weak (up2040 h2040))) (rowBound87 _rows)) rfl

theorem bann2404_1449_1832_1930_1990 (_rows : Prices q) : ¬ hit2404 q → hit1449 q → hit1832 q → hit1930 q → hit1990 q → False :=
  fun _h2404 h1449 h1832 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1832 h1832))) (Strict.weak (up1930 h1930))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem bann2404_1449_1825_1930_1990 (_rows : Prices q) : ¬ hit2404 q → hit1449 q → hit1825 q → hit1930 q → hit1990 q → False :=
  fun _h2404 h1449 h1825 _h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1825 h1825))) (rowBound62 _rows)) rfl

theorem bann2404_1449_1824_1930_1990 (_rows : Prices q) : ¬ hit2404 q → hit1449 q → hit1824 q → hit1930 q → hit1990 q → False :=
  fun _h2404 h1449 h1824 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1824 h1824))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann2404_1447_2040_2344 (_rows : Prices q) : ¬ hit2404 q → hit1447 q → hit2040 q → hit2344 q → False :=
  fun h2404 h1447 h2040 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2404 h2404)) (Strict.weak (up2040 h2040))) (Strict.weak (up2344 h2344))) (rowBound92 _rows)) rfl

theorem bann2404_1291_1499_2040 (_rows : Prices q) : ¬ hit2404 q → hit1291 q → hit1499 q → hit2040 q → False :=
  fun h2404 h1291 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2404 h2404)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem bann2404_n1777_1930_1986 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1777 q → hit1930 q → hit1986 q → False :=
  fun h2404 h1777 h1930 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2404 h2404)) (down1777 h1777)) (Strict.weak (up1986 h1986))) rfl

theorem bann2404_n1778_2030_2142 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1778 q → hit2030 q → hit2142 q → False :=
  fun h2404 h1778 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2404 h2404)) (down1778 h1778)) (Strict.weak (up2142 h2142))) (rowBound92 _rows)) rfl

theorem bann2404_n1778_1986_2352 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1778 q → hit1986 q → hit2352 q → False :=
  fun h2404 h1778 h1986 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2404 h2404)) (down2404 h2404)) (down1778 h1778)) (Strict.weak (up2352 h2352))) (rowBound88 _rows)) rfl

theorem bann2404_n1779_1173_1499_1786_1928_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1779 q → hit1173 q → hit1499 q → hit1786 q → hit1928 q → hit2040 q → False :=
  fun _h2404 h1779 h1173 _h1499 h1786 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1779 h1779)) (Strict.weak (up1786 h1786))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann2404_n1865_1930_2246 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1865 q → hit1930 q → hit2246 q → False :=
  fun h2404 h1865 h1930 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2404 h2404)) (down1865 h1865)) (down1865 h1865)) (Strict.weak (up1930 h1930))) (Strict.weak (up2246 h2246))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem bann2404_n1868_1930_2096 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1868 q → hit1930 q → hit2096 q → False :=
  fun h2404 h1868 h1930 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2404 h2404)) (down1868 h1868)) (Strict.weak (up2096 h2096))) rfl

theorem bann2404_n1868_1449_1930_1988 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1868 q → hit1449 q → hit1930 q → hit1988 q → False :=
  fun h2404 h1868 h1449 h1930 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2404 h2404)) (down1868 h1868)) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1988 h1988))) rfl

theorem bann2404_n1996_1499_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit1996 q → hit1499 q → hit2040 q → False :=
  fun h2404 h1996 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2404 h2404)) (down1996 h1996)) (Strict.weak (up2040 h2040))) rfl

theorem bann2404_n2043_n1868_1495_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2043 q → ¬ hit1868 q → hit1495 q → hit2040 q → False :=
  fun h2404 _h2043 _h1868 h1495 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2404 h2404)) (Strict.weak (up2040 h2040))) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem bann2404_n2070_n1779_1173_1499_1778_1928_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2070 q → ¬ hit1779 q → hit1173 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → False :=
  fun h2404 h2070 h1779 h1173 h1499 h1778 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down2404 h2404)) (down2404 h2404)) (down2070 h2070)) (down1779 h1779)) (down1779 h1779)) (down1779 h1779)) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2404_n2071_n1705_1499_1711_1928_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2071 q → ¬ hit1705 q → hit1499 q → hit1711 q → hit1928 q → hit2040 q → False :=
  fun _h2404 _h2071 h1705 h1499 h1711 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem bann2404_n2071_n1781_1175_1499_1778_1928_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2071 q → ¬ hit1781 q → hit1175 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → False :=
  fun h2404 h2071 h1781 h1175 h1499 h1778 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down2404 h2404)) (down2404 h2404)) (down2071 h2071)) (down1781 h1781)) (down1781 h1781)) (down1781 h1781)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2404_n2072_n2071_n2070_1159_1499_1928_2040 (_rows : Prices q) : ¬ hit2404 q → ¬ hit2072 q → ¬ hit2071 q → ¬ hit2070 q → hit1159 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h2404 h2072 h2071 h2070 h1159 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down2404 h2404)) (down2404 h2404)) (down2072 h2072)) (down2071 h2071)) (down2070 h2070)) (Strict.weak (up1159 h1159))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann2407_1666 (_rows : Prices q) : ¬ hit2407 q → hit1666 q → False :=
  fun h2407 h1666 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down2407 h2407)) (rowBound57 _rows)) rfl

theorem bann2407_1560_2272 (_rows : Prices q) : ¬ hit2407 q → hit1560 q → hit2272 q → False :=
  fun h2407 h1560 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2407 h2407)) (Strict.weak (up2272 h2272))) (rowBound87 _rows)) rfl

theorem bann2407_1495_1930 (_rows : Prices q) : ¬ hit2407 q → hit1495 q → hit1930 q → False :=
  fun h2407 h1495 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2407 h2407)) (Strict.weak (up1930 h1930))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann2407_1494_1930 (_rows : Prices q) : ¬ hit2407 q → hit1494 q → hit1930 q → False :=
  fun h2407 h1494 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2407 h2407)) (Strict.weak (up1930 h1930))) (rowBound90 _rows)) rfl

theorem bann2407_1493_1930 (_rows : Prices q) : ¬ hit2407 q → hit1493 q → hit1930 q → False :=
  fun h2407 h1493 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2407 h2407)) (Strict.weak (up1930 h1930))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann2407_1493_1638 (_rows : Prices q) : ¬ hit2407 q → hit1493 q → hit1638 q → False :=
  fun h2407 h1493 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down2407 h2407)) (Strict.weak (up1638 h1638))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann2407_1492_1930 (_rows : Prices q) : ¬ hit2407 q → hit1492 q → hit1930 q → False :=
  fun h2407 h1492 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2407 h2407)) (Strict.weak (up1930 h1930))) (rowBound88 _rows)) rfl

theorem bann2407_1491_1930 (_rows : Prices q) : ¬ hit2407 q → hit1491 q → hit1930 q → False :=
  fun h2407 h1491 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2407 h2407)) (Strict.weak (up1930 h1930))) (rowBound87 _rows)) rfl

theorem bann2407_1449_1722_1930 (_rows : Prices q) : ¬ hit2407 q → hit1449 q → hit1722 q → hit1930 q → False :=
  fun _h2407 h1449 h1722 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2407_n2071_n1565_1560_1778_1988_2277 (_rows : Prices q) : ¬ hit2407 q → ¬ hit2071 q → ¬ hit1565 q → hit1560 q → hit1778 q → hit1988 q → hit2277 q → False :=
  fun h2407 h2071 h1565 h1560 h1778 h1988 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2407 h2407)) (down2407 h2407)) (down2407 h2407)) (down2407 h2407)) (down2407 h2407)) (down2407 h2407)) (down2071 h2071)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2277 h2277))) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2407_n2082_n2071_1449_1736_1930 (_rows : Prices q) : ¬ hit2407 q → ¬ hit2082 q → ¬ hit2071 q → hit1449 q → hit1736 q → hit1930 q → False :=
  fun h2407 h2082 h2071 h1449 h1736 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2407 h2407)) (down2407 h2407)) (down2407 h2407)) (down2082 h2082)) (down2071 h2071)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1736 h1736))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Thinb42311a
