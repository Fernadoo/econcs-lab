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

theorem ban1491_1807 (_rows : Prices q) : hit1491 q → hit1807 q → False :=
  fun h1491 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1806 (_rows : Prices q) : hit1491 q → hit1806 q → False :=
  fun h1491 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1806 h1806))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1804_1930 (_rows : Prices q) : hit1491 q → hit1804 q → hit1930 q → False :=
  fun h1491 h1804 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1804 h1804))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1803_1931_2040 (_rows : Prices q) : hit1491 q → hit1803 q → hit1931 q → hit2040 q → False :=
  fun h1491 h1803 h1931 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1803 h1803))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1790 (_rows : Prices q) : hit1491 q → hit1790 q → False :=
  fun h1491 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1790 h1790))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1781 (_rows : Prices q) : hit1491 q → hit1781 q → False :=
  fun h1491 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1781 h1781))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1779 (_rows : Prices q) : hit1491 q → hit1779 q → False :=
  fun h1491 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1779 h1779))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1778 (_rows : Prices q) : hit1491 q → hit1778 q → False :=
  fun h1491 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1778 h1778))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1772_2040 (_rows : Prices q) : hit1491 q → hit1772 q → hit2040 q → False :=
  fun h1491 h1772 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1772 h1772))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1771_2040 (_rows : Prices q) : hit1491 q → hit1771 q → hit2040 q → False :=
  fun h1491 h1771 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1771 h1771))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1767_2040 (_rows : Prices q) : hit1491 q → hit1767 q → hit2040 q → False :=
  fun h1491 h1767 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1767 h1767))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1761_2030 (_rows : Prices q) : hit1491 q → hit1761 q → hit2030 q → False :=
  fun h1491 h1761 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1761 h1761))) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1759_2040 (_rows : Prices q) : hit1491 q → hit1759 q → hit2040 q → False :=
  fun h1491 h1759 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1759 h1759))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1757_2040 (_rows : Prices q) : hit1491 q → hit1757 q → hit2040 q → False :=
  fun h1491 h1757 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1757 h1757))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1756_2040 (_rows : Prices q) : hit1491 q → hit1756 q → hit2040 q → False :=
  fun h1491 h1756 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1756 h1756))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1690_1986_2026 (_rows : Prices q) : hit1491 q → hit1690 q → hit1986 q → hit2026 q → False :=
  fun h1491 h1690 h1986 _h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1690 h1690))) (Strict.weak (up1986 h1986))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1491_1652_1866 (_rows : Prices q) : hit1491 q → hit1652 q → hit1866 q → False :=
  fun h1491 h1652 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1652 h1652))) (Strict.weak (up1866 h1866))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1651 (_rows : Prices q) : hit1491 q → hit1651 q → False :=
  fun h1491 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1651 h1651))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1491_1648 (_rows : Prices q) : hit1491 q → hit1648 q → False :=
  fun h1491 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1641 (_rows : Prices q) : hit1491 q → hit1641 q → False :=
  fun h1491 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1641 h1641))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1638_1966 (_rows : Prices q) : hit1491 q → hit1638 q → hit1966 q → False :=
  fun h1491 h1638 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1638 h1638))) (Strict.weak (up1966 h1966))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1491_1638_1964 (_rows : Prices q) : hit1491 q → hit1638 q → hit1964 q → False :=
  fun h1491 h1638 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1638 h1638))) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1638_1963 (_rows : Prices q) : hit1491 q → hit1638 q → hit1963 q → False :=
  fun h1491 h1638 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1963 h1963))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1638_1956 (_rows : Prices q) : hit1491 q → hit1638 q → hit1956 q → False :=
  fun h1491 h1638 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1491_1638_1954_2040 (_rows : Prices q) : hit1491 q → hit1638 q → hit1954 q → hit2040 q → False :=
  fun h1491 h1638 h1954 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1491_1638_1952 (_rows : Prices q) : hit1491 q → hit1638 q → hit1952 q → False :=
  fun h1491 h1638 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1628 (_rows : Prices q) : hit1491 q → hit1628 q → False :=
  fun h1491 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1628 h1628))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1566_1931_1980 (_rows : Prices q) : hit1491 q → hit1566 q → hit1931 q → hit1980 q → False :=
  fun h1491 h1566 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1566 h1566))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1555_1639_1695_2079 (_rows : Prices q) : hit1491 q → hit1555 q → hit1639 q → hit1695 q → hit2079 q → False :=
  fun _h1491 h1555 _h1639 _h1695 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2079 h2079))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1532_2026 (_rows : Prices q) : hit1491 q → hit1532 q → hit2026 q → False :=
  fun h1491 h1532 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up2026 h2026))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1528_2040 (_rows : Prices q) : hit1491 q → hit1528 q → hit2040 q → False :=
  fun h1491 h1528 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1528 h1528))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1527_1931_2026_2272 (_rows : Prices q) : hit1491 q → hit1527 q → hit1931 q → hit2026 q → hit2272 q → False :=
  fun h1491 h1527 h1931 h2026 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1491_1492_1931_2025 (_rows : Prices q) : hit1491 q → hit1492 q → hit1931 q → hit2025 q → False :=
  fun h1491 h1492 h1931 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1492 h1492))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2025 h2025))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1490_2227 (_rows : Prices q) : hit1490 q → hit2227 q → False :=
  fun h1490 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2227 h2227))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1490_2030 (_rows : Prices q) : hit1490 q → hit2030 q → False :=
  fun h1490 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1490_2026 (_rows : Prices q) : hit1490 q → hit2026 q → False :=
  fun h1490 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1490_2023 (_rows : Prices q) : hit1490 q → hit2023 q → False :=
  fun h1490 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2023 h2023))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1490_1930_2072 (_rows : Prices q) : hit1490 q → hit1930 q → hit2072 q → False :=
  fun h1490 h1930 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1930 h1930))) (Strict.weak (up2072 h2072))) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1490_1881 (_rows : Prices q) : hit1490 q → hit1881 q → False :=
  fun h1490 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1881 h1881))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1490_1651 (_rows : Prices q) : hit1490 q → hit1651 q → False :=
  fun h1490 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1651 h1651))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1490_1625_1930 (_rows : Prices q) : hit1490 q → hit1625 q → hit1930 q → False :=
  fun h1490 h1625 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1625 h1625))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1490_1619_1930 (_rows : Prices q) : hit1490 q → hit1619 q → hit1930 q → False :=
  fun h1490 h1619 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1619 h1619))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_2322_2397 (_rows : Prices q) : hit1486 q → hit2322 q → hit2397 q → False :=
  fun h1486 h2322 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up2322 h2322))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_2091_2397 (_rows : Prices q) : hit1486 q → hit2091 q → hit2397 q → False :=
  fun h1486 h2091 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2091 h2091))) (Strict.weak (up2397 h2397))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_2088 (_rows : Prices q) : hit1486 q → hit2088 q → False :=
  fun h1486 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1486_2071 (_rows : Prices q) : hit1486 q → hit2071 q → False :=
  fun h1486 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1486_1980 (_rows : Prices q) : hit1486 q → hit1980 q → False :=
  fun h1486 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1980 h1980))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1485_2236_2397 (_rows : Prices q) : hit1485 q → hit2236 q → hit2397 q → False :=
  fun h1485 h2236 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up2236 h2236))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1485_2227 (_rows : Prices q) : hit1485 q → hit2227 q → False :=
  fun h1485 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up2227 h2227))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1485_2072 (_rows : Prices q) : hit1485 q → hit2072 q → False :=
  fun h1485 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1485_2070_2397 (_rows : Prices q) : hit1485 q → hit2070 q → hit2397 q → False :=
  fun h1485 h2070 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2070 h2070))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1485_1984 (_rows : Prices q) : hit1485 q → hit1984 q → False :=
  fun h1485 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1984 h1984))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1485_1868 (_rows : Prices q) : hit1485 q → hit1868 q → False :=
  fun h1485 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1484_2236_2390 (_rows : Prices q) : hit1484 q → hit2236 q → hit2390 q → False :=
  fun h1484 h2236 _h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2236 h2236))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1484_2227_2397 (_rows : Prices q) : hit1484 q → hit2227 q → hit2397 q → False :=
  fun h1484 h2227 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2227 h2227))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1484_2094 (_rows : Prices q) : hit1484 q → hit2094 q → False :=
  fun h1484 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2094 h2094))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1484_2080_2397 (_rows : Prices q) : hit1484 q → hit2080 q → hit2397 q → False :=
  fun h1484 h2080 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2080 h2080))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1484_2071 (_rows : Prices q) : hit1484 q → hit2071 q → False :=
  fun h1484 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2071 h2071))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1484_1984 (_rows : Prices q) : hit1484 q → hit1984 q → False :=
  fun h1484 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1984 h1984))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1484_1930_2072 (_rows : Prices q) : hit1484 q → hit1930 q → hit2072 q → False :=
  fun h1484 h1930 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1930 h1930))) (Strict.weak (up2072 h2072))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1484_1868 (_rows : Prices q) : hit1484 q → hit1868 q → False :=
  fun h1484 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1484_1781 (_rows : Prices q) : hit1484 q → hit1781 q → False :=
  fun h1484 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1781 h1781))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1482_1987_2043 (_rows : Prices q) : hit1482 q → hit1987 q → hit2043 q → False :=
  fun h1482 h1987 _h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1479_1986 (_rows : Prices q) : hit1479 q → hit1986 q → False :=
  fun h1479 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1475_2397 (_rows : Prices q) : hit1475 q → hit2397 q → False :=
  fun h1475 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1474_2404 (_rows : Prices q) : hit1474 q → hit2404 q → False :=
  fun h1474 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1474_2397 (_rows : Prices q) : hit1474 q → hit2397 q → False :=
  fun h1474 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1474_2070 (_rows : Prices q) : hit1474 q → hit2070 q → False :=
  fun h1474 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1474_1748_2040 (_rows : Prices q) : hit1474 q → hit1748 q → hit2040 q → False :=
  fun h1474 _h1748 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1472_2397 (_rows : Prices q) : hit1472 q → hit2397 q → False :=
  fun h1472 h2397 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) rfl

theorem ban1472_1862_2390 (_rows : Prices q) : hit1472 q → hit1862 q → hit2390 q → False :=
  fun h1472 h1862 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1471_2397 (_rows : Prices q) : hit1471 q → hit2397 q → False :=
  fun h1471 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1470_1499_1881_2397 (_rows : Prices q) : hit1470 q → hit1499 q → hit1881 q → hit2397 q → False :=
  fun h1470 h1499 h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1499 h1499))) (Strict.weak (up1881 h1881))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban1469_2404 (_rows : Prices q) : hit1469 q → hit2404 q → False :=
  fun h1469 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1469_2397 (_rows : Prices q) : hit1469 q → hit2397 q → False :=
  fun h1469 h2397 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2397 h2397))) (rowBound97 _rows)) rfl

theorem ban1469_2040 (_rows : Prices q) : hit1469 q → hit2040 q → False :=
  fun h1469 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1469_1866 (_rows : Prices q) : hit1469 q → hit1866 q → False :=
  fun h1469 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1469_1518_2390 (_rows : Prices q) : hit1469 q → hit1518 q → hit2390 q → False :=
  fun h1469 h1518 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1518 h1518))) (Strict.weak (up2390 h2390))) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1468_2397 (_rows : Prices q) : hit1468 q → hit2397 q → False :=
  fun h1468 h2397 => Strict.close (Strict.combine (up1468 h1468) (Strict.weak (up2397 h2397))) rfl

theorem ban1467_1499_1881_2397 (_rows : Prices q) : hit1467 q → hit1499 q → hit1881 q → hit2397 q → False :=
  fun h1467 h1499 h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1499 h1499))) (Strict.weak (up1881 h1881))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1467_1499_1651_2397 (_rows : Prices q) : hit1467 q → hit1499 q → hit1651 q → hit2397 q → False :=
  fun h1467 h1499 h1651 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1651 h1651))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban1466_2404 (_rows : Prices q) : hit1466 q → hit2404 q → False :=
  fun h1466 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1466_2397 (_rows : Prices q) : hit1466 q → hit2397 q → False :=
  fun h1466 h2397 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) rfl

theorem ban1466_1930 (_rows : Prices q) : hit1466 q → hit1930 q → False :=
  fun h1466 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1466_1868_2390 (_rows : Prices q) : hit1466 q → hit1868 q → hit2390 q → False :=
  fun h1466 h1868 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1868 h1868))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1465_2404 (_rows : Prices q) : hit1465 q → hit2404 q → False :=
  fun h1465 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1465_2397 (_rows : Prices q) : hit1465 q → hit2397 q → False :=
  fun h1465 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1465_1881 (_rows : Prices q) : hit1465 q → hit1881 q → False :=
  fun h1465 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1465_1866 (_rows : Prices q) : hit1465 q → hit1866 q → False :=
  fun h1465 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1866 h1866))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1463_2354 (_rows : Prices q) : hit1463 q → hit2354 q → False :=
  fun h1463 h2354 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2354 h2354))) (rowBound57 _rows)) rfl

theorem ban1463_2352 (_rows : Prices q) : hit1463 q → hit2352 q → False :=
  fun h1463 h2352 => Strict.close (Strict.combine (up1463 h1463) (Strict.weak (up2352 h2352))) rfl

theorem ban1463_1930_2404 (_rows : Prices q) : hit1463 q → hit1930 q → hit2404 q → False :=
  fun h1463 h1930 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1930 h1930))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) rfl

theorem ban1463_1930_2043 (_rows : Prices q) : hit1463 q → hit1930 q → hit2043 q → False :=
  fun h1463 h1930 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1930 h1930))) (Strict.weak (up2043 h2043))) (rowBound61 _rows)) (rowBound96 _rows)) rfl

theorem ban1463_1928_2030_2091 (_rows : Prices q) : hit1463 q → hit1928 q → hit2030 q → hit2091 q → False :=
  fun h1463 h1928 h2030 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1928 h1928))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (rowBound92 _rows)) rfl

theorem ban1463_1862_2030_2043 (_rows : Prices q) : hit1463 q → hit1862 q → hit2030 q → hit2043 q → False :=
  fun h1463 h1862 h2030 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (Strict.weak (up2043 h2043))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban1463_1499_1928_2040 (_rows : Prices q) : hit1463 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h1463 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) rfl

theorem ban1462_2397 (_rows : Prices q) : hit1462 q → hit2397 q → False :=
  fun h1462 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban1462_1881 (_rows : Prices q) : hit1462 q → hit1881 q → False :=
  fun h1462 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1460_1930 (_rows : Prices q) : hit1460 q → hit1930 q → False :=
  fun h1460 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1460_1881_2397 (_rows : Prices q) : hit1460 q → hit1881 q → hit2397 q → False :=
  fun h1460 h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1881 h1881))) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_2040 (_rows : Prices q) : hit1459 q → hit2040 q → False :=
  fun h1459 h2040 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2040 h2040))) (rowBound97 _rows)) rfl

theorem ban1458_2040 (_rows : Prices q) : hit1458 q → hit2040 q → False :=
  fun h1458 h2040 => Strict.close (Strict.combine (up1458 h1458) (Strict.weak (up2040 h2040))) rfl

theorem ban1457_2072_2397 (_rows : Prices q) : hit1457 q → hit2072 q → hit2397 q → False :=
  fun h1457 h2072 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up2072 h2072))) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1457_2040 (_rows : Prices q) : hit1457 q → hit2040 q → False :=
  fun h1457 h2040 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2040 h2040))) (rowBound98 _rows)) rfl

theorem ban1457_1930 (_rows : Prices q) : hit1457 q → hit1930 q → False :=
  fun h1457 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1457_1881_2397 (_rows : Prices q) : hit1457 q → hit1881 q → hit2397 q → False :=
  fun h1457 h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1881 h1881))) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1457_1638 (_rows : Prices q) : hit1457 q → hit1638 q → False :=
  fun h1457 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1638 h1638))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1456_2070_2397 (_rows : Prices q) : hit1456 q → hit2070 q → hit2397 q → False :=
  fun h1456 h2070 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2070 h2070))) (Strict.weak (up2397 h2397))) (rowBound63 _rows)) rfl

theorem ban1456_1930_2043 (_rows : Prices q) : hit1456 q → hit1930 q → hit2043 q → False :=
  fun h1456 h1930 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1930 h1930))) (Strict.weak (up2043 h2043))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1456_1881_2352 (_rows : Prices q) : hit1456 q → hit1881 q → hit2352 q → False :=
  fun h1456 h1881 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1881 h1881))) (Strict.weak (up2352 h2352))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1456_1862 (_rows : Prices q) : hit1456 q → hit1862 q → False :=
  fun h1456 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban1455_2030_2142 (_rows : Prices q) : hit1455 q → hit2030 q → hit2142 q → False :=
  fun h1455 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1455_2026_2142 (_rows : Prices q) : hit1455 q → hit2026 q → hit2142 q → False :=
  fun h1455 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1455_1986_2026 (_rows : Prices q) : hit1455 q → hit1986 q → hit2026 q → False :=
  fun h1455 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1455_1930_2043 (_rows : Prices q) : hit1455 q → hit1930 q → hit2043 q → False :=
  fun h1455 h1930 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1930 h1930))) (Strict.weak (up2043 h2043))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1455_1881_2352 (_rows : Prices q) : hit1455 q → hit1881 q → hit2352 q → False :=
  fun h1455 h1881 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1881 h1881))) (Strict.weak (up2352 h2352))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1455_1712_1881_2397 (_rows : Prices q) : hit1455 q → hit1712 q → hit1881 q → hit2397 q → False :=
  fun h1455 h1712 h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1712 h1712))) (Strict.weak (up1881 h1881))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban1455_1695_2040 (_rows : Prices q) : hit1455 q → hit1695 q → hit2040 q → False :=
  fun h1455 h1695 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1695 h1695))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1454_2026_2142 (_rows : Prices q) : hit1454 q → hit2026 q → hit2142 q → False :=
  fun h1454 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1454_2005_2030_2352 (_rows : Prices q) : hit1454 q → hit2005 q → hit2030 q → hit2352 q → False :=
  fun h1454 h2005 h2030 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2005 h2005))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1454_1996_2352 (_rows : Prices q) : hit1454 q → hit1996 q → hit2352 q → False :=
  fun h1454 h1996 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1996 h1996))) (Strict.weak (up2352 h2352))) (rowBound87 _rows)) rfl

theorem ban1454_1931_1988_2026 (_rows : Prices q) : hit1454 q → hit1931 q → hit1988 q → hit2026 q → False :=
  fun h1454 h1931 h1988 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1931 h1931))) (Strict.weak (up1988 h1988))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) rfl

theorem ban1454_1930_2043 (_rows : Prices q) : hit1454 q → hit1930 q → hit2043 q → False :=
  fun h1454 h1930 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1930 h1930))) (Strict.weak (up2043 h2043))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1454_1881_2352 (_rows : Prices q) : hit1454 q → hit1881 q → hit2352 q → False :=
  fun h1454 h1881 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1881 h1881))) (Strict.weak (up2352 h2352))) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1454_1862_1986_2030 (_rows : Prices q) : hit1454 q → hit1862 q → hit1986 q → hit2030 q → False :=
  fun h1454 h1862 h1986 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1862 h1862))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1454_1646_1930 (_rows : Prices q) : hit1454 q → hit1646 q → hit1930 q → False :=
  fun h1454 h1646 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1646 h1646))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1454_1646_1881_2397 (_rows : Prices q) : hit1454 q → hit1646 q → hit1881 q → hit2397 q → False :=
  fun h1454 h1646 h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1646 h1646))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1454_1638_2040 (_rows : Prices q) : hit1454 q → hit1638 q → hit2040 q → False :=
  fun h1454 h1638 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1638 h1638))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1454_1633_1986_2030 (_rows : Prices q) : hit1454 q → hit1633 q → hit1986 q → hit2030 q → False :=
  fun h1454 h1633 h1986 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1633 h1633))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1452_1930 (_rows : Prices q) : hit1452 q → hit1930 q → False :=
  fun h1452 h1930 => Strict.close (Strict.combine (up1452 h1452) (Strict.weak (up1930 h1930))) rfl

theorem ban1450_1881_2397 (_rows : Prices q) : hit1450 q → hit1881 q → hit2397 q → False :=
  fun h1450 _h1881 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1450_1748_1930_2404 (_rows : Prices q) : hit1450 q → hit1748 q → hit1930 q → hit2404 q → False :=
  fun h1450 _h1748 h1930 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1450_1651_1748_1930 (_rows : Prices q) : hit1450 q → hit1651 q → hit1748 q → hit1930 q → False :=
  fun h1450 _h1651 _h1748 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1449_1931_2070 (_rows : Prices q) : hit1449 q → hit1931 q → hit2070 q → False :=
  fun h1449 h1931 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1931 h1931))) (Strict.weak (up2070 h2070))) (rowBound63 _rows)) rfl

theorem ban1449_1930_1996 (_rows : Prices q) : hit1449 q → hit1930 q → hit1996 q → False :=
  fun h1449 h1930 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1930 h1930))) (Strict.weak (up1996 h1996))) (rowBound90 _rows)) rfl

theorem ban1449_1881_2040 (_rows : Prices q) : hit1449 q → hit1881 q → hit2040 q → False :=
  fun h1449 h1881 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (rowBound90 _rows)) rfl

theorem ban1449_1833_1930 (_rows : Prices q) : hit1449 q → hit1833 q → hit1930 q → False :=
  fun h1449 h1833 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1833 h1833))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1449_1831_1930_1990 (_rows : Prices q) : hit1449 q → hit1831 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1831 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1831 h1831))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1449_1830_1930_1990 (_rows : Prices q) : hit1449 q → hit1830 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1830 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1830 h1830))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1449_1829_1930 (_rows : Prices q) : hit1449 q → hit1829 q → hit1930 q → False :=
  fun h1449 h1829 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1829 h1829))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1449_1828_1930_1931_1990 (_rows : Prices q) : hit1449 q → hit1828 q → hit1930 q → hit1931 q → hit1990 q → False :=
  fun h1449 h1828 h1930 _h1931 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1828 h1828))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_1826 (_rows : Prices q) : hit1449 q → hit1826 q → False :=
  fun h1449 h1826 => Strict.close (Strict.combine (up1449 h1449) (Strict.weak (up1826 h1826))) rfl

theorem ban1449_1824_1930_1931_1990 (_rows : Prices q) : hit1449 q → hit1824 q → hit1930 q → hit1931 q → hit1990 q → False :=
  fun h1449 h1824 h1930 _h1931 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1824 h1824))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1449_1748_1930_1988 (_rows : Prices q) : hit1449 q → hit1748 q → hit1930 q → hit1988 q → False :=
  fun h1449 h1748 h1930 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1988 h1988))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_1722_1930_1990 (_rows : Prices q) : hit1449 q → hit1722 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1722 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1722 h1722))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_1719_1930_1990 (_rows : Prices q) : hit1449 q → hit1719 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1719 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1719 h1719))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_1717_1781_1930_1990 (_rows : Prices q) : hit1449 q → hit1717 q → hit1781 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1717 _h1781 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1717 h1717))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_1716_1781_1930_1990 (_rows : Prices q) : hit1449 q → hit1716 q → hit1781 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1716 _h1781 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1716 h1716))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1449_1715_1930_1990 (_rows : Prices q) : hit1449 q → hit1715 q → hit1930 q → hit1990 q → False :=
  fun h1449 h1715 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1715 h1715))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_2028 (_rows : Prices q) : hit1448 q → hit2028 q → False :=
  fun h1448 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2028 h2028))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1448_1930_1996 (_rows : Prices q) : hit1448 q → hit1930 q → hit1996 q → False :=
  fun h1448 h1930 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1930 h1930))) (Strict.weak (up1996 h1996))) (rowBound88 _rows)) rfl

theorem ban1448_1881_2040 (_rows : Prices q) : hit1448 q → hit1881 q → hit2040 q → False :=
  fun h1448 h1881 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (rowBound88 _rows)) rfl

theorem ban1448_1864_2024_2040 (_rows : Prices q) : hit1448 q → hit1864 q → hit2024 q → hit2040 q → False :=
  fun h1448 h1864 h2024 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1864 h1864))) (Strict.weak (up2024 h2024))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_1862_2082 (_rows : Prices q) : hit1448 q → hit1862 q → hit2082 q → False :=
  fun h1448 h1862 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_1862_2030 (_rows : Prices q) : hit1448 q → hit1862 q → hit2030 q → False :=
  fun h1448 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1448_1823_1930 (_rows : Prices q) : hit1448 q → hit1823 q → hit1930 q → False :=
  fun h1448 h1823 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1823 h1823))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1448_1822_1930 (_rows : Prices q) : hit1448 q → hit1822 q → hit1930 q → False :=
  fun h1448 h1822 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1822 h1822))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_1821_1930 (_rows : Prices q) : hit1448 q → hit1821 q → hit1930 q → False :=
  fun h1448 h1821 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1821 h1821))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban1448_1820_1930 (_rows : Prices q) : hit1448 q → hit1820 q → hit1930 q → False :=
  fun h1448 h1820 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1820 h1820))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_1819_1930 (_rows : Prices q) : hit1448 q → hit1819 q → hit1930 q → False :=
  fun h1448 h1819 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1819 h1819))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1448_1818 (_rows : Prices q) : hit1448 q → hit1818 q → False :=
  fun h1448 h1818 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1818 h1818))) (rowBound56 _rows)) rfl

theorem ban1448_1817 (_rows : Prices q) : hit1448 q → hit1817 q → False :=
  fun h1448 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1817 h1817))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_1816 (_rows : Prices q) : hit1448 q → hit1816 q → False :=
  fun h1448 h1816 => Strict.close (Strict.combine (up1448 h1448) (Strict.weak (up1816 h1816))) rfl

theorem ban1448_1815_1930 (_rows : Prices q) : hit1448 q → hit1815 q → hit1930 q → False :=
  fun h1448 h1815 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1815 h1815))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1448_1814_1930 (_rows : Prices q) : hit1448 q → hit1814 q → hit1930 q → False :=
  fun h1448 h1814 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1814 h1814))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1448_1786_1930_2040 (_rows : Prices q) : hit1448 q → hit1786 q → hit1930 q → hit2040 q → False :=
  fun h1448 h1786 h1930 _h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1786 h1786))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1448_1757_1930_2402 (_rows : Prices q) : hit1448 q → hit1757 q → hit1930 q → hit2402 q → False :=
  fun h1448 h1757 h1930 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1757 h1757))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1448_1748_1931_1990 (_rows : Prices q) : hit1448 q → hit1748 q → hit1931 q → hit1990 q → False :=
  fun h1448 h1748 h1931 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1748 h1748))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1990 h1990))) (rowBound96 _rows)) rfl

theorem ban1448_1748_1930_1990 (_rows : Prices q) : hit1448 q → hit1748 q → hit1930 q → hit1990 q → False :=
  fun h1448 h1748 h1930 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1990 h1990))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1712_1930 (_rows : Prices q) : hit1448 q → hit1712 q → hit1930 q → False :=
  fun h1448 h1712 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1712 h1712))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1708_1779_1930 (_rows : Prices q) : hit1448 q → hit1708 q → hit1779 q → hit1930 q → False :=
  fun h1448 h1708 h1779 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1779 h1779))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1705_1930 (_rows : Prices q) : hit1448 q → hit1705 q → hit1930 q → False :=
  fun h1448 h1705 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1705 h1705))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1689_1930 (_rows : Prices q) : hit1448 q → hit1689 q → hit1930 q → False :=
  fun h1448 h1689 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1687_1930 (_rows : Prices q) : hit1448 q → hit1687 q → hit1930 q → False :=
  fun h1448 h1687 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1687 h1687))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1686_1930 (_rows : Prices q) : hit1448 q → hit1686 q → hit1930 q → False :=
  fun h1448 h1686 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1686 h1686))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1448_1685_1930 (_rows : Prices q) : hit1448 q → hit1685 q → hit1930 q → False :=
  fun h1448 h1685 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1685 h1685))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1447_2338 (_rows : Prices q) : hit1447 q → hit2338 q → False :=
  fun h1447 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2338 h2338))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1447_1930_2256 (_rows : Prices q) : hit1447 q → hit1930 q → hit2256 q → False :=
  fun h1447 h1930 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2256 h2256))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1447_1930_1996 (_rows : Prices q) : hit1447 q → hit1930 q → hit1996 q → False :=
  fun h1447 h1930 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1930 h1930))) (Strict.weak (up1996 h1996))) (rowBound87 _rows)) rfl

theorem ban1447_1881_2040 (_rows : Prices q) : hit1447 q → hit1881 q → hit2040 q → False :=
  fun h1447 h1881 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (rowBound87 _rows)) rfl

theorem ban1447_1862_2030 (_rows : Prices q) : hit1447 q → hit1862 q → hit2030 q → False :=
  fun h1447 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1447_1862_2026 (_rows : Prices q) : hit1447 q → hit1862 q → hit2026 q → False :=
  fun h1447 h1862 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1862 h1862))) (Strict.weak (up2026 h2026))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1447_1808_1930 (_rows : Prices q) : hit1447 q → hit1808 q → hit1930 q → False :=
  fun h1447 h1808 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1808 h1808))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1447_1807_1930 (_rows : Prices q) : hit1447 q → hit1807 q → hit1930 q → False :=
  fun h1447 h1807 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1807 h1807))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1447_1805 (_rows : Prices q) : hit1447 q → hit1805 q → False :=
  fun h1447 h1805 => Strict.close (Strict.combine (up1447 h1447) (Strict.weak (up1805 h1805))) rfl

theorem ban1447_1804_1930 (_rows : Prices q) : hit1447 q → hit1804 q → hit1930 q → False :=
  fun h1447 h1804 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1804 h1804))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1447_1803_1930 (_rows : Prices q) : hit1447 q → hit1803 q → hit1930 q → False :=
  fun h1447 h1803 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1803 h1803))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban1447_1652_1930_1987 (_rows : Prices q) : hit1447 q → hit1652 q → hit1930 q → hit1987 q → False :=
  fun h1447 h1652 h1930 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1652 h1652))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1447_1651_1930 (_rows : Prices q) : hit1447 q → hit1651 q → hit1930 q → False :=
  fun h1447 h1651 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1651 h1651))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1447_1650 (_rows : Prices q) : hit1447 q → hit1650 q → False :=
  fun h1447 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1650 h1650))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1447_1529_2352 (_rows : Prices q) : hit1447 q → hit1529 q → hit2352 q → False :=
  fun h1447 h1529 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1446_2397 (_rows : Prices q) : hit1446 q → hit2397 q → False :=
  fun h1446 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1442_2397 (_rows : Prices q) : hit1442 q → hit2397 q → False :=
  fun h1442 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1441_1930 (_rows : Prices q) : hit1441 q → hit1930 q → False :=
  fun h1441 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1439_2397 (_rows : Prices q) : hit1439 q → hit2397 q → False :=
  fun h1439 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1439_1930_2397 (_rows : Prices q) : hit1439 q → hit1930 q → hit2397 q → False :=
  fun h1439 _h1930 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1438_2397 (_rows : Prices q) : hit1438 q → hit2397 q → False :=
  fun h1438 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1438_1931_2390 (_rows : Prices q) : hit1438 q → hit1931 q → hit2390 q → False :=
  fun h1438 _h1931 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1435_1449_1930_1990 (_rows : Prices q) : hit1435 q → hit1449 q → hit1930 q → hit1990 q → False :=
  fun h1435 h1449 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1434_1449_1781_1930_1990 (_rows : Prices q) : hit1434 q → hit1449 q → hit1781 q → hit1930 q → hit1990 q → False :=
  fun h1434 h1449 _h1781 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1432_1781 (_rows : Prices q) : hit1432 q → hit1781 q → False :=
  fun h1432 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1781 h1781))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1431_1449_1930_1990 (_rows : Prices q) : hit1431 q → hit1449 q → hit1930 q → hit1990 q → False :=
  fun h1431 h1449 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1430_1449_1930_1990 (_rows : Prices q) : hit1430 q → hit1449 q → hit1930 q → hit1990 q → False :=
  fun h1430 h1449 h1930 _h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1449 h1449))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1427_2307 (_rows : Prices q) : hit1427 q → hit2307 q → False :=
  fun h1427 h2307 => Strict.close (Strict.combine (up1427 h1427) (Strict.weak (up2307 h2307))) rfl

theorem ban1427_1499_2271 (_rows : Prices q) : hit1427 q → hit1499 q → hit2271 q → False :=
  fun h1427 h1499 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2271 h2271))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1427_1499_2142 (_rows : Prices q) : hit1427 q → hit1499 q → hit2142 q → False :=
  fun h1427 h1499 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1499 h1499))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1427_1499_1881_1928_2302 (_rows : Prices q) : hit1427 q → hit1499 q → hit1881 q → hit1928 q → hit2302 q → False :=
  fun h1427 h1499 h1881 h1928 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1499 h1499))) (Strict.weak (up1881 h1881))) (Strict.weak (up1928 h1928))) (Strict.weak (up2302 h2302))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1427_1499_1779_2274 (_rows : Prices q) : hit1427 q → hit1499 q → hit1779 q → hit2274 q → False :=
  fun h1427 h1499 h1779 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2274 h2274))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1424_1499_1778_2397 (_rows : Prices q) : hit1424 q → hit1499 q → hit1778 q → hit2397 q → False :=
  fun h1424 h1499 h1778 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1424_1499_1748_2397 (_rows : Prices q) : hit1424 q → hit1499 q → hit1748 q → hit2397 q → False :=
  fun h1424 h1499 h1748 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1748 h1748))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1422_1800 (_rows : Prices q) : hit1422 q → hit1800 q → False :=
  fun h1422 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1800 h1800))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1421_1778 (_rows : Prices q) : hit1421 q → hit1778 q → False :=
  fun h1421 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1420_1499_1778_2397 (_rows : Prices q) : hit1420 q → hit1499 q → hit1778 q → hit2397 q → False :=
  fun h1420 h1499 h1778 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1419_1778 (_rows : Prices q) : hit1419 q → hit1778 q → False :=
  fun h1419 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1418_1778 (_rows : Prices q) : hit1418 q → hit1778 q → False :=
  fun h1418 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1931_1986 (_rows : Prices q) : hit1417 q → hit1931 q → hit1986 q → False :=
  fun h1417 _h1931 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1417_1492_2040_2142 (_rows : Prices q) : hit1417 q → hit1492 q → hit2040 q → hit2142 q → False :=
  fun h1417 h1492 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1417_1491_1930_1980 (_rows : Prices q) : hit1417 q → hit1491 q → hit1930 q → hit1980 q → False :=
  fun h1417 h1491 h1930 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1417_1491_1639_1695_2079 (_rows : Prices q) : hit1417 q → hit1491 q → hit1639 q → hit1695 q → hit2079 q → False :=
  fun h1417 h1491 h1639 h1695 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1695 h1695))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1416_2142 (_rows : Prices q) : hit1416 q → hit2142 q → False :=
  fun h1416 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1416_1491_1931_2079 (_rows : Prices q) : hit1416 q → hit1491 q → hit1931 q → hit2079 q → False :=
  fun h1416 h1491 h1931 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1491 h1491))) (Strict.weak (up1931 h1931))) (Strict.weak (up2079 h2079))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1416_1491_1931_1980 (_rows : Prices q) : hit1416 q → hit1491 q → hit1931 q → hit1980 q → False :=
  fun h1416 h1491 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1415_2277 (_rows : Prices q) : hit1415 q → hit2277 q → False :=
  fun h1415 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_2272 (_rows : Prices q) : hit1415 q → hit2272 q → False :=
  fun h1415 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2272 h2272))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1415_2243 (_rows : Prices q) : hit1415 q → hit2243 q → False :=
  fun h1415 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2243 h2243))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_1492_2142 (_rows : Prices q) : hit1415 q → hit1492 q → hit2142 q → False :=
  fun h1415 h1492 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1492 h1492))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1415_1492_1931_1981 (_rows : Prices q) : hit1415 q → hit1492 q → hit1931 q → hit1981 q → False :=
  fun h1415 h1492 h1931 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1981 h1981))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1413_1986 (_rows : Prices q) : hit1413 q → hit1986 q → False :=
  fun h1413 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1413_1492_2142 (_rows : Prices q) : hit1413 q → hit1492 q → hit2142 q → False :=
  fun h1413 h1492 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2142 h2142))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1413_1491_1639_2079 (_rows : Prices q) : hit1413 q → hit1491 q → hit1639 q → hit2079 q → False :=
  fun h1413 _h1491 _h1639 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1412_2142 (_rows : Prices q) : hit1412 q → hit2142 q → False :=
  fun h1412 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1412_1491_1639_1695_2079 (_rows : Prices q) : hit1412 q → hit1491 q → hit1639 q → hit1695 q → hit2079 q → False :=
  fun h1412 _h1491 _h1639 _h1695 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1405_2397 (_rows : Prices q) : hit1405 q → hit2397 q → False :=
  fun h1405 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1404_2397 (_rows : Prices q) : hit1404 q → hit2397 q → False :=
  fun h1404 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1403_2402 (_rows : Prices q) : hit1403 q → hit2402 q → False :=
  fun h1403 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2402 h2402))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1403_2397 (_rows : Prices q) : hit1403 q → hit2397 q → False :=
  fun h1403 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1403_2040 (_rows : Prices q) : hit1403 q → hit2040 q → False :=
  fun h1403 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1403_1930 (_rows : Prices q) : hit1403 q → hit1930 q → False :=
  fun h1403 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1402_2352 (_rows : Prices q) : hit1402 q → hit2352 q → False :=
  fun h1402 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1401_2402 (_rows : Prices q) : hit1401 q → hit2402 q → False :=
  fun h1401 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2402 h2402))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1401_2397 (_rows : Prices q) : hit1401 q → hit2397 q → False :=
  fun h1401 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1401_2091 (_rows : Prices q) : hit1401 q → hit2091 q → False :=
  fun h1401 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1401_2040 (_rows : Prices q) : hit1401 q → hit2040 q → False :=
  fun h1401 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1401_1930 (_rows : Prices q) : hit1401 q → hit1930 q → False :=
  fun h1401 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1400_2402 (_rows : Prices q) : hit1400 q → hit2402 q → False :=
  fun h1400 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2402 h2402))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1400_1881_2390 (_rows : Prices q) : hit1400 q → hit1881 q → hit2390 q → False :=
  fun h1400 h1881 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1881 h1881))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_2394 (_rows : Prices q) : hit1399 q → hit2394 q → False :=
  fun h1399 h2394 => Strict.close (Strict.combine (up1399 h1399) (Strict.weak (up2394 h2394))) rfl

theorem ban1398_2402 (_rows : Prices q) : hit1398 q → hit2402 q → False :=
  fun h1398 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2402 h2402))) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1398_2397 (_rows : Prices q) : hit1398 q → hit2397 q → False :=
  fun h1398 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1398_2040 (_rows : Prices q) : hit1398 q → hit2040 q → False :=
  fun h1398 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1398_1930 (_rows : Prices q) : hit1398 q → hit1930 q → False :=
  fun h1398 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1398_1651 (_rows : Prices q) : hit1398 q → hit1651 q → False :=
  fun h1398 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1651 h1651))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1397_2352 (_rows : Prices q) : hit1397 q → hit2352 q → False :=
  fun h1397 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1396_2402 (_rows : Prices q) : hit1396 q → hit2402 q → False :=
  fun h1396 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2402 h2402))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1394_2091_2397 (_rows : Prices q) : hit1394 q → hit2091 q → hit2397 q → False :=
  fun h1394 h2091 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up2091 h2091))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1394_2070_2397 (_rows : Prices q) : hit1394 q → hit2070 q → hit2397 q → False :=
  fun h1394 h2070 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up2070 h2070))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1394_1930_2402 (_rows : Prices q) : hit1394 q → hit1930 q → hit2402 q → False :=
  fun h1394 h1930 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1930 h1930))) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1394_1862_2397 (_rows : Prices q) : hit1394 q → hit1862 q → hit2397 q → False :=
  fun h1394 h1862 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1862 h1862))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1393_2352 (_rows : Prices q) : hit1393 q → hit2352 q → False :=
  fun h1393 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1393_2030_2142 (_rows : Prices q) : hit1393 q → hit2030 q → hit2142 q → False :=
  fun h1393 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1393_1930_2404 (_rows : Prices q) : hit1393 q → hit1930 q → hit2404 q → False :=
  fun h1393 h1930 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1930 h1930))) (Strict.weak (up2404 h2404))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1393_1930_2043 (_rows : Prices q) : hit1393 q → hit1930 q → hit2043 q → False :=
  fun h1393 h1930 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1930 h1930))) (Strict.weak (up2043 h2043))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1393_1491_1930 (_rows : Prices q) : hit1393 q → hit1491 q → hit1930 q → False :=
  fun h1393 h1491 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1491 h1491))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1392_2339 (_rows : Prices q) : hit1392 q → hit2339 q → False :=
  fun h1392 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2339 h2339))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_2337 (_rows : Prices q) : hit1392 q → hit2337 q → False :=
  fun h1392 h2337 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2337 h2337))) (rowBound61 _rows)) rfl

theorem ban1392_2030_2091_2344 (_rows : Prices q) : hit1392 q → hit2030 q → hit2091 q → hit2344 q → False :=
  fun h1392 h2030 h2091 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2344 h2344))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1392_2030_2091_2341 (_rows : Prices q) : hit1392 q → hit2030 q → hit2091 q → hit2341 q → False :=
  fun h1392 h2030 h2091 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2341 h2341))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_2026_2091 (_rows : Prices q) : hit1392 q → hit2026 q → hit2091 q → False :=
  fun h1392 h2026 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2026 h2026))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_1930_2402 (_rows : Prices q) : hit1392 q → hit1930 q → hit2402 q → False :=
  fun h1392 h1930 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1930 h1930))) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1392_1777_2026 (_rows : Prices q) : hit1392 q → hit1777 q → hit2026 q → False :=
  fun h1392 h1777 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1777 h1777))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_1651_2397 (_rows : Prices q) : hit1392 q → hit1651 q → hit2397 q → False :=
  fun h1392 h1651 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1651 h1651))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1392_1638_2397 (_rows : Prices q) : hit1392 q → hit1638 q → hit2397 q → False :=
  fun h1392 h1638 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1638 h1638))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_1499_1928_2040 (_rows : Prices q) : hit1392 q → hit1499 q → hit1928 q → hit2040 q → False :=
  fun h1392 h1499 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_1492_2030_2144 (_rows : Prices q) : hit1392 q → hit1492 q → hit2030 q → hit2144 q → False :=
  fun h1392 h1492 h2030 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1492 h1492))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2144 h2144))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1391_2026 (_rows : Prices q) : hit1391 q → hit2026 q → False :=
  fun h1391 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1391_1695_2091 (_rows : Prices q) : hit1391 q → hit1695 q → hit2091 q → False :=
  fun h1391 h1695 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1390_2040 (_rows : Prices q) : hit1390 q → hit2040 q → False :=
  fun h1390 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban1388_2026_2139 (_rows : Prices q) : hit1388 q → hit2026 q → hit2139 q → False :=
  fun h1388 h2026 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up2026 h2026))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1388_1930 (_rows : Prices q) : hit1388 q → hit1930 q → False :=
  fun h1388 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1387_1930 (_rows : Prices q) : hit1387 q → hit1930 q → False :=
  fun h1387 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1386_1930 (_rows : Prices q) : hit1386 q → hit1930 q → False :=
  fun h1386 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1386_1928 (_rows : Prices q) : hit1386 q → hit1928 q → False :=
  fun h1386 h1928 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1928 h1928))) (rowBound97 _rows)) rfl

theorem ban1386_1862_2030 (_rows : Prices q) : hit1386 q → hit1862 q → hit2030 q → False :=
  fun h1386 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1386_1862_2026 (_rows : Prices q) : hit1386 q → hit1862 q → hit2026 q → False :=
  fun h1386 h1862 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1386_1818_2030_2139 (_rows : Prices q) : hit1386 q → hit1818 q → hit2030 q → hit2139 q → False :=
  fun h1386 h1818 _h2030 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1818 h1818))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1386_1818_2026_2142 (_rows : Prices q) : hit1386 q → hit1818 q → hit2026 q → hit2142 q → False :=
  fun h1386 h1818 _h2026 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1818 h1818))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1386_1816 (_rows : Prices q) : hit1386 q → hit1816 q → False :=
  fun h1386 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1816 h1816))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_1815 (_rows : Prices q) : hit1386 q → hit1815 q → False :=
  fun h1386 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1815 h1815))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1386_1814_2030_2139 (_rows : Prices q) : hit1386 q → hit1814 q → hit2030 q → hit2139 q → False :=
  fun h1386 h1814 _h2030 _h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1386_1814_2026_2142 (_rows : Prices q) : hit1386 q → hit1814 q → hit2026 q → hit2142 q → False :=
  fun h1386 h1814 _h2026 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1386_1695 (_rows : Prices q) : hit1386 q → hit1695 q → False :=
  fun h1386 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1695 h1695))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1561_2142 (_rows : Prices q) : hit1386 q → hit1561 q → hit2142 q → False :=
  fun h1386 h1561 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1561 h1561))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1385_2026_2277 (_rows : Prices q) : hit1385 q → hit2026 q → hit2277 q → False :=
  fun h1385 h2026 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up2026 h2026))) (Strict.weak (up2277 h2277))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound70 _rows)) rfl

theorem ban1385_1930 (_rows : Prices q) : hit1385 q → hit1930 q → False :=
  fun h1385 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1385_1862_2030 (_rows : Prices q) : hit1385 q → hit1862 q → hit2030 q → False :=
  fun h1385 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1862_2026 (_rows : Prices q) : hit1385 q → hit1862 q → hit2026 q → False :=
  fun h1385 h1862 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1793_2030 (_rows : Prices q) : hit1385 q → hit1793 q → hit2030 q → False :=
  fun h1385 h1793 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1793 h1793))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1778_1890_2026 (_rows : Prices q) : hit1385 q → hit1778 q → hit1890 q → hit2026 q → False :=
  fun h1385 h1778 h1890 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1778 h1778))) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1778_1793_2026 (_rows : Prices q) : hit1385 q → hit1778 q → hit1793 q → hit2026 q → False :=
  fun h1385 h1778 h1793 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1778 h1778))) (Strict.weak (up1793 h1793))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1647_2352 (_rows : Prices q) : hit1385 q → hit1647 q → hit2352 q → False :=
  fun h1385 h1647 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1647 h1647))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1646_2397 (_rows : Prices q) : hit1385 q → hit1646 q → hit2397 q → False :=
  fun h1385 h1646 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1646 h1646))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1638 (_rows : Prices q) : hit1385 q → hit1638 q → False :=
  fun h1385 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1638 h1638))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1637_2352 (_rows : Prices q) : hit1385 q → hit1637 q → hit2352 q → False :=
  fun h1385 h1637 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1637 h1637))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1635_1778_1901_2352 (_rows : Prices q) : hit1385 q → hit1635 q → hit1778 q → hit1901 q → hit2352 q → False :=
  fun h1385 h1635 h1778 h1901 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1901 h1901))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1635_1778_1898 (_rows : Prices q) : hit1385 q → hit1635 q → hit1778 q → hit1898 q → False :=
  fun h1385 h1635 h1778 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1898 h1898))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1635_1778_1801_2352 (_rows : Prices q) : hit1385 q → hit1635 q → hit1778 q → hit1801 q → hit2352 q → False :=
  fun h1385 h1635 h1778 h1801 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1801 h1801))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1633 (_rows : Prices q) : hit1385 q → hit1633 q → False :=
  fun h1385 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1535_2026 (_rows : Prices q) : hit1385 q → hit1535 q → hit2026 q → False :=
  fun h1385 h1535 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1535 h1535))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1385_1454_1635_1778_2352 (_rows : Prices q) : hit1385 q → hit1454 q → hit1635 q → hit1778 q → hit2352 q → False :=
  fun h1385 h1454 h1635 h1778 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1635 h1635))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1385_1426_2352 (_rows : Prices q) : hit1385 q → hit1426 q → hit2352 q → False :=
  fun h1385 h1426 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1426 h1426))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1423_1778_2026_2271 (_rows : Prices q) : hit1385 q → hit1423 q → hit1778 q → hit2026 q → hit2271 q → False :=
  fun h1385 h1423 h1778 _h2026 _h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1423 h1423))) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) rfl

theorem ban1384_2030 (_rows : Prices q) : hit1384 q → hit2030 q → False :=
  fun h1384 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1384_2026 (_rows : Prices q) : hit1384 q → hit2026 q → False :=
  fun h1384 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1384_1930 (_rows : Prices q) : hit1384 q → hit1930 q → False :=
  fun h1384 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1384_1695 (_rows : Prices q) : hit1384 q → hit1695 q → False :=
  fun h1384 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1695 h1695))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1382_1862 (_rows : Prices q) : hit1382 q → hit1862 q → False :=
  fun h1382 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1862 h1862))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1382_1748_2397 (_rows : Prices q) : hit1382 q → hit1748 q → hit2397 q → False :=
  fun h1382 h1748 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1748 h1748))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1379_1881 (_rows : Prices q) : hit1379 q → hit1881 q → False :=
  fun h1379 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1881 h1881))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1378_1986_2407 (_rows : Prices q) : hit1378 q → hit1986 q → hit2407 q → False :=
  fun h1378 h1986 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1377_2402 (_rows : Prices q) : hit1377 q → hit2402 q → False :=
  fun h1377 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1377_2040 (_rows : Prices q) : hit1377 q → hit2040 q → False :=
  fun h1377 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban1377_1930 (_rows : Prices q) : hit1377 q → hit1930 q → False :=
  fun h1377 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1377_1881_2390 (_rows : Prices q) : hit1377 q → hit1881 q → hit2390 q → False :=
  fun h1377 h1881 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1881 h1881))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_2142_2407 (_rows : Prices q) : hit1376 q → hit2142 q → hit2407 q → False :=
  fun h1376 h2142 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_1986_2030 (_rows : Prices q) : hit1376 q → hit1986 q → hit2030 q → False :=
  fun h1376 h1986 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1375_2040 (_rows : Prices q) : hit1375 q → hit2040 q → False :=
  fun h1375 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1372_2072 (_rows : Prices q) : hit1372 q → hit2072 q → False :=
  fun h1372 h2072 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) rfl

theorem ban1372_1868 (_rows : Prices q) : hit1372 q → hit1868 q → False :=
  fun h1372 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1371_2072 (_rows : Prices q) : hit1371 q → hit2072 q → False :=
  fun h1371 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2072 h2072))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_2070 (_rows : Prices q) : hit1371 q → hit2070 q → False :=
  fun h1371 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2070 h2070))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_2072 (_rows : Prices q) : hit1370 q → hit2072 q → False :=
  fun h1370 h2072 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2072 h2072))) (rowBound86 _rows)) rfl

theorem ban1369_2404 (_rows : Prices q) : hit1369 q → hit2404 q → False :=
  fun h1369 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1369_2072 (_rows : Prices q) : hit1369 q → hit2072 q → False :=
  fun h1369 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1368_2404 (_rows : Prices q) : hit1368 q → hit2404 q → False :=
  fun h1368 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_2072 (_rows : Prices q) : hit1368 q → hit2072 q → False :=
  fun h1368 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1368_1651 (_rows : Prices q) : hit1368 q → hit1651 q → False :=
  fun h1368 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1651 h1651))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1367_2227 (_rows : Prices q) : hit1367 q → hit2227 q → False :=
  fun h1367 h2227 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) rfl

theorem ban1367_2072 (_rows : Prices q) : hit1367 q → hit2072 q → False :=
  fun h1367 h2072 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) rfl

theorem ban1367_1868 (_rows : Prices q) : hit1367 q → hit1868 q → False :=
  fun h1367 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1366_2072 (_rows : Prices q) : hit1366 q → hit2072 q → False :=
  fun h1366 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1364_2072 (_rows : Prices q) : hit1364 q → hit2072 q → False :=
  fun h1364 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_1868 (_rows : Prices q) : hit1363 q → hit1868 q → False :=
  fun h1363 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_1748_2072 (_rows : Prices q) : hit1363 q → hit1748 q → hit2072 q → False :=
  fun h1363 _h1748 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2072 h2072))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1363_1695_1930_2227 (_rows : Prices q) : hit1363 q → hit1695 q → hit1930 q → hit2227 q → False :=
  fun h1363 _h1695 h1930 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1930 h1930))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1363_1499_2040_2222 (_rows : Prices q) : hit1363 q → hit1499 q → hit2040 q → hit2222 q → False :=
  fun h1363 h1499 h2040 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2222 h2222))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1361_1867 (_rows : Prices q) : hit1361 q → hit1867 q → False :=
  fun h1361 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1867 h1867))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1359_2402 (_rows : Prices q) : hit1359 q → hit2402 q → False :=
  fun h1359 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1359_1499_2040 (_rows : Prices q) : hit1359 q → hit1499 q → hit2040 q → False :=
  fun h1359 _h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1358_2404 (_rows : Prices q) : hit1358 q → hit2404 q → False :=
  fun h1358 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1355_2081 (_rows : Prices q) : hit1355 q → hit2081 q → False :=
  fun h1355 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2081 h2081))) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1354_2094 (_rows : Prices q) : hit1354 q → hit2094 q → False :=
  fun h1354 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2094 h2094))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1354_2071 (_rows : Prices q) : hit1354 q → hit2071 q → False :=
  fun h1354 h2071 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2071 h2071))) (rowBound92 _rows)) rfl

theorem ban1354_1866 (_rows : Prices q) : hit1354 q → hit1866 q → False :=
  fun h1354 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1354_1392_2030_2091_2340 (_rows : Prices q) : hit1354 q → hit1392 q → hit2030 q → hit2091 q → hit2340 q → False :=
  fun h1354 h1392 h2030 h2091 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2340 h2340))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1392_2030_2091_2338 (_rows : Prices q) : hit1354 q → hit1392 q → hit2030 q → hit2091 q → hit2338 q → False :=
  fun h1354 h1392 h2030 h2091 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2338 h2338))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1392_2030_2091_2336 (_rows : Prices q) : hit1354 q → hit1392 q → hit2030 q → hit2091 q → hit2336 q → False :=
  fun h1354 h1392 h2030 h2091 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2336 h2336))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1354_1385_1778_2030_2097_2352 (_rows : Prices q) : hit1354 q → hit1385 q → hit1778 q → hit2030 q → hit2097 q → hit2352 q → False :=
  fun h1354 h1385 h1778 h2030 h2097 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1354_1385_1778_1794_2030_2091 (_rows : Prices q) : hit1354 q → hit1385 q → hit1778 q → hit1794 q → hit2030 q → hit2091 q → False :=
  fun h1354 h1385 _h1778 h1794 _h2030 _h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1385 h1385))) (Strict.weak (up1794 h1794))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1354_1385_1778_1794_2026_2271 (_rows : Prices q) : hit1354 q → hit1385 q → hit1778 q → hit1794 q → hit2026 q → hit2271 q → False :=
  fun h1354 _h1385 _h1778 h1794 _h2026 _h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1794 h1794))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1354_1385_1429_1640_1778_2030_2352 (_rows : Prices q) : hit1354 q → hit1385 q → hit1429 q → hit1640 q → hit1778 q → hit2030 q → hit2352 q → False :=
  fun _h1354 h1385 h1429 h1640 h1778 _h2030 _h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1640 h1640))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1385_1423_1640_1778_2352 (_rows : Prices q) : hit1354 q → hit1385 q → hit1423 q → hit1640 q → hit1778 q → hit2352 q → False :=
  fun _h1354 h1385 h1423 _h1640 h1778 _h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1423 h1423))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1353_2094 (_rows : Prices q) : hit1353 q → hit2094 q → False :=
  fun h1353 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1353_2079 (_rows : Prices q) : hit1353 q → hit2079 q → False :=
  fun h1353 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1353_2071 (_rows : Prices q) : hit1353 q → hit2071 q → False :=
  fun h1353 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2071 h2071))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1353_1866 (_rows : Prices q) : hit1353 q → hit1866 q → False :=
  fun h1353 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_2071 (_rows : Prices q) : hit1352 q → hit2071 q → False :=
  fun h1352 h2071 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2071 h2071))) (rowBound88 _rows)) rfl

theorem ban1352_1866 (_rows : Prices q) : hit1352 q → hit1866 q → False :=
  fun h1352 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1351_2094 (_rows : Prices q) : hit1351 q → hit2094 q → False :=
  fun h1351 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1350_2397 (_rows : Prices q) : hit1350 q → hit2397 q → False :=
  fun h1350 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_2390 (_rows : Prices q) : hit1350 q → hit2390 q → False :=
  fun h1350 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1350_2071 (_rows : Prices q) : hit1350 q → hit2071 q → False :=
  fun h1350 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2071 h2071))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1349_2397 (_rows : Prices q) : hit1349 q → hit2397 q → False :=
  fun h1349 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1349_2390 (_rows : Prices q) : hit1349 q → hit2390 q → False :=
  fun h1349 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1349_1866 (_rows : Prices q) : hit1349 q → hit1866 q → False :=
  fun h1349 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1866 h1866))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1348_2094 (_rows : Prices q) : hit1348 q → hit2094 q → False :=
  fun h1348 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2094 h2094))) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_2076 (_rows : Prices q) : hit1348 q → hit2076 q → False :=
  fun h1348 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2076 h2076))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_2071 (_rows : Prices q) : hit1348 q → hit2071 q → False :=
  fun h1348 h2071 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) rfl

theorem ban1348_1904_1931 (_rows : Prices q) : hit1348 q → hit1904 q → hit1931 q → False :=
  fun h1348 h1904 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1904 h1904))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1348_1866 (_rows : Prices q) : hit1348 q → hit1866 q → False :=
  fun h1348 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1348_1491_1986_2026_2277 (_rows : Prices q) : hit1348 q → hit1491 q → hit1986 q → hit2026 q → hit2277 q → False :=
  fun h1348 h1491 h1986 h2026 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2277 h2277))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_1385_1778_1794_2026_2271 (_rows : Prices q) : hit1348 q → hit1385 q → hit1778 q → hit1794 q → hit2026 q → hit2271 q → False :=
  fun h1348 h1385 h1778 h1794 _h2026 _h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1778 h1778))) (Strict.weak (up1794 h1794))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1346_2071 (_rows : Prices q) : hit1346 q → hit2071 q → False :=
  fun h1346 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban1346_1866 (_rows : Prices q) : hit1346 q → hit1866 q → False :=
  fun h1346 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban1345_2071 (_rows : Prices q) : hit1345 q → hit2071 q → False :=
  fun h1345 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1345_1866 (_rows : Prices q) : hit1345 q → hit1866 q → False :=
  fun h1345 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_2094 (_rows : Prices q) : hit1344 q → hit2094 q → False :=
  fun h1344 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1344_1866 (_rows : Prices q) : hit1344 q → hit1866 q → False :=
  fun h1344 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1866 h1866))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_2397 (_rows : Prices q) : hit1341 q → hit2397 q → False :=
  fun h1341 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1339_1930 (_rows : Prices q) : hit1339 q → hit1930 q → False :=
  fun h1339 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1339_1499_2040 (_rows : Prices q) : hit1339 q → hit1499 q → hit2040 q → False :=
  fun h1339 _h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1338_1499_2079 (_rows : Prices q) : hit1338 q → hit1499 q → hit2079 q → False :=
  fun h1338 h1499 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1499 h1499))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_2358 (_rows : Prices q) : hit1337 q → hit2358 q → False :=
  fun h1337 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2358 h2358))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_2250_2397 (_rows : Prices q) : hit1337 q → hit2250 q → hit2397 q → False :=
  fun h1337 h2250 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2250 h2250))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1337_2248 (_rows : Prices q) : hit1337 q → hit2248 q → False :=
  fun h1337 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2248 h2248))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1337_2230_2397 (_rows : Prices q) : hit1337 q → hit2230 q → hit2397 q → False :=
  fun h1337 h2230 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2230 h2230))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban1337_2230_2390 (_rows : Prices q) : hit1337 q → hit2230 q → hit2390 q → False :=
  fun h1337 h2230 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2230 h2230))) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1337_2226_2397 (_rows : Prices q) : hit1337 q → hit2226 q → hit2397 q → False :=
  fun h1337 h2226 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2226 h2226))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_2226_2390 (_rows : Prices q) : hit1337 q → hit2226 q → hit2390 q → False :=
  fun h1337 h2226 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2226 h2226))) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1337_2222_2397 (_rows : Prices q) : hit1337 q → hit2222 q → hit2397 q → False :=
  fun h1337 h2222 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2222 h2222))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1337_2213_2397 (_rows : Prices q) : hit1337 q → hit2213 q → hit2397 q → False :=
  fun h1337 h2213 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2213 h2213))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_2210_2397 (_rows : Prices q) : hit1337 q → hit2210 q → hit2397 q → False :=
  fun h1337 h2210 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2210 h2210))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_2163_2397 (_rows : Prices q) : hit1337 q → hit2163 q → hit2397 q → False :=
  fun h1337 h2163 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2163 h2163))) (Strict.weak (up2397 h2397))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_2101 (_rows : Prices q) : hit1337 q → hit2101 q → False :=
  fun h1337 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2101 h2101))) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_2093 (_rows : Prices q) : hit1337 q → hit2093 q → False :=
  fun h1337 h2093 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) rfl

theorem ban1337_2082 (_rows : Prices q) : hit1337 q → hit2082 q → False :=
  fun h1337 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1337_2072 (_rows : Prices q) : hit1337 q → hit2072 q → False :=
  fun h1337 h2072 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2072 h2072))) (rowBound95 _rows)) rfl

theorem ban1337_2070 (_rows : Prices q) : hit1337 q → hit2070 q → False :=
  fun h1337 h2070 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2070 h2070))) (rowBound98 _rows)) rfl

theorem ban1337_1989_2240_2397 (_rows : Prices q) : hit1337 q → hit1989 q → hit2240 q → hit2397 q → False :=
  fun h1337 _h1989 h2240 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1337_1988 (_rows : Prices q) : hit1337 q → hit1988 q → False :=
  fun h1337 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_1982 (_rows : Prices q) : hit1337 q → hit1982 q → False :=
  fun h1337 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1982 h1982))) (rowBound61 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_1978 (_rows : Prices q) : hit1337 q → hit1978 q → False :=
  fun h1337 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1978 h1978))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem ban1337_1965 (_rows : Prices q) : hit1337 q → hit1965 q → False :=
  fun h1337 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem ban1337_1881_2359 (_rows : Prices q) : hit1337 q → hit1881 q → hit2359 q → False :=
  fun h1337 h1881 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1881 h1881))) (Strict.weak (up2359 h2359))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1881_2257_2397 (_rows : Prices q) : hit1337 q → hit1881 q → hit2257 q → hit2397 q → False :=
  fun h1337 h1881 h2257 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2257 h2257))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_1881_2254_2397 (_rows : Prices q) : hit1337 q → hit1881 q → hit2254 q → hit2397 q → False :=
  fun h1337 h1881 h2254 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2254 h2254))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_1881_2040_2364 (_rows : Prices q) : hit1337 q → hit1881 q → hit2040 q → hit2364 q → False :=
  fun h1337 h1881 _h2040 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1881 h1881))) (Strict.weak (up2364 h2364))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1881_2040_2362 (_rows : Prices q) : hit1337 q → hit1881 q → hit2040 q → hit2362 q → False :=
  fun h1337 h1881 _h2040 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1881 h1881))) (Strict.weak (up2362 h2362))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1881_1930_2220 (_rows : Prices q) : hit1337 q → hit1881 q → hit1930 q → hit2220 q → False :=
  fun h1337 h1881 h1930 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1930 h1930))) (Strict.weak (up2220 h2220))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) rfl

theorem ban1337_1868 (_rows : Prices q) : hit1337 q → hit1868 q → False :=
  fun h1337 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1337_1866_2235 (_rows : Prices q) : hit1337 q → hit1866 q → hit2235 q → False :=
  fun h1337 _h1866 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up2235 h2235))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1337_1825 (_rows : Prices q) : hit1337 q → hit1825 q → False :=
  fun h1337 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1825 h1825))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1337_1779 (_rows : Prices q) : hit1337 q → hit1779 q → False :=
  fun h1337 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_1724_1931 (_rows : Prices q) : hit1337 q → hit1724 q → hit1931 q → False :=
  fun h1337 h1724 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1724 h1724))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1337_1646_1736_2081 (_rows : Prices q) : hit1337 q → hit1646 q → hit1736 q → hit2081 q → False :=
  fun h1337 h1646 h1736 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1646 h1646))) (Strict.weak (up1736 h1736))) (Strict.weak (up2081 h2081))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_1639_2254_2404 (_rows : Prices q) : hit1337 q → hit1639 q → hit2254 q → hit2404 q → False :=
  fun h1337 h1639 h2254 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1639 h1639))) (Strict.weak (up2254 h2254))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_1638_1726_1931_2223_2311 (_rows : Prices q) : hit1337 q → hit1638 q → hit1726 q → hit1931 q → hit2223 q → hit2311 q → False :=
  fun h1337 h1638 h1726 h1931 h2223 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1638 h1638))) (Strict.weak (up1726 h1726))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2223 h2223))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1337_1638_1726_1931_2212_2311 (_rows : Prices q) : hit1337 q → hit1638 q → hit1726 q → hit1931 q → hit2212 q → hit2311 q → False :=
  fun h1337 _h1638 _h1726 h1931 h2212 _h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1337_1499_2040_2257 (_rows : Prices q) : hit1337 q → hit1499 q → hit2040 q → hit2257 q → False :=
  fun h1337 h1499 h2040 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2257 h2257))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1499_2040_2120 (_rows : Prices q) : hit1337 q → hit1499 q → hit2040 q → hit2120 q → False :=
  fun h1337 h1499 h2040 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2120 h2120))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1499_1881_2040_2323 (_rows : Prices q) : hit1337 q → hit1499 q → hit1881 q → hit2040 q → hit2323 q → False :=
  fun h1337 h1499 h1881 h2040 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2323 h2323))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_1499_1778_1890 (_rows : Prices q) : hit1337 q → hit1499 q → hit1778 q → hit1890 q → False :=
  fun h1337 h1499 h1778 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1890 h1890))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_1499_1731_2182 (_rows : Prices q) : hit1337 q → hit1499 q → hit1731 q → hit2182 q → False :=
  fun h1337 h1499 h1731 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2182 h2182))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_1494_1790 (_rows : Prices q) : hit1337 q → hit1494 q → hit1790 q → False :=
  fun h1337 h1494 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1494 h1494))) (Strict.weak (up1790 h1790))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_1492 (_rows : Prices q) : hit1337 q → hit1492 q → False :=
  fun h1337 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1492 h1492))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1337_1448_1930 (_rows : Prices q) : hit1337 q → hit1448 q → hit1930 q → False :=
  fun h1337 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1448 h1448))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1337_1424 (_rows : Prices q) : hit1337 q → hit1424 q → False :=
  fun h1337 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1424 h1424))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1337_1393_2397 (_rows : Prices q) : hit1337 q → hit1393 q → hit2397 q → False :=
  fun h1337 h1393 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1393 h1393))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) rfl

theorem ban1337_1386_2397 (_rows : Prices q) : hit1337 q → hit1386 q → hit2397 q → False :=
  fun h1337 h1386 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1386 h1386))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1335_1499_2040 (_rows : Prices q) : hit1335 q → hit1499 q → hit2040 q → False :=
  fun h1335 _h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1333_1499_1779_1928_2040 (_rows : Prices q) : hit1333 q → hit1499 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h1333 h1499 h1779 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1333_1499_1778_1928_2040_2079 (_rows : Prices q) : hit1333 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → hit2079 q → False :=
  fun h1333 h1499 _h1778 _h1928 h2040 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1332_1499_1779_1928_2040 (_rows : Prices q) : hit1332 q → hit1499 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h1332 h1499 h1779 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1332_1499_1778_1928_2040_2079 (_rows : Prices q) : hit1332 q → hit1499 q → hit1778 q → hit1928 q → hit2040 q → hit2079 q → False :=
  fun h1332 h1499 _h1778 _h1928 _h2040 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1499 h1499))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_2091 (_rows : Prices q) : hit1323 q → hit2091 q → False :=
  fun h1323 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2091 h2091))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1323_2070 (_rows : Prices q) : hit1323 q → hit2070 q → False :=
  fun h1323 h2070 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2070 h2070))) (rowBound92 _rows)) rfl

theorem ban1322_2075 (_rows : Prices q) : hit1322 q → hit2075 q → False :=
  fun h1322 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1322_2070 (_rows : Prices q) : hit1322 q → hit2070 q → False :=
  fun h1322 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2070 h2070))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1321_2075 (_rows : Prices q) : hit1321 q → hit2075 q → False :=
  fun h1321 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1321_2070 (_rows : Prices q) : hit1321 q → hit2070 q → False :=
  fun h1321 h2070 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up2070 h2070))) (rowBound90 _rows)) rfl

theorem ban1320_2075 (_rows : Prices q) : hit1320 q → hit2075 q → False :=
  fun h1320 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1320_2070 (_rows : Prices q) : hit1320 q → hit2070 q → False :=
  fun h1320 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2070 h2070))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1319_2397 (_rows : Prices q) : hit1319 q → hit2397 q → False :=
  fun h1319 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_2390 (_rows : Prices q) : hit1319 q → hit2390 q → False :=
  fun h1319 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_2091 (_rows : Prices q) : hit1319 q → hit2091 q → False :=
  fun h1319 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1319_2075 (_rows : Prices q) : hit1319 q → hit2075 q → False :=
  fun h1319 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1319_2070 (_rows : Prices q) : hit1319 q → hit2070 q → False :=
  fun h1319 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up2070 h2070))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_2091 (_rows : Prices q) : hit1318 q → hit2091 q → False :=
  fun h1318 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1318_2070 (_rows : Prices q) : hit1318 q → hit2070 q → False :=
  fun h1318 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2070 h2070))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1317_2075 (_rows : Prices q) : hit1317 q → hit2075 q → False :=
  fun h1317 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1317_2070 (_rows : Prices q) : hit1317 q → hit2070 q → False :=
  fun h1317 h2070 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) rfl

theorem ban1315_2070 (_rows : Prices q) : hit1315 q → hit2070 q → False :=
  fun h1315 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1314_2070 (_rows : Prices q) : hit1314 q → hit2070 q → False :=
  fun h1314 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1313_2091 (_rows : Prices q) : hit1313 q → hit2091 q → False :=
  fun h1313 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1311_2302 (_rows : Prices q) : hit1311 q → hit2302 q → False :=
  fun h1311 h2302 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2302 h2302))) (rowBound81 _rows)) rfl

theorem ban1310_1427_1499_1779_2270 (_rows : Prices q) : hit1310 q → hit1427 q → hit1499 q → hit1779 q → hit2270 q → False :=
  fun h1310 h1427 h1499 h1779 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1307_1427_1499_2302 (_rows : Prices q) : hit1307 q → hit1427 q → hit1499 q → hit2302 q → False :=
  fun h1307 _h1427 _h1499 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban1306_2390 (_rows : Prices q) : hit1306 q → hit2390 q → False :=
  fun h1306 h2390 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2390 h2390))) (rowBound81 _rows)) rfl

theorem ban1300_2404 (_rows : Prices q) : hit1300 q → hit2404 q → False :=
  fun h1300 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1300_2397 (_rows : Prices q) : hit1300 q → hit2397 q → False :=
  fun h1300 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1300_2390 (_rows : Prices q) : hit1300 q → hit2390 q → False :=
  fun h1300 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1300_1518 (_rows : Prices q) : hit1300 q → hit1518 q → False :=
  fun h1300 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1298_2394 (_rows : Prices q) : hit1298 q → hit2394 q → False :=
  fun h1298 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2394 h2394))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1298_2390 (_rows : Prices q) : hit1298 q → hit2390 q → False :=
  fun h1298 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2390 h2390))) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1298_1748 (_rows : Prices q) : hit1298 q → hit1748 q → False :=
  fun h1298 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1297_2394 (_rows : Prices q) : hit1297 q → hit2394 q → False :=
  fun h1297 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2394 h2394))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1297_2390 (_rows : Prices q) : hit1297 q → hit2390 q → False :=
  fun h1297 h2390 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2390 h2390))) (rowBound95 _rows)) rfl

theorem ban1297_1518 (_rows : Prices q) : hit1297 q → hit1518 q → False :=
  fun h1297 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1296_1499_2397 (_rows : Prices q) : hit1296 q → hit1499 q → hit2397 q → False :=
  fun h1296 h1499 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1295_2394 (_rows : Prices q) : hit1295 q → hit2394 q → False :=
  fun h1295 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2394 h2394))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1294_2402 (_rows : Prices q) : hit1294 q → hit2402 q → False :=
  fun h1294 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2402 h2402))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1294_2394 (_rows : Prices q) : hit1294 q → hit2394 q → False :=
  fun h1294 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2394 h2394))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1294_2390 (_rows : Prices q) : hit1294 q → hit2390 q → False :=
  fun h1294 h2390 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2390 h2390))) (rowBound97 _rows)) rfl

theorem ban1294_2071 (_rows : Prices q) : hit1294 q → hit2071 q → False :=
  fun h1294 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2071 h2071))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1294_1712 (_rows : Prices q) : hit1294 q → hit1712 q → False :=
  fun h1294 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1712 h1712))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1294_1705 (_rows : Prices q) : hit1294 q → hit1705 q → False :=
  fun h1294 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1705 h1705))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1294_1518 (_rows : Prices q) : hit1294 q → hit1518 q → False :=
  fun h1294 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_2390 (_rows : Prices q) : hit1293 q → hit2390 q → False :=
  fun h1293 h2390 => Strict.close (Strict.combine (up1293 h1293) (Strict.weak (up2390 h2390))) rfl

theorem ban1292_2402 (_rows : Prices q) : hit1292 q → hit2402 q → False :=
  fun h1292 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2402 h2402))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1292_2397 (_rows : Prices q) : hit1292 q → hit2397 q → False :=
  fun h1292 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2397 h2397))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1292_2390 (_rows : Prices q) : hit1292 q → hit2390 q → False :=
  fun h1292 h2390 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2390 h2390))) (rowBound98 _rows)) rfl

theorem ban1292_1651 (_rows : Prices q) : hit1292 q → hit1651 q → False :=
  fun h1292 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1651 h1651))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1292_1518 (_rows : Prices q) : hit1292 q → hit1518 q → False :=
  fun h1292 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1291_2397_2404 (_rows : Prices q) : hit1291 q → hit2397 q → hit2404 q → False :=
  fun h1291 h2397 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2397 h2397))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1290_2394 (_rows : Prices q) : hit1290 q → hit2394 q → False :=
  fun h1290 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2394 h2394))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_2390 (_rows : Prices q) : hit1290 q → hit2390 q → False :=
  fun h1290 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2390 h2390))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_1651 (_rows : Prices q) : hit1290 q → hit1651 q → False :=
  fun h1290 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1651 h1651))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1290_1518 (_rows : Prices q) : hit1290 q → hit1518 q → False :=
  fun h1290 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1288_2071_2390 (_rows : Prices q) : hit1288 q → hit2071 q → hit2390 q → False :=
  fun h1288 h2071 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2071 h2071))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1288_1864_2397 (_rows : Prices q) : hit1288 q → hit1864 q → hit2397 q → False :=
  fun h1288 h1864 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_2404 (_rows : Prices q) : hit1286 q → hit2404 q → False :=
  fun h1286 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1286_2361 (_rows : Prices q) : hit1286 q → hit2361 q → False :=
  fun h1286 h2361 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2361 h2361))) (rowBound60 _rows)) rfl

theorem ban1286_2360 (_rows : Prices q) : hit1286 q → hit2360 q → False :=
  fun h1286 h2360 => Strict.close (Strict.combine (up1286 h1286) (Strict.weak (up2360 h2360))) rfl

theorem ban1286_2040_2075 (_rows : Prices q) : hit1286 q → hit2040 q → hit2075 q → False :=
  fun h1286 h2040 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2040 h2040))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_1982 (_rows : Prices q) : hit1286 q → hit1982 q → False :=
  fun h1286 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1982 h1982))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_1881_2040_2369 (_rows : Prices q) : hit1286 q → hit1881 q → hit2040 q → hit2369 q → False :=
  fun h1286 h1881 h2040 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2369 h2369))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1286_1881_2040_2365 (_rows : Prices q) : hit1286 q → hit1881 q → hit2040 q → hit2365 q → False :=
  fun h1286 h1881 h2040 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2365 h2365))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1881_2040_2363 (_rows : Prices q) : hit1286 q → hit1881 q → hit2040 q → hit2363 q → False :=
  fun h1286 h1881 h2040 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2363 h2363))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1881_2040_2357 (_rows : Prices q) : hit1286 q → hit1881 q → hit2040 q → hit2357 q → False :=
  fun h1286 h1881 h2040 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2357 h2357))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1748_1881_2040_2368 (_rows : Prices q) : hit1286 q → hit1748 q → hit1881 q → hit2040 q → hit2368 q → False :=
  fun h1286 h1748 _h1881 _h2040 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1748 h1748))) (Strict.weak (up2368 h2368))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1286_1492 (_rows : Prices q) : hit1286 q → hit1492 q → False :=
  fun h1286 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1492 h1492))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_1348 (_rows : Prices q) : hit1286 q → hit1348 q → False :=
  fun h1286 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_2352 (_rows : Prices q) : hit1285 q → hit2352 q → False :=
  fun h1285 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2352 h2352))) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1285_1638_2142 (_rows : Prices q) : hit1285 q → hit1638 q → hit2142 q → False :=
  fun h1285 h1638 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1285_1499_2040 (_rows : Prices q) : hit1285 q → hit1499 q → hit2040 q → False :=
  fun h1285 h1499 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1285_1337_2040 (_rows : Prices q) : hit1285 q → hit1337 q → hit2040 q → False :=
  fun h1285 h1337 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1337 h1337))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1284_2352 (_rows : Prices q) : hit1284 q → hit2352 q → False :=
  fun h1284 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2352 h2352))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1283_2404 (_rows : Prices q) : hit1283 q → hit2404 q → False :=
  fun h1283 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1283_2071_2394 (_rows : Prices q) : hit1283 q → hit2071 q → hit2394 q → False :=
  fun h1283 h2071 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2071 h2071))) (Strict.weak (up2394 h2394))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1283_2071_2390 (_rows : Prices q) : hit1283 q → hit2071 q → hit2390 q → False :=
  fun h1283 h2071 _h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1283_1881_2026_2397 (_rows : Prices q) : hit1283 q → hit1881 q → hit2026 q → hit2397 q → False :=
  fun h1283 h1881 h2026 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2026 h2026))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1283_1862_2030 (_rows : Prices q) : hit1283 q → hit1862 q → hit2030 q → False :=
  fun h1283 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1283_1652_1930_2303 (_rows : Prices q) : hit1283 q → hit1652 q → hit1930 q → hit2303 q → False :=
  fun h1283 h1652 h1930 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1283_1651_2397 (_rows : Prices q) : hit1283 q → hit1651 q → hit2397 q → False :=
  fun h1283 h1651 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1283_1499_2397 (_rows : Prices q) : hit1283 q → hit1499 q → hit2397 q → False :=
  fun h1283 h1499 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1499 h1499))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1283_1492_2040_2397 (_rows : Prices q) : hit1283 q → hit1492 q → hit2040 q → hit2397 q → False :=
  fun h1283 h1492 h2040 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1492 h1492))) (Strict.weak (up2040 h2040))) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1283_1491_2040_2397 (_rows : Prices q) : hit1283 q → hit1491 q → hit2040 q → hit2397 q → False :=
  fun h1283 h1491 h2040 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1491 h1491))) (Strict.weak (up2040 h2040))) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1282_2390 (_rows : Prices q) : hit1282 q → hit2390 q → False :=
  fun h1282 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_2397 (_rows : Prices q) : hit1279 q → hit2397 q → False :=
  fun h1279 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1279_2040 (_rows : Prices q) : hit1279 q → hit2040 q → False :=
  fun h1279 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1279_1518_2390 (_rows : Prices q) : hit1279 q → hit1518 q → hit2390 q → False :=
  fun h1279 h1518 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1518 h1518))) (Strict.weak (up2390 h2390))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1277_2397 (_rows : Prices q) : hit1277 q → hit2397 q → False :=
  fun h1277 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1277_2040 (_rows : Prices q) : hit1277 q → hit2040 q → False :=
  fun h1277 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1277_1518_2390 (_rows : Prices q) : hit1277 q → hit1518 q → hit2390 q → False :=
  fun h1277 h1518 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1518 h1518))) (Strict.weak (up2390 h2390))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_2397 (_rows : Prices q) : hit1276 q → hit2397 q → False :=
  fun h1276 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1276_1930 (_rows : Prices q) : hit1276 q → hit1930 q → False :=
  fun h1276 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban1276_1518_2390 (_rows : Prices q) : hit1276 q → hit1518 q → hit2390 q → False :=
  fun h1276 h1518 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1518 h1518))) (Strict.weak (up2390 h2390))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_2040_2258 (_rows : Prices q) : hit1271 q → hit2040 q → hit2258 q → False :=
  fun h1271 h2040 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2258 h2258))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_2040_2206 (_rows : Prices q) : hit1271 q → hit2040 q → hit2206 q → False :=
  fun h1271 h2040 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2206 h2206))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1930_2236 (_rows : Prices q) : hit1271 q → hit1930 q → hit2236 q → False :=
  fun h1271 h1930 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2236 h2236))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1448_1930 (_rows : Prices q) : hit1271 q → hit1448 q → hit1930 q → False :=
  fun h1271 h1448 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1448 h1448))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1269_2402 (_rows : Prices q) : hit1269 q → hit2402 q → False :=
  fun h1269 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2394 (_rows : Prices q) : hit1269 q → hit2394 q → False :=
  fun h1269 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2394 h2394))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban1269_2390 (_rows : Prices q) : hit1269 q → hit2390 q → False :=
  fun h1269 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound70 _rows)) rfl

theorem ban1268_2402 (_rows : Prices q) : hit1268 q → hit2402 q → False :=
  fun h1268 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2402 h2402))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_2397 (_rows : Prices q) : hit1268 q → hit2397 q → False :=
  fun h1268 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_2390 (_rows : Prices q) : hit1268 q → hit2390 q → False :=
  fun h1268 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_1930 (_rows : Prices q) : hit1268 q → hit1930 q → False :=
  fun h1268 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban1268_1518 (_rows : Prices q) : hit1268 q → hit1518 q → False :=
  fun h1268 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1518 h1518))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1253_1491_1697_1931 (_rows : Prices q) : hit1253 q → hit1491 q → hit1697 q → hit1931 q → False :=
  fun h1253 h1491 h1697 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1697 h1697))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1250_2065 (_rows : Prices q) : hit1250 q → hit2065 q → False :=
  fun h1250 h2065 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2065 h2065))) (rowBound92 _rows)) rfl

theorem ban1250_1973 (_rows : Prices q) : hit1250 q → hit1973 q → False :=
  fun h1250 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban1249_1486_1930 (_rows : Prices q) : hit1249 q → hit1486 q → hit1930 q → False :=
  fun h1249 h1486 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_2065_2397 (_rows : Prices q) : hit1248 q → hit2065 q → hit2397 q → False :=
  fun h1248 h2065 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1248_1973 (_rows : Prices q) : hit1248 q → hit1973 q → False :=
  fun h1248 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1247_2065 (_rows : Prices q) : hit1247 q → hit2065 q → False :=
  fun h1247 h2065 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2065 h2065))) (rowBound87 _rows)) rfl

theorem ban1247_1973 (_rows : Prices q) : hit1247 q → hit1973 q → False :=
  fun h1247 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1247_1486 (_rows : Prices q) : hit1247 q → hit1486 q → False :=
  fun h1247 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_1973_2397 (_rows : Prices q) : hit1246 q → hit1973 q → hit2397 q → False :=
  fun h1246 h1973 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban1246_1486_1930 (_rows : Prices q) : hit1246 q → hit1486 q → hit1930 q → False :=
  fun h1246 h1486 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1245_1973 (_rows : Prices q) : hit1245 q → hit1973 q → False :=
  fun h1245 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1245_1931_2065 (_rows : Prices q) : hit1245 q → hit1931 q → hit2065 q → False :=
  fun h1245 _h1931 h2065 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2065 h2065))) (rowBound86 _rows)) rfl

theorem ban1245_1486 (_rows : Prices q) : hit1245 q → hit1486 q → False :=
  fun h1245 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_1973 (_rows : Prices q) : hit1244 q → hit1973 q → False :=
  fun h1244 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1243_2072 (_rows : Prices q) : hit1243 q → hit2072 q → False :=
  fun h1243 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up2072 h2072))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban1243_2065 (_rows : Prices q) : hit1243 q → hit2065 q → False :=
  fun h1243 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1243_1973 (_rows : Prices q) : hit1243 q → hit1973 q → False :=
  fun h1243 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1243_1646_1930 (_rows : Prices q) : hit1243 q → hit1646 q → hit1930 q → False :=
  fun h1243 h1646 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1646 h1646))) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1242_2334 (_rows : Prices q) : hit1242 q → hit2334 q → False :=
  fun h1242 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2334 h2334))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1242_2065 (_rows : Prices q) : hit1242 q → hit2065 q → False :=
  fun h1242 h2065 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up2065 h2065))) (rowBound81 _rows)) rfl

theorem ban1242_1973 (_rows : Prices q) : hit1242 q → hit1973 q → False :=
  fun h1242 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1242_1529_2040 (_rows : Prices q) : hit1242 q → hit1529 q → hit2040 q → False :=
  fun h1242 h1529 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1529 h1529))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1242_1486_2397 (_rows : Prices q) : hit1242 q → hit1486 q → hit2397 q → False :=
  fun h1242 h1486 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1241_1973 (_rows : Prices q) : hit1241 q → hit1973 q → False :=
  fun h1241 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1240_1973 (_rows : Prices q) : hit1240 q → hit1973 q → False :=
  fun h1240 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1240_1308 (_rows : Prices q) : hit1240 q → hit1308 q → False :=
  fun h1240 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1308 h1308))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1239_1486 (_rows : Prices q) : hit1239 q → hit1486 q → False :=
  fun h1239 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1486 h1486))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1238_1996 (_rows : Prices q) : hit1238 q → hit1996 q → False :=
  fun h1238 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1996 h1996))) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1238_1973 (_rows : Prices q) : hit1238 q → hit1973 q → False :=
  fun h1238 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1237_1973_2040 (_rows : Prices q) : hit1237 q → hit1973 q → hit2040 q → False :=
  fun h1237 h1973 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1236_1931_1973 (_rows : Prices q) : hit1236 q → hit1931 q → hit1973 q → False :=
  fun h1236 h1931 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1931 h1931))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1973 (_rows : Prices q) : hit1235 q → hit1973 q → False :=
  fun h1235 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban1235_1486_2397 (_rows : Prices q) : hit1235 q → hit1486 q → hit2397 q → False :=
  fun h1235 h1486 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1234_1973 (_rows : Prices q) : hit1234 q → hit1973 q → False :=
  fun h1234 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban1233_2065 (_rows : Prices q) : hit1233 q → hit2065 q → False :=
  fun h1233 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1233_1973 (_rows : Prices q) : hit1233 q → hit1973 q → False :=
  fun h1233 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1232_1486 (_rows : Prices q) : hit1232 q → hit1486 q → False :=
  fun h1232 h1486 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1486 h1486))) (rowBound81 _rows)) rfl

theorem ban1231_1486_1930 (_rows : Prices q) : hit1231 q → hit1486 q → hit1930 q → False :=
  fun h1231 h1486 _h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban1229_2064 (_rows : Prices q) : hit1229 q → hit2064 q → False :=
  fun h1229 h2064 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up2064 h2064))) (rowBound92 _rows)) rfl

theorem ban1229_1485_2397 (_rows : Prices q) : hit1229 q → hit1485 q → hit2397 q → False :=
  fun h1229 h1485 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1485 h1485))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1228_2064 (_rows : Prices q) : hit1228 q → hit2064 q → False :=
  fun h1228 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1227_2064 (_rows : Prices q) : hit1227 q → hit2064 q → False :=
  fun h1227 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_2064 (_rows : Prices q) : hit1226 q → hit2064 q → False :=
  fun h1226 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1225_2064 (_rows : Prices q) : hit1225 q → hit2064 q → False :=
  fun h1225 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up2064 h2064))) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1224_2064 (_rows : Prices q) : hit1224 q → hit2064 q → False :=
  fun h1224 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up2064 h2064))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1223_2064 (_rows : Prices q) : hit1223 q → hit2064 q → False :=
  fun h1223 h2064 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up2064 h2064))) (rowBound81 _rows)) rfl

theorem ban1223_1485_2397 (_rows : Prices q) : hit1223 q → hit1485 q → hit2397 q → False :=
  fun h1223 h1485 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1485 h1485))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1221_2064 (_rows : Prices q) : hit1221 q → hit2064 q → False :=
  fun h1221 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up2064 h2064))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1220_1705_2064 (_rows : Prices q) : hit1220 q → hit1705 q → hit2064 q → False :=
  fun h1220 h1705 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1705 h1705))) (Strict.weak (up2064 h2064))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1217_2064 (_rows : Prices q) : hit1217 q → hit2064 q → False :=
  fun h1217 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2064 h2064))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1216_2064 (_rows : Prices q) : hit1216 q → hit2064 q → False :=
  fun h1216 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban1216_1691 (_rows : Prices q) : hit1216 q → hit1691 q → False :=
  fun h1216 h1691 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1691 h1691))) (rowBound95 _rows)) rfl

theorem ban1215_1705_2064 (_rows : Prices q) : hit1215 q → hit1705 q → hit2064 q → False :=
  fun h1215 h1705 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1705 h1705))) (Strict.weak (up2064 h2064))) (rowBound81 _rows)) rfl

theorem ban1214_2064 (_rows : Prices q) : hit1214 q → hit2064 q → False :=
  fun h1214 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_1485 (_rows : Prices q) : hit1211 q → hit1485 q → False :=
  fun h1211 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1210_1485_2402_2404 (_rows : Prices q) : hit1210 q → hit1485 q → hit2402 q → hit2404 q → False :=
  fun h1210 h1485 _h2402 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1209_2064 (_rows : Prices q) : hit1209 q → hit2064 q → False :=
  fun h1209 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2064 h2064))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1199_1484_2390 (_rows : Prices q) : hit1199 q → hit1484 q → hit2390 q → False :=
  fun h1199 h1484 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2390 h2390))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1198_1484_2390 (_rows : Prices q) : hit1198 q → hit1484 q → hit2390 q → False :=
  fun h1198 h1484 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1198_1363_1786 (_rows : Prices q) : hit1198 q → hit1363 q → hit1786 q → False :=
  fun h1198 h1363 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1786 h1786))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1195_1486_1931 (_rows : Prices q) : hit1195 q → hit1486 q → hit1931 q → False :=
  fun h1195 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1486 h1486))) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1194_1486_1931 (_rows : Prices q) : hit1194 q → hit1486 q → hit1931 q → False :=
  fun h1194 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1193_1486_1931 (_rows : Prices q) : hit1193 q → hit1486 q → hit1931 q → False :=
  fun h1193 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban1192_1486_1931 (_rows : Prices q) : hit1192 q → hit1486 q → hit1931 q → False :=
  fun h1192 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1191_1486_1931 (_rows : Prices q) : hit1191 q → hit1486 q → hit1931 q → False :=
  fun h1191 h1486 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1190_1486_1931 (_rows : Prices q) : hit1190 q → hit1486 q → hit1931 q → False :=
  fun h1190 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1188_1486_1931 (_rows : Prices q) : hit1188 q → hit1486 q → hit1931 q → False :=
  fun h1188 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1187_1486_1931 (_rows : Prices q) : hit1187 q → hit1486 q → hit1931 q → False :=
  fun h1187 h1486 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1186_1486 (_rows : Prices q) : hit1186 q → hit1486 q → False :=
  fun h1186 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1486 h1486))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1184_1486_1931 (_rows : Prices q) : hit1184 q → hit1486 q → hit1931 q → False :=
  fun h1184 h1486 _h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1183_1486 (_rows : Prices q) : hit1183 q → hit1486 q → False :=
  fun h1183 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1486 h1486))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Thinb42311a
