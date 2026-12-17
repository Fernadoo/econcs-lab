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

theorem ban1753_1868 (_rows : Prices q) : hit1753 q → hit1868 q → False :=
  fun h1753 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1752_1868 (_rows : Prices q) : hit1752 q → hit1868 q → False :=
  fun h1752 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1751_1868 (_rows : Prices q) : hit1751 q → hit1868 q → False :=
  fun h1751 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban1750_2397 (_rows : Prices q) : hit1750 q → hit2397 q → False :=
  fun h1750 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1750_1868 (_rows : Prices q) : hit1750 q → hit1868 q → False :=
  fun h1750 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1868 h1868))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1749_2397 (_rows : Prices q) : hit1749 q → hit2397 q → False :=
  fun h1749 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1749_1868 (_rows : Prices q) : hit1749 q → hit1868 q → False :=
  fun h1749 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1868 h1868))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1748_2335 (_rows : Prices q) : hit1748 q → hit2335 q → False :=
  fun h1748 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_2256 (_rows : Prices q) : hit1748 q → hit2256 q → False :=
  fun h1748 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2256 h2256))) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1748_2246 (_rows : Prices q) : hit1748 q → hit2246 q → False :=
  fun h1748 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2246 h2246))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1748_2236 (_rows : Prices q) : hit1748 q → hit2236 q → False :=
  fun h1748 h2236 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2236 h2236))) (rowBound97 _rows)) rfl

theorem ban1748_2127_2404 (_rows : Prices q) : hit1748 q → hit2127 q → hit2404 q → False :=
  fun h1748 h2127 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2127 h2127))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1748_2127_2397 (_rows : Prices q) : hit1748 q → hit2127 q → hit2397 q → False :=
  fun h1748 h2127 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2127 h2127))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1748_2120 (_rows : Prices q) : hit1748 q → hit2120 q → False :=
  fun h1748 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2120 h2120))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1748_2112 (_rows : Prices q) : hit1748 q → hit2112 q → False :=
  fun h1748 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2112 h2112))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1748_2096 (_rows : Prices q) : hit1748 q → hit2096 q → False :=
  fun h1748 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2096 h2096))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_2082 (_rows : Prices q) : hit1748 q → hit2082 q → False :=
  fun h1748 h2082 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) rfl

theorem ban1748_2081_2258 (_rows : Prices q) : hit1748 q → hit2081 q → hit2258 q → False :=
  fun h1748 h2081 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2081 h2081))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem ban1748_2071_2242 (_rows : Prices q) : hit1748 q → hit2071 q → hit2242 q → False :=
  fun h1748 h2071 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2071 h2071))) (Strict.weak (up2242 h2242))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1748_2040_2127 (_rows : Prices q) : hit1748 q → hit2040 q → hit2127 q → False :=
  fun h1748 _h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2127 h2127))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1748_2000 (_rows : Prices q) : hit1748 q → hit2000 q → False :=
  fun h1748 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2000 h2000))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1748_1984 (_rows : Prices q) : hit1748 q → hit1984 q → False :=
  fun h1748 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1984 h1984))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_1965 (_rows : Prices q) : hit1748 q → hit1965 q → False :=
  fun h1748 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1965 h1965))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_1881_2227 (_rows : Prices q) : hit1748 q → hit1881 q → hit2227 q → False :=
  fun h1748 h1881 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1881 h1881))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) rfl

theorem ban1748_1868 (_rows : Prices q) : hit1748 q → hit1868 q → False :=
  fun h1748 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1748_1848 (_rows : Prices q) : hit1748 q → hit1848 q → False :=
  fun h1748 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1848 h1848))) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1748_1806_2402 (_rows : Prices q) : hit1748 q → hit1806 q → hit2402 q → False :=
  fun h1748 h1806 _h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1806 h1806))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1745_1868_2404 (_rows : Prices q) : hit1745 q → hit1868 q → hit2404 q → False :=
  fun h1745 h1868 _h2404 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1868 h1868))) (rowBound86 _rows)) rfl

theorem ban1745_1867 (_rows : Prices q) : hit1745 q → hit1867 q → False :=
  fun h1745 h1867 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1867 h1867))) (rowBound87 _rows)) rfl

theorem ban1744_1868 (_rows : Prices q) : hit1744 q → hit1868 q → False :=
  fun h1744 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1868 h1868))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1742_1868 (_rows : Prices q) : hit1742 q → hit1868 q → False :=
  fun h1742 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound65 _rows)) rfl

theorem ban1741_1868 (_rows : Prices q) : hit1741 q → hit1868 q → False :=
  fun h1741 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1740_1868 (_rows : Prices q) : hit1740 q → hit1868 q → False :=
  fun h1740 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1739_1868 (_rows : Prices q) : hit1739 q → hit1868 q → False :=
  fun h1739 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1868 h1868))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1738_1868 (_rows : Prices q) : hit1738 q → hit1868 q → False :=
  fun h1738 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban1737_2082 (_rows : Prices q) : hit1737 q → hit2082 q → False :=
  fun h1737 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2082 h2082))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1737_2081 (_rows : Prices q) : hit1737 q → hit2081 q → False :=
  fun h1737 h2081 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2081 h2081))) (rowBound92 _rows)) rfl

theorem ban1737_2080 (_rows : Prices q) : hit1737 q → hit2080 q → False :=
  fun h1737 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2080 h2080))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1737_1989 (_rows : Prices q) : hit1737 q → hit1989 q → False :=
  fun h1737 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1737_1867 (_rows : Prices q) : hit1737 q → hit1867 q → False :=
  fun h1737 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1867 h1867))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1737_1866_2404 (_rows : Prices q) : hit1737 q → hit1866 q → hit2404 q → False :=
  fun h1737 h1866 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1736_2094_2397 (_rows : Prices q) : hit1736 q → hit2094 q → hit2397 q → False :=
  fun h1736 h2094 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1736_2080 (_rows : Prices q) : hit1736 q → hit2080 q → False :=
  fun h1736 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1736_1867 (_rows : Prices q) : hit1736 q → hit1867 q → False :=
  fun h1736 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1867 h1867))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1735_2404 (_rows : Prices q) : hit1735 q → hit2404 q → False :=
  fun h1735 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1733_2080 (_rows : Prices q) : hit1733 q → hit2080 q → False :=
  fun h1733 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1733_1868_2404 (_rows : Prices q) : hit1733 q → hit1868 q → hit2404 q → False :=
  fun h1733 h1868 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1733_1867_2397 (_rows : Prices q) : hit1733 q → hit1867 q → hit2397 q → False :=
  fun h1733 _h1867 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban1733_1866_2404 (_rows : Prices q) : hit1733 q → hit1866 q → hit2404 q → False :=
  fun h1733 _h1866 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1731_2192_2397 (_rows : Prices q) : hit1731 q → hit2192 q → hit2397 q → False :=
  fun h1731 h2192 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2192 h2192))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_2187_2397 (_rows : Prices q) : hit1731 q → hit2187 q → hit2397 q → False :=
  fun h1731 h2187 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2187 h2187))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_2181 (_rows : Prices q) : hit1731 q → hit2181 q → False :=
  fun h1731 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up2181 h2181))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban1731_2081 (_rows : Prices q) : hit1731 q → hit2081 q → False :=
  fun h1731 h2081 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) rfl

theorem ban1731_2080 (_rows : Prices q) : hit1731 q → hit2080 q → False :=
  fun h1731 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_2040_2170 (_rows : Prices q) : hit1731 q → hit2040 q → hit2170 q → False :=
  fun h1731 h2040 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2170 h2170))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_1990 (_rows : Prices q) : hit1731 q → hit1990 q → False :=
  fun h1731 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1990 h1990))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_1989 (_rows : Prices q) : hit1731 q → hit1989 q → False :=
  fun h1731 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_1983 (_rows : Prices q) : hit1731 q → hit1983 q → False :=
  fun h1731 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1983 h1983))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_1964 (_rows : Prices q) : hit1731 q → hit1964 q → False :=
  fun h1731 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1964 h1964))) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1731_1931_2184 (_rows : Prices q) : hit1731 q → hit1931 q → hit2184 q → False :=
  fun h1731 h1931 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1731 h1731))) (Strict.weak (up1931 h1931))) (Strict.weak (up2184 h2184))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_1867 (_rows : Prices q) : hit1731 q → hit1867 q → False :=
  fun h1731 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1867 h1867))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_1866_2404 (_rows : Prices q) : hit1731 q → hit1866 q → hit2404 q → False :=
  fun h1731 h1866 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1729_1868 (_rows : Prices q) : hit1729 q → hit1868 q → False :=
  fun h1729 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1868 h1868))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1729_1867 (_rows : Prices q) : hit1729 q → hit1867 q → False :=
  fun h1729 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1867 h1867))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_2164 (_rows : Prices q) : hit1726 q → hit2164 q → False :=
  fun h1726 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2164 h2164))) (rowBound94 _rows)) (rowBound57 _rows)) rfl

theorem ban1726_1868 (_rows : Prices q) : hit1726 q → hit1868 q → False :=
  fun h1726 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1868 h1868))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1726_1867 (_rows : Prices q) : hit1726 q → hit1867 q → False :=
  fun h1726 h1867 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1867 h1867))) (rowBound81 _rows)) rfl

theorem ban1726_1866 (_rows : Prices q) : hit1726 q → hit1866 q → False :=
  fun h1726 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1866 h1866))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1724_2071 (_rows : Prices q) : hit1724 q → hit2071 q → False :=
  fun h1724 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2071 h2071))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1724_1868_2404 (_rows : Prices q) : hit1724 q → hit1868 q → hit2404 q → False :=
  fun h1724 h1868 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1722_2081_2404 (_rows : Prices q) : hit1722 q → hit2081 q → hit2404 q → False :=
  fun h1722 h2081 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2404 h2404))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1713_2094_2397 (_rows : Prices q) : hit1713 q → hit2094 q → hit2397 q → False :=
  fun h1713 h2094 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1713_1867 (_rows : Prices q) : hit1713 q → hit1867 q → False :=
  fun h1713 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1713_1866 (_rows : Prices q) : hit1713 q → hit1866 q → False :=
  fun h1713 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1866 h1866))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1712_2258_2397 (_rows : Prices q) : hit1712 q → hit2258 q → hit2397 q → False :=
  fun h1712 h2258 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2258 h2258))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_2257_2397 (_rows : Prices q) : hit1712 q → hit2257 q → hit2397 q → False :=
  fun h1712 h2257 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2257 h2257))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1712_2254_2397 (_rows : Prices q) : hit1712 q → hit2254 q → hit2397 q → False :=
  fun h1712 h2254 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2254 h2254))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1712_2112_2397 (_rows : Prices q) : hit1712 q → hit2112 q → hit2397 q → False :=
  fun h1712 h2112 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2112 h2112))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1712_2082 (_rows : Prices q) : hit1712 q → hit2082 q → False :=
  fun h1712 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2082 h2082))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1712_2079 (_rows : Prices q) : hit1712 q → hit2079 q → False :=
  fun h1712 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2079 h2079))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1712_1988 (_rows : Prices q) : hit1712 q → hit1988 q → False :=
  fun h1712 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1982 (_rows : Prices q) : hit1712 q → hit1982 q → False :=
  fun h1712 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1982 h1982))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1950_2072 (_rows : Prices q) : hit1712 q → hit1950 q → hit2072 q → False :=
  fun h1712 h1950 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1950 h1950))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1944 (_rows : Prices q) : hit1712 q → hit1944 q → False :=
  fun h1712 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1944 h1944))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1712_1943_2072 (_rows : Prices q) : hit1712 q → hit1943 q → hit2072 q → False :=
  fun h1712 h1943 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1943 h1943))) (Strict.weak (up2072 h2072))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1930_2227 (_rows : Prices q) : hit1712 q → hit1930 q → hit2227 q → False :=
  fun h1712 h1930 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1930 h1930))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1712_1881_2072 (_rows : Prices q) : hit1712 q → hit1881 q → hit2072 q → False :=
  fun h1712 h1881 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1881 h1881))) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1712_1868 (_rows : Prices q) : hit1712 q → hit1868 q → False :=
  fun h1712 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1712_1865 (_rows : Prices q) : hit1712 q → hit1865 q → False :=
  fun h1712 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1865 h1865))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1862 (_rows : Prices q) : hit1712 q → hit1862 q → False :=
  fun h1712 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1712_1779 (_rows : Prices q) : hit1712 q → hit1779 q → False :=
  fun h1712 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1737_2072 (_rows : Prices q) : hit1712 q → hit1737 q → hit2072 q → False :=
  fun h1712 h1737 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1737 h1737))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1712_1731_2072 (_rows : Prices q) : hit1712 q → hit1731 q → hit2072 q → False :=
  fun h1712 h1731 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1731 h1731))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1711_2082_2404 (_rows : Prices q) : hit1711 q → hit2082 q → hit2404 q → False :=
  fun h1711 h2082 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1711_1865 (_rows : Prices q) : hit1711 q → hit1865 q → False :=
  fun h1711 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1865 h1865))) (rowBound59 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1710_2397 (_rows : Prices q) : hit1710 q → hit2397 q → False :=
  fun h1710 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1709_2404 (_rows : Prices q) : hit1709 q → hit2404 q → False :=
  fun h1709 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1709_2397 (_rows : Prices q) : hit1709 q → hit2397 q → False :=
  fun h1709 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1709_1865 (_rows : Prices q) : hit1709 q → hit1865 q → False :=
  fun h1709 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1865 h1865))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1708_1862_1986 (_rows : Prices q) : hit1708 q → hit1862 q → hit1986 q → False :=
  fun h1708 h1862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1862 h1862))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1707_2005 (_rows : Prices q) : hit1707 q → hit2005 q → False :=
  fun h1707 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2005 h2005))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem ban1706_2079 (_rows : Prices q) : hit1706 q → hit2079 q → False :=
  fun h1706 h2079 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2079 h2079))) (rowBound98 _rows)) rfl

theorem ban1705_2258 (_rows : Prices q) : hit1705 q → hit2258 q → False :=
  fun h1705 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1705_2257 (_rows : Prices q) : hit1705 q → hit2257 q → False :=
  fun h1705 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2257 h2257))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1705_2255_2397 (_rows : Prices q) : hit1705 q → hit2255 q → hit2397 q → False :=
  fun h1705 h2255 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2255 h2255))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_2227 (_rows : Prices q) : hit1705 q → hit2227 q → False :=
  fun h1705 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_2127_2397 (_rows : Prices q) : hit1705 q → hit2127 q → hit2397 q → False :=
  fun h1705 h2127 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2127 h2127))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_2082 (_rows : Prices q) : hit1705 q → hit2082 q → False :=
  fun h1705 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2082 h2082))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1988 (_rows : Prices q) : hit1705 q → hit1988 q → False :=
  fun h1705 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1988 h1988))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1982 (_rows : Prices q) : hit1705 q → hit1982 q → False :=
  fun h1705 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1982 h1982))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1965 (_rows : Prices q) : hit1705 q → hit1965 q → False :=
  fun h1705 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1965 h1965))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban1705_1950_2072 (_rows : Prices q) : hit1705 q → hit1950 q → hit2072 q → False :=
  fun h1705 h1950 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1950 h1950))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1930_2226 (_rows : Prices q) : hit1705 q → hit1930 q → hit2226 q → False :=
  fun h1705 _h1930 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1930_2101 (_rows : Prices q) : hit1705 q → hit1930 q → hit2101 q → False :=
  fun h1705 h1930 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1930 h1930))) (Strict.weak (up2101 h2101))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1930_2093 (_rows : Prices q) : hit1705 q → hit1930 q → hit2093 q → False :=
  fun h1705 h1930 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1930 h1930))) (Strict.weak (up2093 h2093))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1881_2299 (_rows : Prices q) : hit1705 q → hit1881 q → hit2299 q → False :=
  fun h1705 h1881 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2299 h2299))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1705_1881_2254_2352 (_rows : Prices q) : hit1705 q → hit1881 q → hit2254 q → hit2352 q → False :=
  fun h1705 h1881 h2254 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2254 h2254))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1705_1881_2072 (_rows : Prices q) : hit1705 q → hit1881 q → hit2072 q → False :=
  fun h1705 h1881 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1881 h1881))) (Strict.weak (up2072 h2072))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1868_2404 (_rows : Prices q) : hit1705 q → hit1868 q → hit2404 q → False :=
  fun h1705 h1868 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1865 (_rows : Prices q) : hit1705 q → hit1865 q → False :=
  fun h1705 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1865 h1865))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1779 (_rows : Prices q) : hit1705 q → hit1779 q → False :=
  fun h1705 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_1731_2072 (_rows : Prices q) : hit1705 q → hit1731 q → hit2072 q → False :=
  fun h1705 h1731 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1731 h1731))) (Strict.weak (up2072 h2072))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1704_1865 (_rows : Prices q) : hit1704 q → hit1865 q → False :=
  fun h1704 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1865 h1865))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1703_1986 (_rows : Prices q) : hit1703 q → hit1986 q → False :=
  fun h1703 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1701_1982 (_rows : Prices q) : hit1701 q → hit1982 q → False :=
  fun h1701 h1982 => Strict.close (Strict.combine (up1701 h1701) (Strict.weak (up1982 h1982))) rfl

theorem ban1698_2227 (_rows : Prices q) : hit1698 q → hit2227 q → False :=
  fun h1698 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2227 h2227))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1698_1862_1986 (_rows : Prices q) : hit1698 q → hit1862 q → hit1986 q → False :=
  fun h1698 h1862 _h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1862 h1862))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1696_2079 (_rows : Prices q) : hit1696 q → hit2079 q → False :=
  fun h1696 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1696_1930 (_rows : Prices q) : hit1696 q → hit1930 q → False :=
  fun h1696 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1696_1778_1986 (_rows : Prices q) : hit1696 q → hit1778 q → hit1986 q → False :=
  fun h1696 _h1778 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound63 _rows)) rfl

theorem ban1695_2258 (_rows : Prices q) : hit1695 q → hit2258 q → False :=
  fun h1695 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2258 h2258))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1695_2207 (_rows : Prices q) : hit1695 q → hit2207 q → False :=
  fun h1695 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2207 h2207))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1695_1962 (_rows : Prices q) : hit1695 q → hit1962 q → False :=
  fun h1695 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1962 h1962))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1695_1930_2220 (_rows : Prices q) : hit1695 q → hit1930 q → hit2220 q → False :=
  fun h1695 h1930 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1930 h1930))) (Strict.weak (up2220 h2220))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1695_1903 (_rows : Prices q) : hit1695 q → hit1903 q → False :=
  fun h1695 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1903 h1903))) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1695_1901_2404 (_rows : Prices q) : hit1695 q → hit1901 q → hit2404 q → False :=
  fun h1695 h1901 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1901 h1901))) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1695_1901_2091 (_rows : Prices q) : hit1695 q → hit1901 q → hit2091 q → False :=
  fun h1695 h1901 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1901 h1901))) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1695_1898 (_rows : Prices q) : hit1695 q → hit1898 q → False :=
  fun h1695 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1898 h1898))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1695_1868 (_rows : Prices q) : hit1695 q → hit1868 q → False :=
  fun h1695 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_1865 (_rows : Prices q) : hit1695 q → hit1865 q → False :=
  fun h1695 h1865 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1865 h1865))) (rowBound81 _rows)) rfl

theorem ban1695_1862 (_rows : Prices q) : hit1695 q → hit1862 q → False :=
  fun h1695 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1862 h1862))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1695_1779 (_rows : Prices q) : hit1695 q → hit1779 q → False :=
  fun h1695 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1694_2040_2101 (_rows : Prices q) : hit1694 q → hit2040 q → hit2101 q → False :=
  fun h1694 h2040 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2040 h2040))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1693_1868_1931_2404 (_rows : Prices q) : hit1693 q → hit1868 q → hit1931 q → hit2404 q → False :=
  fun h1693 h1868 h1931 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1868 h1868))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1691_1982_2402 (_rows : Prices q) : hit1691 q → hit1982 q → hit2402 q → False :=
  fun h1691 h1982 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2402 h2402))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1686_2082 (_rows : Prices q) : hit1686 q → hit2082 q → False :=
  fun h1686 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1686_2079 (_rows : Prices q) : hit1686 q → hit2079 q → False :=
  fun h1686 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1686_1986 (_rows : Prices q) : hit1686 q → hit1986 q → False :=
  fun h1686 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1686_1930_2227 (_rows : Prices q) : hit1686 q → hit1930 q → hit2227 q → False :=
  fun h1686 h1930 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1930 h1930))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1686_1868 (_rows : Prices q) : hit1686 q → hit1868 q → False :=
  fun h1686 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban1683_2082 (_rows : Prices q) : hit1683 q → hit2082 q → False :=
  fun h1683 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2082 h2082))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban1683_1865_2397 (_rows : Prices q) : hit1683 q → hit1865 q → hit2397 q → False :=
  fun h1683 h1865 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1865 h1865))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_1962 (_rows : Prices q) : hit1666 q → hit1962 q → False :=
  fun h1666 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1962 h1962))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_1881_2397 (_rows : Prices q) : hit1666 q → hit1881 q → hit2397 q → False :=
  fun h1666 h1881 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1881 h1881))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_1849_2397 (_rows : Prices q) : hit1666 q → hit1849 q → hit2397 q → False :=
  fun h1666 h1849 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1849 h1849))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1666_1848_2040 (_rows : Prices q) : hit1666 q → hit1848 q → hit2040 q → False :=
  fun h1666 h1848 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1848 h1848))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_1781 (_rows : Prices q) : hit1666 q → hit1781 q → False :=
  fun h1666 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1781 h1781))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_1779 (_rows : Prices q) : hit1666 q → hit1779 q → False :=
  fun h1666 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1779 h1779))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1666_1778 (_rows : Prices q) : hit1666 q → hit1778 q → False :=
  fun h1666 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1778 h1778))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1658_2094 (_rows : Prices q) : hit1658 q → hit2094 q → False :=
  fun h1658 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2094 h2094))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1658_2092 (_rows : Prices q) : hit1658 q → hit2092 q → False :=
  fun h1658 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2092 h2092))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1658_2080 (_rows : Prices q) : hit1658 q → hit2080 q → False :=
  fun h1658 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2080 h2080))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1658_2079 (_rows : Prices q) : hit1658 q → hit2079 q → False :=
  fun h1658 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2079 h2079))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1658_1986 (_rows : Prices q) : hit1658 q → hit1986 q → False :=
  fun h1658 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1658_1930_2302 (_rows : Prices q) : hit1658 q → hit1930 q → hit2302 q → False :=
  fun h1658 h1930 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1930 h1930))) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1658_1866 (_rows : Prices q) : hit1658 q → hit1866 q → False :=
  fun h1658 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1656_2091 (_rows : Prices q) : hit1656 q → hit2091 q → False :=
  fun h1656 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1656_2080 (_rows : Prices q) : hit1656 q → hit2080 q → False :=
  fun h1656 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_2079 (_rows : Prices q) : hit1656 q → hit2079 q → False :=
  fun h1656 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1656_1866_2071 (_rows : Prices q) : hit1656 q → hit1866 q → hit2071 q → False :=
  fun h1656 h1866 _h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_1860 (_rows : Prices q) : hit1656 q → hit1860 q → False :=
  fun h1656 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1860 h1860))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1655_2397 (_rows : Prices q) : hit1655 q → hit2397 q → False :=
  fun h1655 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1655_2091 (_rows : Prices q) : hit1655 q → hit2091 q → False :=
  fun h1655 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1653_2397 (_rows : Prices q) : hit1653 q → hit2397 q → False :=
  fun h1653 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) rfl

theorem ban1653_2091 (_rows : Prices q) : hit1653 q → hit2091 q → False :=
  fun h1653 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1652_2331 (_rows : Prices q) : hit1652 q → hit2331 q → False :=
  fun h1652 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1652_2311 (_rows : Prices q) : hit1652 q → hit2311 q → False :=
  fun h1652 h2311 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2311 h2311))) (rowBound95 _rows)) rfl

theorem ban1652_2310 (_rows : Prices q) : hit1652 q → hit2310 q → False :=
  fun h1652 h2310 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2310 h2310))) (rowBound97 _rows)) rfl

theorem ban1652_2147 (_rows : Prices q) : hit1652 q → hit2147 q → False :=
  fun h1652 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2147 h2147))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1652_2142 (_rows : Prices q) : hit1652 q → hit2142 q → False :=
  fun h1652 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2142 h2142))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1652_1881_2302 (_rows : Prices q) : hit1652 q → hit1881 q → hit2302 q → False :=
  fun h1652 h1881 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1881 h1881))) (Strict.weak (up2302 h2302))) (rowBound88 _rows)) rfl

theorem ban1651_2333_2397 (_rows : Prices q) : hit1651 q → hit2333 q → hit2397 q → False :=
  fun h1651 h2333 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2333 h2333))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1651_2328_2397 (_rows : Prices q) : hit1651 q → hit2328 q → hit2397 q → False :=
  fun h1651 h2328 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2328 h2328))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1651_2324_2397 (_rows : Prices q) : hit1651 q → hit2324 q → hit2397 q → False :=
  fun h1651 h2324 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2324 h2324))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1651_2290_2397 (_rows : Prices q) : hit1651 q → hit2290 q → hit2397 q → False :=
  fun h1651 h2290 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2290 h2290))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1651_2155_2390 (_rows : Prices q) : hit1651 q → hit2155 q → hit2390 q → False :=
  fun h1651 h2155 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up2155 h2155))) (Strict.weak (up2390 h2390))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1651_2125_2397 (_rows : Prices q) : hit1651 q → hit2125 q → hit2397 q → False :=
  fun h1651 h2125 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2125 h2125))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1651_2092 (_rows : Prices q) : hit1651 q → hit2092 q → False :=
  fun h1651 h2092 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2092 h2092))) (rowBound57 _rows)) rfl

theorem ban1651_2091 (_rows : Prices q) : hit1651 q → hit2091 q → False :=
  fun h1651 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1651_2080 (_rows : Prices q) : hit1651 q → hit2080 q → False :=
  fun h1651 h2080 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) rfl

theorem ban1651_2079 (_rows : Prices q) : hit1651 q → hit2079 q → False :=
  fun h1651 h2079 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2079 h2079))) (rowBound97 _rows)) rfl

theorem ban1651_2040_2100 (_rows : Prices q) : hit1651 q → hit2040 q → hit2100 q → False :=
  fun h1651 _h2040 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2100 h2100))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1651_1987 (_rows : Prices q) : hit1651 q → hit1987 q → False :=
  fun h1651 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1651_1944_2404 (_rows : Prices q) : hit1651 q → hit1944 q → hit2404 q → False :=
  fun h1651 h1944 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1944 h1944))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1651_1931_2094 (_rows : Prices q) : hit1651 q → hit1931 q → hit2094 q → False :=
  fun h1651 _h1931 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2094 h2094))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1651_1930_2304 (_rows : Prices q) : hit1651 q → hit1930 q → hit2304 q → False :=
  fun h1651 h1930 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1930 h1930))) (Strict.weak (up2304 h2304))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1651_1930_2303 (_rows : Prices q) : hit1651 q → hit1930 q → hit2303 q → False :=
  fun h1651 h1930 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1930 h1930))) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1651_1930_2302 (_rows : Prices q) : hit1651 q → hit1930 q → hit2302 q → False :=
  fun h1651 h1930 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1930 h1930))) (Strict.weak (up2302 h2302))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1651_1930_2094 (_rows : Prices q) : hit1651 q → hit1930 q → hit2094 q → False :=
  fun h1651 h1930 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1930 h1930))) (Strict.weak (up2094 h2094))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1651_1881_2300_2397 (_rows : Prices q) : hit1651 q → hit1881 q → hit2300 q → hit2397 q → False :=
  fun h1651 h1881 h2300 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2300 h2300))) (Strict.weak (up2397 h2397))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) rfl

theorem ban1651_1881_2071 (_rows : Prices q) : hit1651 q → hit1881 q → hit2071 q → False :=
  fun h1651 h1881 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1881 h1881))) (Strict.weak (up2071 h2071))) (rowBound90 _rows)) rfl

theorem ban1651_1881_2070 (_rows : Prices q) : hit1651 q → hit1881 q → hit2070 q → False :=
  fun h1651 h1881 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1881 h1881))) (Strict.weak (up2070 h2070))) (rowBound88 _rows)) rfl

theorem ban1651_1866 (_rows : Prices q) : hit1651 q → hit1866 q → False :=
  fun h1651 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban1651_1864 (_rows : Prices q) : hit1651 q → hit1864 q → False :=
  fun h1651 h1864 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) rfl

theorem ban1651_1859 (_rows : Prices q) : hit1651 q → hit1859 q → False :=
  fun h1651 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1859 h1859))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1651_1843_2040 (_rows : Prices q) : hit1651 q → hit1843 q → hit2040 q → False :=
  fun h1651 h1843 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1843 h1843))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban1651_1711_1748_1779_2390 (_rows : Prices q) : hit1651 q → hit1711 q → hit1748 q → hit1779 q → hit2390 q → False :=
  fun h1651 h1711 _h1748 h1779 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1711 h1711))) (Strict.weak (up1779 h1779))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2333_2397 (_rows : Prices q) : hit1650 q → hit2333 q → hit2397 q → False :=
  fun h1650 h2333 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1650_2303 (_rows : Prices q) : hit1650 q → hit2303 q → False :=
  fun h1650 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up2303 h2303))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2100 (_rows : Prices q) : hit1650 q → hit2100 q → False :=
  fun h1650 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2100 h2100))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2094 (_rows : Prices q) : hit1650 q → hit2094 q → False :=
  fun h1650 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2094 h2094))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2092 (_rows : Prices q) : hit1650 q → hit2092 q → False :=
  fun h1650 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2092 h2092))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2091 (_rows : Prices q) : hit1650 q → hit2091 q → False :=
  fun h1650 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2080 (_rows : Prices q) : hit1650 q → hit2080 q → False :=
  fun h1650 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2080 h2080))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_2079 (_rows : Prices q) : hit1650 q → hit2079 q → False :=
  fun h1650 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2079 h2079))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_1866 (_rows : Prices q) : hit1650 q → hit1866 q → False :=
  fun h1650 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1866 h1866))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1650_1864 (_rows : Prices q) : hit1650 q → hit1864 q → False :=
  fun h1650 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1648_1866 (_rows : Prices q) : hit1648 q → hit1866 q → False :=
  fun h1648 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1866 h1866))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1646_2040_2285 (_rows : Prices q) : hit1646 q → hit2040 q → hit2285 q → False :=
  fun h1646 h2040 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2040 h2040))) (Strict.weak (up2285 h2285))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1646_1981 (_rows : Prices q) : hit1646 q → hit1981 q → False :=
  fun h1646 h1981 => Strict.close (Strict.combine (up1646 h1646) (Strict.weak (up1981 h1981))) rfl

theorem ban1646_1948_2397 (_rows : Prices q) : hit1646 q → hit1948 q → hit2397 q → False :=
  fun h1646 h1948 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1948 h1948))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1646_1944 (_rows : Prices q) : hit1646 q → hit1944 q → False :=
  fun h1646 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1944 h1944))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1646_1930_2118 (_rows : Prices q) : hit1646 q → hit1930 q → hit2118 q → False :=
  fun h1646 h1930 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1930 h1930))) (Strict.weak (up2118 h2118))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1646_1930_1987 (_rows : Prices q) : hit1646 q → hit1930 q → hit1987 q → False :=
  fun h1646 h1930 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1930 h1930))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban1646_1881_2040_2315_2397 (_rows : Prices q) : hit1646 q → hit1881 q → hit2040 q → hit2315 q → hit2397 q → False :=
  fun h1646 h1881 h2040 h2315 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2315 h2315))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1646_1844_2040 (_rows : Prices q) : hit1646 q → hit1844 q → hit2040 q → False :=
  fun h1646 h1844 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1844 h1844))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1646_1651_1930_2310 (_rows : Prices q) : hit1646 q → hit1651 q → hit1930 q → hit2310 q → False :=
  fun h1646 h1651 h1930 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1651 h1651))) (Strict.weak (up1930 h1930))) (Strict.weak (up2310 h2310))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban1642_1961 (_rows : Prices q) : hit1642 q → hit1961 q → False :=
  fun h1642 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1961 h1961))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1641_1866 (_rows : Prices q) : hit1641 q → hit1866 q → False :=
  fun h1641 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1866 h1866))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1640_1892 (_rows : Prices q) : hit1640 q → hit1892 q → False :=
  fun h1640 h1892 => Strict.close (Strict.combine (up1640 h1640) (Strict.weak (up1892 h1892))) rfl

theorem ban1639_1864 (_rows : Prices q) : hit1639 q → hit1864 q → False :=
  fun h1639 h1864 => Strict.close (Strict.combine (up1639 h1639) (Strict.weak (up1864 h1864))) rfl

theorem ban1639_1705_2254_2397 (_rows : Prices q) : hit1639 q → hit1705 q → hit2254 q → hit2397 q → False :=
  fun h1639 h1705 h2254 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2254 h2254))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1639_1705_2220 (_rows : Prices q) : hit1639 q → hit1705 q → hit2220 q → False :=
  fun h1639 h1705 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_1695_2327 (_rows : Prices q) : hit1639 q → hit1695 q → hit2327 q → False :=
  fun h1639 h1695 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1695 h1695))) (Strict.weak (up2327 h2327))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1639_1695_2280 (_rows : Prices q) : hit1639 q → hit1695 q → hit2280 q → False :=
  fun h1639 h1695 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2280 h2280))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_1695_2260 (_rows : Prices q) : hit1639 q → hit1695 q → hit2260 q → False :=
  fun h1639 h1695 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1695 h1695))) (Strict.weak (up2260 h2260))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1639_1693_2142 (_rows : Prices q) : hit1639 q → hit1693 q → hit2142 q → False :=
  fun h1639 h1693 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1639_1649_2147 (_rows : Prices q) : hit1639 q → hit1649 q → hit2147 q → False :=
  fun h1639 h1649 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1649 h1649))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1638_2333 (_rows : Prices q) : hit1638 q → hit2333 q → False :=
  fun h1638 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1638_2324 (_rows : Prices q) : hit1638 q → hit2324 q → False :=
  fun h1638 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2324 h2324))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1638_2253 (_rows : Prices q) : hit1638 q → hit2253 q → False :=
  fun h1638 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2253 h2253))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_2162 (_rows : Prices q) : hit1638 q → hit2162 q → False :=
  fun h1638 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound57 _rows)) rfl

theorem ban1638_2155 (_rows : Prices q) : hit1638 q → hit2155 q → False :=
  fun h1638 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2155 h2155))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_2152 (_rows : Prices q) : hit1638 q → hit2152 q → False :=
  fun h1638 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2152 h2152))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_2142_2264 (_rows : Prices q) : hit1638 q → hit2142 q → hit2264 q → False :=
  fun h1638 h2142 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2264 h2264))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_2142_2263 (_rows : Prices q) : hit1638 q → hit2142 q → hit2263 q → False :=
  fun h1638 h2142 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2263 h2263))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_2118 (_rows : Prices q) : hit1638 q → hit2118 q → False :=
  fun h1638 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2118 h2118))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1638_2023_2079 (_rows : Prices q) : hit1638 q → hit2023 q → hit2079 q → False :=
  fun _h1638 h2023 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_1961 (_rows : Prices q) : hit1638 q → hit1961 q → False :=
  fun h1638 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1961 h1961))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1638_1954_2147 (_rows : Prices q) : hit1638 q → hit1954 q → hit2147 q → False :=
  fun h1638 h1954 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1954 h1954))) (Strict.weak (up2147 h2147))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1638_1954_2142 (_rows : Prices q) : hit1638 q → hit1954 q → hit2142 q → False :=
  fun h1638 h1954 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1954 h1954))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1638_1928_1996_2323 (_rows : Prices q) : hit1638 q → hit1928 q → hit1996 q → hit2323 q → False :=
  fun h1638 h1928 h1996 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1928 h1928))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2323 h2323))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban1638_1903_2142 (_rows : Prices q) : hit1638 q → hit1903 q → hit2142 q → False :=
  fun h1638 h1903 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1903 h1903))) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_1901_2142 (_rows : Prices q) : hit1638 q → hit1901 q → hit2142 q → False :=
  fun h1638 h1901 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1901 h1901))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_1898 (_rows : Prices q) : hit1638 q → hit1898 q → False :=
  fun h1638 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1898 h1898))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_1866 (_rows : Prices q) : hit1638 q → hit1866 q → False :=
  fun h1638 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1866 h1866))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_1864 (_rows : Prices q) : hit1638 q → hit1864 q → False :=
  fun h1638 h1864 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1864 h1864))) (rowBound81 _rows)) rfl

theorem ban1638_1818_2079 (_rows : Prices q) : hit1638 q → hit1818 q → hit2079 q → False :=
  fun h1638 h1818 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1818 h1818))) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_1761 (_rows : Prices q) : hit1638 q → hit1761 q → False :=
  fun h1638 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1761 h1761))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_1733_1930_2404 (_rows : Prices q) : hit1638 q → hit1733 q → hit1930 q → hit2404 q → False :=
  fun h1638 h1733 _h1930 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1733 h1733))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_1645_1966_2147 (_rows : Prices q) : hit1638 q → hit1645 q → hit1966 q → hit2147 q → False :=
  fun _h1638 h1645 h1966 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1636_1986 (_rows : Prices q) : hit1636 q → hit1986 q → False :=
  fun h1636 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1634_1778 (_rows : Prices q) : hit1634 q → hit1778 q → False :=
  fun h1634 h1778 => Strict.close (Strict.combine (up1634 h1634) (Strict.weak (up1778 h1778))) rfl

theorem ban1633_1963 (_rows : Prices q) : hit1633 q → hit1963 q → False :=
  fun h1633 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1963 h1963))) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1633_1961 (_rows : Prices q) : hit1633 q → hit1961 q → False :=
  fun h1633 h1961 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1961 h1961))) (rowBound57 _rows)) rfl

theorem ban1633_1778 (_rows : Prices q) : hit1633 q → hit1778 q → False :=
  fun h1633 h1778 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1778 h1778))) (rowBound81 _rows)) rfl

theorem ban1630_2287 (_rows : Prices q) : hit1630 q → hit2287 q → False :=
  fun h1630 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1630_2040_2299 (_rows : Prices q) : hit1630 q → hit2040 q → hit2299 q → False :=
  fun h1630 h2040 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2040 h2040))) (Strict.weak (up2299 h2299))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1630_1987_2397 (_rows : Prices q) : hit1630 q → hit1987 q → hit2397 q → False :=
  fun h1630 h1987 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_1930_2071 (_rows : Prices q) : hit1628 q → hit1930 q → hit2071 q → False :=
  fun h1628 _h1930 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2071 h2071))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1628_1866 (_rows : Prices q) : hit1628 q → hit1866 q → False :=
  fun h1628 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1866 h1866))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban1626_2091 (_rows : Prices q) : hit1626 q → hit2091 q → False :=
  fun h1626 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2091 h2091))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1626_2079_2404 (_rows : Prices q) : hit1626 q → hit2079 q → hit2404 q → False :=
  fun h1626 h2079 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1626_2070_2397 (_rows : Prices q) : hit1626 q → hit2070 q → hit2397 q → False :=
  fun h1626 h2070 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2070 h2070))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem ban1626_1931_2071 (_rows : Prices q) : hit1626 q → hit1931 q → hit2071 q → False :=
  fun h1626 _h1931 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2071 h2071))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1626_1866_2397 (_rows : Prices q) : hit1626 q → hit1866 q → hit2397 q → False :=
  fun h1626 h1866 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1866 h1866))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1625_2142 (_rows : Prices q) : hit1625 q → hit2142 q → False :=
  fun h1625 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2142 h2142))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1625_2079 (_rows : Prices q) : hit1625 q → hit2079 q → False :=
  fun h1625 h2079 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2079 h2079))) (rowBound92 _rows)) rfl

theorem ban1625_1862 (_rows : Prices q) : hit1625 q → hit1862 q → False :=
  fun h1625 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem ban1624_2092 (_rows : Prices q) : hit1624 q → hit2092 q → False :=
  fun h1624 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2092 h2092))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_2091 (_rows : Prices q) : hit1624 q → hit2091 q → False :=
  fun h1624 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1624_1864 (_rows : Prices q) : hit1624 q → hit1864 q → False :=
  fun h1624 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_1862_2404 (_rows : Prices q) : hit1624 q → hit1862 q → hit2404 q → False :=
  fun h1624 h1862 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1623_2091 (_rows : Prices q) : hit1623 q → hit2091 q → False :=
  fun h1623 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1623_1862 (_rows : Prices q) : hit1623 q → hit1862 q → False :=
  fun h1623 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_2091 (_rows : Prices q) : hit1622 q → hit2091 q → False :=
  fun h1622 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_2079 (_rows : Prices q) : hit1622 q → hit2079 q → False :=
  fun h1622 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1622_1862_2404 (_rows : Prices q) : hit1622 q → hit1862 q → hit2404 q → False :=
  fun h1622 h1862 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1621_2397 (_rows : Prices q) : hit1621 q → hit2397 q → False :=
  fun h1621 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1621_2070 (_rows : Prices q) : hit1621 q → hit2070 q → False :=
  fun h1621 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2070 h2070))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_2404 (_rows : Prices q) : hit1620 q → hit2404 q → False :=
  fun h1620 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2404 h2404))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_2091_2397 (_rows : Prices q) : hit1620 q → hit2091 q → hit2397 q → False :=
  fun h1620 _h2091 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1620_2070 (_rows : Prices q) : hit1620 q → hit2070 q → False :=
  fun h1620 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (Strict.weak (up2070 h2070))) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1619_2091 (_rows : Prices q) : hit1619 q → hit2091 q → False :=
  fun h1619 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1619_2079 (_rows : Prices q) : hit1619 q → hit2079 q → False :=
  fun h1619 h2079 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2079 h2079))) (rowBound81 _rows)) rfl

theorem ban1619_1881_2302 (_rows : Prices q) : hit1619 q → hit1881 q → hit2302 q → False :=
  fun h1619 h1881 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1881 h1881))) (Strict.weak (up2302 h2302))) (rowBound87 _rows)) rfl

theorem ban1619_1862_2404 (_rows : Prices q) : hit1619 q → hit1862 q → hit2404 q → False :=
  fun h1619 h1862 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1617_1862 (_rows : Prices q) : hit1617 q → hit1862 q → False :=
  fun h1617 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1862 h1862))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_2079_2404 (_rows : Prices q) : hit1614 q → hit2079 q → hit2404 q → False :=
  fun h1614 h2079 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_2075 (_rows : Prices q) : hit1614 q → hit2075 q → False :=
  fun h1614 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2075 h2075))) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1614_1930 (_rows : Prices q) : hit1614 q → hit1930 q → False :=
  fun h1614 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban1614_1862 (_rows : Prices q) : hit1614 q → hit1862 q → False :=
  fun h1614 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1862 h1862))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1613_1862 (_rows : Prices q) : hit1613 q → hit1862 q → False :=
  fun h1613 h1862 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1862 h1862))) (rowBound81 _rows)) rfl

theorem ban1612_1862_2404 (_rows : Prices q) : hit1612 q → hit1862 q → hit2404 q → False :=
  fun h1612 h1862 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1610_2299_2397 (_rows : Prices q) : hit1610 q → hit2299 q → hit2397 q → False :=
  fun h1610 h2299 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1610_2091 (_rows : Prices q) : hit1610 q → hit2091 q → False :=
  fun h1610 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1610_2075 (_rows : Prices q) : hit1610 q → hit2075 q → False :=
  fun h1610 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_1859 (_rows : Prices q) : hit1610 q → hit1859 q → False :=
  fun h1610 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1609_2091 (_rows : Prices q) : hit1609 q → hit2091 q → False :=
  fun h1609 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1609_1859 (_rows : Prices q) : hit1609 q → hit1859 q → False :=
  fun h1609 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1608_2079 (_rows : Prices q) : hit1608 q → hit2079 q → False :=
  fun h1608 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1608_1862_2070 (_rows : Prices q) : hit1608 q → hit1862 q → hit2070 q → False :=
  fun h1608 h1862 _h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound70 _rows)) rfl

theorem ban1606_2091_2397 (_rows : Prices q) : hit1606 q → hit2091 q → hit2397 q → False :=
  fun h1606 h2091 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2091 h2091))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1606_2079_2404 (_rows : Prices q) : hit1606 q → hit2079 q → hit2404 q → False :=
  fun h1606 h2079 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2079 h2079))) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban1606_2070 (_rows : Prices q) : hit1606 q → hit2070 q → False :=
  fun h1606 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2070 h2070))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1605_2091 (_rows : Prices q) : hit1605 q → hit2091 q → False :=
  fun h1605 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2091 h2091))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1605_2079_2404 (_rows : Prices q) : hit1605 q → hit2079 q → hit2404 q → False :=
  fun h1605 h2079 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1605_2075 (_rows : Prices q) : hit1605 q → hit2075 q → False :=
  fun h1605 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1605_1859 (_rows : Prices q) : hit1605 q → hit1859 q → False :=
  fun h1605 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1859 h1859))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1604_2082 (_rows : Prices q) : hit1604 q → hit2082 q → False :=
  fun h1604 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2082 h2082))) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1604_1868 (_rows : Prices q) : hit1604 q → hit1868 q → False :=
  fun h1604 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1603_2082_2404 (_rows : Prices q) : hit1603 q → hit2082 q → hit2404 q → False :=
  fun h1603 h2082 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2082 h2082))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_2082_2404 (_rows : Prices q) : hit1601 q → hit2082 q → hit2404 q → False :=
  fun h1601 h2082 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1599_2082 (_rows : Prices q) : hit1599 q → hit2082 q → False :=
  fun h1599 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1599_1868 (_rows : Prices q) : hit1599 q → hit1868 q → False :=
  fun h1599 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1868 h1868))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_2082 (_rows : Prices q) : hit1595 q → hit2082 q → False :=
  fun h1595 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound90 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1592_2082_2404 (_rows : Prices q) : hit1592 q → hit2082 q → hit2404 q → False :=
  fun h1592 h2082 _h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1585_1779 (_rows : Prices q) : hit1585 q → hit1779 q → False :=
  fun h1585 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1779 h1779))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1571_2091 (_rows : Prices q) : hit1571 q → hit2091 q → False :=
  fun h1571 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1571_2079 (_rows : Prices q) : hit1571 q → hit2079 q → False :=
  fun h1571 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2079 h2079))) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1569_1931_2091 (_rows : Prices q) : hit1569 q → hit1931 q → hit2091 q → False :=
  fun h1569 h1931 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1568_1931_2091 (_rows : Prices q) : hit1568 q → hit1931 q → hit2091 q → False :=
  fun h1568 h1931 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1566_2310 (_rows : Prices q) : hit1566 q → hit2310 q → False :=
  fun h1566 h2310 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2310 h2310))) (rowBound81 _rows)) rfl

theorem ban1566_2142 (_rows : Prices q) : hit1566 q → hit2142 q → False :=
  fun h1566 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2142 h2142))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_2275 (_rows : Prices q) : hit1565 q → hit2275 q → False :=
  fun h1565 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1565_2272 (_rows : Prices q) : hit1565 q → hit2272 q → False :=
  fun h1565 h2272 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2272 h2272))) (rowBound81 _rows)) rfl

theorem ban1565_2142_2265 (_rows : Prices q) : hit1565 q → hit2142 q → hit2265 q → False :=
  fun h1565 h2142 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2265 h2265))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1565_2142_2264 (_rows : Prices q) : hit1565 q → hit2142 q → hit2264 q → False :=
  fun h1565 h2142 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2264 h2264))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1565_1986_2277 (_rows : Prices q) : hit1565 q → hit1986 q → hit2277 q → False :=
  fun h1565 h1986 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1986 h1986))) (Strict.weak (up2277 h2277))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1565_1862_1931_2091_2281 (_rows : Prices q) : hit1565 q → hit1862 q → hit1931 q → hit2091 q → hit2281 q → False :=
  fun h1565 h1862 _h1931 _h2091 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1862 h1862))) (Strict.weak (up2281 h2281))) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_2272 (_rows : Prices q) : hit1564 q → hit2272 q → False :=
  fun h1564 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2272 h2272))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_2233 (_rows : Prices q) : hit1564 q → hit2233 q → False :=
  fun h1564 h2233 => Strict.close (Strict.combine (up1564 h1564) (Strict.weak (up2233 h2233))) rfl

theorem ban1563_2079 (_rows : Prices q) : hit1563 q → hit2079 q → False :=
  fun h1563 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2079 h2079))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_1930_2091 (_rows : Prices q) : hit1563 q → hit1930 q → hit2091 q → False :=
  fun h1563 h1930 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1930 h1930))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1562_1986 (_rows : Prices q) : hit1562 q → hit1986 q → False :=
  fun h1562 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1561_1966_2142 (_rows : Prices q) : hit1561 q → hit1966 q → hit2142 q → False :=
  fun h1561 h1966 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1561_1962_2142 (_rows : Prices q) : hit1561 q → hit1962 q → hit2142 q → False :=
  fun h1561 h1962 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1962 h1962))) (Strict.weak (up2142 h2142))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1561_1960_1986_2142 (_rows : Prices q) : hit1561 q → hit1960 q → hit1986 q → hit2142 q → False :=
  fun h1561 h1960 _h1986 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1561_1952_2142 (_rows : Prices q) : hit1561 q → hit1952 q → hit2142 q → False :=
  fun h1561 h1952 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1952 h1952))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1561_1905_1986_2142 (_rows : Prices q) : hit1561 q → hit1905 q → hit1986 q → hit2142 q → False :=
  fun h1561 h1905 _h1986 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1905 h1905))) (Strict.weak (up2142 h2142))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1561_1862_1986 (_rows : Prices q) : hit1561 q → hit1862 q → hit1986 q → False :=
  fun h1561 h1862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1862 h1862))) (Strict.weak (up1986 h1986))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1560_2005 (_rows : Prices q) : hit1560 q → hit2005 q → False :=
  fun h1560 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2005 h2005))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1560_1898_1988 (_rows : Prices q) : hit1560 q → hit1898 q → hit1988 q → False :=
  fun h1560 h1898 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1898 h1898))) (Strict.weak (up1988 h1988))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1560_1862_1986 (_rows : Prices q) : hit1560 q → hit1862 q → hit1986 q → False :=
  fun h1560 h1862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1862 h1862))) (Strict.weak (up1986 h1986))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_2091 (_rows : Prices q) : hit1556 q → hit2091 q → False :=
  fun h1556 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_1862 (_rows : Prices q) : hit1556 q → hit1862 q → False :=
  fun h1556 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1862 h1862))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_1778_1986 (_rows : Prices q) : hit1555 q → hit1778 q → hit1986 q → False :=
  fun h1555 _h1778 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1555_1638_2142_2307 (_rows : Prices q) : hit1555 q → hit1638 q → hit2142 q → hit2307 q → False :=
  fun h1555 h1638 h2142 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_2091 (_rows : Prices q) : hit1554 q → hit2091 q → False :=
  fun h1554 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1553_2397 (_rows : Prices q) : hit1553 q → hit2397 q → False :=
  fun h1553 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1546_2030 (_rows : Prices q) : hit1546 q → hit2030 q → False :=
  fun h1546 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1546_2026 (_rows : Prices q) : hit1546 q → hit2026 q → False :=
  fun h1546 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_1930 (_rows : Prices q) : hit1546 q → hit1930 q → False :=
  fun h1546 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1930 h1930))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1543_2352 (_rows : Prices q) : hit1543 q → hit2352 q → False :=
  fun h1543 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_2030_2091 (_rows : Prices q) : hit1543 q → hit2030 q → hit2091 q → False :=
  fun h1543 h2030 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_1986_2026 (_rows : Prices q) : hit1543 q → hit1986 q → hit2026 q → False :=
  fun h1543 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1542_1987_2397 (_rows : Prices q) : hit1542 q → hit1987 q → hit2397 q → False :=
  fun h1542 _h1987 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_2040 (_rows : Prices q) : hit1539 q → hit2040 q → False :=
  fun h1539 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1537_2030_2091_2142 (_rows : Prices q) : hit1537 q → hit2030 q → hit2091 q → hit2142 q → False :=
  fun h1537 h2030 h2091 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2030 h2030))) (Strict.weak (up2091 h2091))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1537_2026_2142 (_rows : Prices q) : hit1537 q → hit2026 q → hit2142 q → False :=
  fun h1537 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1537_1864_2026 (_rows : Prices q) : hit1537 q → hit1864 q → hit2026 q → False :=
  fun h1537 h1864 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1864 h1864))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1536_2030_2142 (_rows : Prices q) : hit1536 q → hit2030 q → hit2142 q → False :=
  fun h1536 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_2026_2142 (_rows : Prices q) : hit1536 q → hit2026 q → hit2142 q → False :=
  fun h1536 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1536_1930 (_rows : Prices q) : hit1536 q → hit1930 q → False :=
  fun h1536 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1535_1930 (_rows : Prices q) : hit1535 q → hit1930 q → False :=
  fun h1535 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1930 h1930))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1535_1778_2030 (_rows : Prices q) : hit1535 q → hit1778 q → hit2030 q → False :=
  fun h1535 h1778 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1778 h1778))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1535_1778_1779_2026 (_rows : Prices q) : hit1535 q → hit1778 q → hit1779 q → hit2026 q → False :=
  fun h1535 h1778 _h1779 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1535_1695 (_rows : Prices q) : hit1535 q → hit1695 q → False :=
  fun h1535 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1695 h1695))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1535_1565_2142 (_rows : Prices q) : hit1535 q → hit1565 q → hit2142 q → False :=
  fun h1535 h1565 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1565 h1565))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1534_2142 (_rows : Prices q) : hit1534 q → hit2142 q → False :=
  fun h1534 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1534_1748_1930 (_rows : Prices q) : hit1534 q → hit1748 q → hit1930 q → False :=
  fun h1534 h1748 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_2030 (_rows : Prices q) : hit1533 q → hit2030 q → False :=
  fun h1533 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1533_2026 (_rows : Prices q) : hit1533 q → hit2026 q → False :=
  fun h1533 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_1805 (_rows : Prices q) : hit1533 q → hit1805 q → False :=
  fun h1533 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1805 h1805))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1530_2030_2142 (_rows : Prices q) : hit1530 q → hit2030 q → hit2142 q → False :=
  fun h1530 h2030 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2030 h2030))) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1530_2026_2091 (_rows : Prices q) : hit1530 q → hit2026 q → hit2091 q → False :=
  fun h1530 h2026 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up2026 h2026))) (Strict.weak (up2091 h2091))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1530_1930 (_rows : Prices q) : hit1530 q → hit1930 q → False :=
  fun h1530 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1529_1986_2026 (_rows : Prices q) : hit1529 q → hit1986 q → hit2026 q → False :=
  fun h1529 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1529_1639_1695_2079 (_rows : Prices q) : hit1529 q → hit1639 q → hit1695 q → hit2079 q → False :=
  fun h1529 _h1639 h1695 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1529_1638_2142 (_rows : Prices q) : hit1529 q → hit1638 q → hit2142 q → False :=
  fun h1529 h1638 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban1528_1930_1987 (_rows : Prices q) : hit1528 q → hit1930 q → hit1987 q → False :=
  fun h1528 h1930 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1528_1638_2142_2307 (_rows : Prices q) : hit1528 q → hit1638 q → hit2142 q → hit2307 q → False :=
  fun h1528 h1638 h2142 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1527_1986_2026 (_rows : Prices q) : hit1527 q → hit1986 q → hit2026 q → False :=
  fun h1527 h1986 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2026 h2026))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_2040 (_rows : Prices q) : hit1526 q → hit2040 q → False :=
  fun h1526 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1524_2404 (_rows : Prices q) : hit1524 q → hit2404 q → False :=
  fun h1524 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1524_2397 (_rows : Prices q) : hit1524 q → hit2397 q → False :=
  fun h1524 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1524_2071_2390 (_rows : Prices q) : hit1524 q → hit2071 q → hit2390 q → False :=
  fun h1524 h2071 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up2071 h2071))) (Strict.weak (up2390 h2390))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1521_2404 (_rows : Prices q) : hit1521 q → hit2404 q → False :=
  fun h1521 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1521_2397 (_rows : Prices q) : hit1521 q → hit2397 q → False :=
  fun h1521 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban1518_2397 (_rows : Prices q) : hit1518 q → hit2397 q → False :=
  fun h1518 h2397 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2397 h2397))) (rowBound81 _rows)) rfl

theorem ban1518_2155 (_rows : Prices q) : hit1518 q → hit2155 q → False :=
  fun h1518 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2155 h2155))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_2152 (_rows : Prices q) : hit1518 q → hit2152 q → False :=
  fun h1518 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2152 h2152))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_2094 (_rows : Prices q) : hit1518 q → hit2094 q → False :=
  fun h1518 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2094 h2094))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_2091 (_rows : Prices q) : hit1518 q → hit2091 q → False :=
  fun h1518 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2091 h2091))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_2082 (_rows : Prices q) : hit1518 q → hit2082 q → False :=
  fun h1518 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2082 h2082))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_2080 (_rows : Prices q) : hit1518 q → hit2080 q → False :=
  fun h1518 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2080 h2080))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_2079 (_rows : Prices q) : hit1518 q → hit2079 q → False :=
  fun h1518 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2079 h2079))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_2040 (_rows : Prices q) : hit1518 q → hit2040 q → False :=
  fun h1518 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_1868 (_rows : Prices q) : hit1518 q → hit1868 q → False :=
  fun h1518 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_1866 (_rows : Prices q) : hit1518 q → hit1866 q → False :=
  fun h1518 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_1862 (_rows : Prices q) : hit1518 q → hit1862 q → False :=
  fun h1518 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1518_1521 (_rows : Prices q) : hit1518 q → hit1521 q → False :=
  fun h1518 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1521 h1521))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_2404 (_rows : Prices q) : hit1516 q → hit2404 q → False :=
  fun h1516 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1516_2397 (_rows : Prices q) : hit1516 q → hit2397 q → False :=
  fun h1516 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2397 h2397))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1516_2072 (_rows : Prices q) : hit1516 q → hit2072 q → False :=
  fun h1516 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up2072 h2072))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_1881 (_rows : Prices q) : hit1516 q → hit1881 q → False :=
  fun h1516 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1516_1860 (_rows : Prices q) : hit1516 q → hit1860 q → False :=
  fun h1516 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1860 h1860))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1516_1518 (_rows : Prices q) : hit1516 q → hit1518 q → False :=
  fun h1516 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1513_2040 (_rows : Prices q) : hit1513 q → hit2040 q → False :=
  fun h1513 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_2040_2321 (_rows : Prices q) : hit1499 q → hit2040 q → hit2321 q → False :=
  fun h1499 h2040 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2321 h2321))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_2040_2292 (_rows : Prices q) : hit1499 q → hit2040 q → hit2292 q → False :=
  fun h1499 h2040 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2292 h2292))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_2040_2277 (_rows : Prices q) : hit1499 q → hit2040 q → hit2277 q → False :=
  fun h1499 h2040 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2277 h2277))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_2040_2265 (_rows : Prices q) : hit1499 q → hit2040 q → hit2265 q → False :=
  fun h1499 h2040 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2265 h2265))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_2040_2264 (_rows : Prices q) : hit1499 q → hit2040 q → hit2264 q → False :=
  fun h1499 h2040 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2264 h2264))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1948_2040 (_rows : Prices q) : hit1499 q → hit1948 q → hit2040 q → False :=
  fun h1499 h1948 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1948 h1948))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1947_2040 (_rows : Prices q) : hit1499 q → hit1947 q → hit2040 q → False :=
  fun h1499 h1947 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1947 h1947))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1944 (_rows : Prices q) : hit1499 q → hit1944 q → False :=
  fun h1499 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1944 h1944))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1931 (_rows : Prices q) : hit1499 q → hit1931 q → False :=
  fun h1499 h1931 => Strict.close (Strict.combine (up1499 h1499) (Strict.weak (up1931 h1931))) rfl

theorem ban1499_1928_2374 (_rows : Prices q) : hit1499 q → hit1928 q → hit2374 q → False :=
  fun h1499 h1928 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up2374 h2374))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1499_1928_2172 (_rows : Prices q) : hit1499 q → hit1928 q → hit2172 q → False :=
  fun h1499 h1928 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2172 h2172))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1928_1973_2040_2325 (_rows : Prices q) : hit1499 q → hit1928 q → hit1973 q → hit2040 q → hit2325 q → False :=
  fun h1499 h1928 h1973 h2040 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1928_1966 (_rows : Prices q) : hit1499 q → hit1928 q → hit1966 q → False :=
  fun h1499 h1928 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1928 h1928))) (Strict.weak (up1966 h1966))) (rowBound92 _rows)) rfl

theorem ban1499_1928_1965 (_rows : Prices q) : hit1499 q → hit1928 q → hit1965 q → False :=
  fun h1499 h1928 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1928 h1928))) (Strict.weak (up1965 h1965))) (rowBound90 _rows)) (rowBound97 _rows)) rfl

theorem ban1499_1928_1964 (_rows : Prices q) : hit1499 q → hit1928 q → hit1964 q → False :=
  fun h1499 h1928 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1928 h1928))) (Strict.weak (up1964 h1964))) (rowBound90 _rows)) rfl

theorem ban1499_1928_1963 (_rows : Prices q) : hit1499 q → hit1928 q → hit1963 q → False :=
  fun h1499 h1928 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1928 h1928))) (Strict.weak (up1963 h1963))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban1499_1928_1962 (_rows : Prices q) : hit1499 q → hit1928 q → hit1962 q → False :=
  fun h1499 h1928 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1928 h1928))) (Strict.weak (up1962 h1962))) (rowBound88 _rows)) rfl

theorem ban1499_1928_1961 (_rows : Prices q) : hit1499 q → hit1928 q → hit1961 q → False :=
  fun h1499 h1928 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1928 h1928))) (Strict.weak (up1961 h1961))) (rowBound87 _rows)) rfl

theorem ban1499_1928_1960 (_rows : Prices q) : hit1499 q → hit1928 q → hit1960 q → False :=
  fun h1499 h1928 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1960 h1960))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1928_1956 (_rows : Prices q) : hit1499 q → hit1928 q → hit1956 q → False :=
  fun h1499 h1928 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1499_1928_1954 (_rows : Prices q) : hit1499 q → hit1928 q → hit1954 q → False :=
  fun h1499 h1928 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1499_1928_1953_2040 (_rows : Prices q) : hit1499 q → hit1928 q → hit1953 q → hit2040 q → False :=
  fun h1499 h1928 h1953 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1953 h1953))) (Strict.weak (up2040 h2040))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1928_1952 (_rows : Prices q) : hit1499 q → hit1928 q → hit1952 q → False :=
  fun h1499 h1928 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1952 h1952))) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1892 (_rows : Prices q) : hit1499 q → hit1892 q → False :=
  fun h1499 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1892 h1892))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1883_2397 (_rows : Prices q) : hit1499 q → hit1883 q → hit2397 q → False :=
  fun h1499 h1883 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1883 h1883))) (Strict.weak (up2397 h2397))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1849_2397 (_rows : Prices q) : hit1499 q → hit1849 q → hit2397 q → False :=
  fun h1499 h1849 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1849 h1849))) (Strict.weak (up2397 h2397))) (rowBound92 _rows)) rfl

theorem ban1499_1848_2397 (_rows : Prices q) : hit1499 q → hit1848 q → hit2397 q → False :=
  fun h1499 h1848 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1848 h1848))) (Strict.weak (up2397 h2397))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1499_1847_2397 (_rows : Prices q) : hit1499 q → hit1847 q → hit2397 q → False :=
  fun h1499 h1847 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1847 h1847))) (Strict.weak (up2397 h2397))) (rowBound90 _rows)) rfl

theorem ban1499_1846_2040 (_rows : Prices q) : hit1499 q → hit1846 q → hit2040 q → False :=
  fun h1499 h1846 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1846 h1846))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1845_2397 (_rows : Prices q) : hit1499 q → hit1845 q → hit2397 q → False :=
  fun h1499 h1845 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1845 h1845))) (Strict.weak (up2397 h2397))) (rowBound88 _rows)) rfl

theorem ban1499_1844_2397 (_rows : Prices q) : hit1499 q → hit1844 q → hit2397 q → False :=
  fun h1499 h1844 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1844 h1844))) (Strict.weak (up2397 h2397))) (rowBound87 _rows)) rfl

theorem ban1499_1839_2397 (_rows : Prices q) : hit1499 q → hit1839 q → hit2397 q → False :=
  fun h1499 h1839 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1839 h1839))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1499_1837_2397 (_rows : Prices q) : hit1499 q → hit1837 q → hit2397 q → False :=
  fun h1499 h1837 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1499_1837_2040 (_rows : Prices q) : hit1499 q → hit1837 q → hit2040 q → False :=
  fun h1499 h1837 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1837 h1837))) (Strict.weak (up2040 h2040))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1499_1836_2397 (_rows : Prices q) : hit1499 q → hit1836 q → hit2397 q → False :=
  fun h1499 h1836 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1836 h1836))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1499_1778_1928_2258 (_rows : Prices q) : hit1499 q → hit1778 q → hit1928 q → hit2258 q → False :=
  fun h1499 h1778 h1928 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1778_1891 (_rows : Prices q) : hit1499 q → hit1778 q → hit1891 q → False :=
  fun h1499 h1778 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1778 h1778))) (Strict.weak (up1891 h1891))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1772_2040 (_rows : Prices q) : hit1499 q → hit1772 q → hit2040 q → False :=
  fun h1499 h1772 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1772 h1772))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem ban1499_1770_2040 (_rows : Prices q) : hit1499 q → hit1770 q → hit2040 q → False :=
  fun h1499 h1770 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1770 h1770))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem ban1499_1768_2397 (_rows : Prices q) : hit1499 q → hit1768 q → hit2397 q → False :=
  fun h1499 h1768 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1768 h1768))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1499_1767_2040 (_rows : Prices q) : hit1499 q → hit1767 q → hit2040 q → False :=
  fun h1499 h1767 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1767 h1767))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1766_2397 (_rows : Prices q) : hit1499 q → hit1766 q → hit2397 q → False :=
  fun h1499 h1766 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1766 h1766))) (Strict.weak (up2397 h2397))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1764_1928_2040 (_rows : Prices q) : hit1499 q → hit1764 q → hit1928 q → hit2040 q → False :=
  fun h1499 h1764 _h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1764 h1764))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1761_1928 (_rows : Prices q) : hit1499 q → hit1761 q → hit1928 q → False :=
  fun h1499 h1761 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1761 h1761))) (Strict.weak (up1928 h1928))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1760 (_rows : Prices q) : hit1499 q → hit1760 q → False :=
  fun h1499 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1760 h1760))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1499_1731_1881_2184_2397 (_rows : Prices q) : hit1499 q → hit1731 q → hit1881 q → hit2184 q → hit2397 q → False :=
  fun h1499 h1731 h1881 h2184 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2184 h2184))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1731_1786_1928_2040_2182 (_rows : Prices q) : hit1499 q → hit1731 q → hit1786 q → hit1928 q → hit2040 q → hit2182 q → False :=
  fun h1499 h1731 h1786 h1928 h2040 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2182 h2182))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1722_1781_2402 (_rows : Prices q) : hit1499 q → hit1722 q → hit1781 q → hit2402 q → False :=
  fun h1499 h1722 h1781 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1722 h1722))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2402 h2402))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1714_1781_2040 (_rows : Prices q) : hit1499 q → hit1714 q → hit1781 q → hit2040 q → False :=
  fun h1499 h1714 h1781 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1714 h1714))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1707_1778_1928_2272 (_rows : Prices q) : hit1499 q → hit1707 q → hit1778 q → hit1928 q → hit2272 q → False :=
  fun h1499 h1707 h1778 h1928 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1707 h1707))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2272 h2272))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1702_1778_1928_2272 (_rows : Prices q) : hit1499 q → hit1702 q → hit1778 q → hit1928 q → hit2272 q → False :=
  fun h1499 h1702 h1778 h1928 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1702 h1702))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up2272 h2272))) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1701_1778_2079 (_rows : Prices q) : hit1499 q → hit1701 q → hit1778 q → hit2079 q → False :=
  fun h1499 h1701 h1778 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1701 h1701))) (Strict.weak (up1778 h1778))) (Strict.weak (up2079 h2079))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1690_1778_1928_2040_2079 (_rows : Prices q) : hit1499 q → hit1690 q → hit1778 q → hit1928 q → hit2040 q → hit2079 q → False :=
  fun h1499 h1690 h1778 h1928 h2040 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1690 h1690))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2079 h2079))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1651_1881_2303_2397 (_rows : Prices q) : hit1499 q → hit1651 q → hit1881 q → hit2303 q → hit2397 q → False :=
  fun _h1499 h1651 h1881 h2303 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2397 h2397))) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1499_1651_1881_2040_2303 (_rows : Prices q) : hit1499 q → hit1651 q → hit1881 q → hit2040 q → hit2303 q → False :=
  fun _h1499 h1651 h1881 h2040 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban1499_1651_1779_1928_2302 (_rows : Prices q) : hit1499 q → hit1651 q → hit1779 q → hit1928 q → hit2302 q → False :=
  fun h1499 h1651 h1779 h1928 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2302 h2302))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1646_2040_2332 (_rows : Prices q) : hit1499 q → hit1646 q → hit2040 q → hit2332 q → False :=
  fun h1499 h1646 h2040 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2332 h2332))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban1499_1646_1881_2291_2397 (_rows : Prices q) : hit1499 q → hit1646 q → hit1881 q → hit2291 q → hit2397 q → False :=
  fun h1499 h1646 h1881 h2291 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1646 h1646))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2291 h2291))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1646_1881_2040_2325 (_rows : Prices q) : hit1499 q → hit1646 q → hit1881 q → hit2040 q → hit2325 q → False :=
  fun h1499 h1646 h1881 h2040 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2325 h2325))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1602_2040_2127 (_rows : Prices q) : hit1499 q → hit1602 q → hit2040 q → hit2127 q → False :=
  fun h1499 h1602 h2040 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1602 h1602))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1591_1779_1928_2310 (_rows : Prices q) : hit1499 q → hit1591 q → hit1779 q → hit1928 q → hit2310 q → False :=
  fun h1499 h1591 h1779 h1928 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1591 h1591))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up2310 h2310))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1499_1584_1779_1928 (_rows : Prices q) : hit1499 q → hit1584 q → hit1779 q → hit1928 q → False :=
  fun h1499 h1584 h1779 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1584 h1584))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1499_1583_1779_1928_2040 (_rows : Prices q) : hit1499 q → hit1583 q → hit1779 q → hit1928 q → hit2040 q → False :=
  fun h1499 h1583 h1779 h1928 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (Strict.weak (up1779 h1779))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1495_2091 (_rows : Prices q) : hit1495 q → hit2091 q → False :=
  fun h1495 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up2091 h2091))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1495_2072_2079 (_rows : Prices q) : hit1495 q → hit2072 q → hit2079 q → False :=
  fun h1495 _h2072 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up2079 h2079))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1495_2070 (_rows : Prices q) : hit1495 q → hit2070 q → False :=
  fun h1495 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2070 h2070))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1495_1915_2397 (_rows : Prices q) : hit1495 q → hit1915 q → hit2397 q → False :=
  fun h1495 h1915 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2397 h2397))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1495_1881 (_rows : Prices q) : hit1495 q → hit1881 q → False :=
  fun h1495 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1881 h1881))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1495_1712 (_rows : Prices q) : hit1495 q → hit1712 q → False :=
  fun h1495 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1712 h1712))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1495_1698 (_rows : Prices q) : hit1495 q → hit1698 q → False :=
  fun h1495 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban1495_1691 (_rows : Prices q) : hit1495 q → hit1691 q → False :=
  fun h1495 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1691 h1691))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound65 _rows)) rfl

theorem ban1495_1518 (_rows : Prices q) : hit1495 q → hit1518 q → False :=
  fun h1495 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1518 h1518))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_2079 (_rows : Prices q) : hit1494 q → hit2079 q → False :=
  fun h1494 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_1931_1947_2040 (_rows : Prices q) : hit1494 q → hit1931 q → hit1947 q → hit2040 q → False :=
  fun h1494 h1931 h1947 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1947 h1947))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1494_1930_1950 (_rows : Prices q) : hit1494 q → hit1930 q → hit1950 q → False :=
  fun h1494 h1930 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1930 h1930))) (Strict.weak (up1950 h1950))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1930_1946 (_rows : Prices q) : hit1494 q → hit1930 q → hit1946 q → False :=
  fun h1494 h1930 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1930 h1930))) (Strict.weak (up1946 h1946))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1915_2397 (_rows : Prices q) : hit1494 q → hit1915 q → hit2397 q → False :=
  fun h1494 h1915 _h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_1881_2040 (_rows : Prices q) : hit1494 q → hit1881 q → hit2040 q → False :=
  fun h1494 h1881 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1868_2071 (_rows : Prices q) : hit1494 q → hit1868 q → hit2071 q → False :=
  fun h1494 h1868 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1868 h1868))) (Strict.weak (up2071 h2071))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1494_1849_2040 (_rows : Prices q) : hit1494 q → hit1849 q → hit2040 q → False :=
  fun h1494 h1849 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1849 h1849))) (Strict.weak (up2040 h2040))) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1494_1848_2040 (_rows : Prices q) : hit1494 q → hit1848 q → hit2040 q → False :=
  fun h1494 h1848 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1848 h1848))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_1847_2040 (_rows : Prices q) : hit1494 q → hit1847 q → hit2040 q → False :=
  fun h1494 h1847 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1847 h1847))) (Strict.weak (up2040 h2040))) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban1494_1839_1930 (_rows : Prices q) : hit1494 q → hit1839 q → hit1930 q → False :=
  fun h1494 h1839 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1839 h1839))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1494_1837_1931_2040 (_rows : Prices q) : hit1494 q → hit1837 q → hit1931 q → hit2040 q → False :=
  fun h1494 h1837 h1931 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1837 h1837))) (Strict.weak (up1931 h1931))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1833 (_rows : Prices q) : hit1494 q → hit1833 q → False :=
  fun h1494 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1833 h1833))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1494_1832_1931_2040 (_rows : Prices q) : hit1494 q → hit1832 q → hit1931 q → hit2040 q → False :=
  fun h1494 h1832 h1931 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1832 h1832))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1831_1931_2040 (_rows : Prices q) : hit1494 q → hit1831 q → hit1931 q → hit2040 q → False :=
  fun h1494 h1831 h1931 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1831 h1831))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1494_1830 (_rows : Prices q) : hit1494 q → hit1830 q → False :=
  fun h1494 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1830 h1830))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1494_1829 (_rows : Prices q) : hit1494 q → hit1829 q → False :=
  fun h1494 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1829 h1829))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem ban1494_1828_1930 (_rows : Prices q) : hit1494 q → hit1828 q → hit1930 q → False :=
  fun h1494 h1828 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1828 h1828))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1827_1931_2040 (_rows : Prices q) : hit1494 q → hit1827 q → hit1931 q → hit2040 q → False :=
  fun h1494 h1827 _h1931 _h2040 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1827 h1827))) (rowBound62 _rows)) rfl

theorem ban1494_1826 (_rows : Prices q) : hit1494 q → hit1826 q → False :=
  fun h1494 h1826 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1826 h1826))) (rowBound81 _rows)) rfl

theorem ban1494_1825_1931_2040 (_rows : Prices q) : hit1494 q → hit1825 q → hit1931 q → hit2040 q → False :=
  fun h1494 h1825 h1931 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1825 h1825))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1494_1824_1930 (_rows : Prices q) : hit1494 q → hit1824 q → hit1930 q → False :=
  fun h1494 h1824 _h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1824 h1824))) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1494_1786_2040 (_rows : Prices q) : hit1494 q → hit1786 q → hit2040 q → False :=
  fun h1494 h1786 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1786 h1786))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1781 (_rows : Prices q) : hit1494 q → hit1781 q → False :=
  fun h1494 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1781 h1781))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1494_1780 (_rows : Prices q) : hit1494 q → hit1780 q → False :=
  fun h1494 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1780 h1780))) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_1779 (_rows : Prices q) : hit1494 q → hit1779 q → False :=
  fun h1494 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1779 h1779))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_1778 (_rows : Prices q) : hit1494 q → hit1778 q → False :=
  fun h1494 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1778 h1778))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_1748_2040_2206 (_rows : Prices q) : hit1494 q → hit1748 q → hit2040 q → hit2206 q → False :=
  fun h1494 _h1748 h2040 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2040 h2040))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1494_1748_1930_2258 (_rows : Prices q) : hit1494 q → hit1748 q → hit1930 q → hit2258 q → False :=
  fun h1494 h1748 _h1930 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1748 h1748))) (Strict.weak (up2258 h2258))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1494_1748_1930_1988 (_rows : Prices q) : hit1494 q → hit1748 q → hit1930 q → hit1988 q → False :=
  fun h1494 h1748 h1930 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1748 h1748))) (Strict.weak (up1930 h1930))) (Strict.weak (up1988 h1988))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1737 (_rows : Prices q) : hit1494 q → hit1737 q → False :=
  fun h1494 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1737 h1737))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1494_1731_2040 (_rows : Prices q) : hit1494 q → hit1731 q → hit2040 q → False :=
  fun h1494 h1731 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1731 h1731))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1731_1930 (_rows : Prices q) : hit1494 q → hit1731 q → hit1930 q → False :=
  fun h1494 h1731 _h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1731 h1731))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1714_1930 (_rows : Prices q) : hit1494 q → hit1714 q → hit1930 q → False :=
  fun h1494 h1714 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1713_1930 (_rows : Prices q) : hit1494 q → hit1713 q → hit1930 q → False :=
  fun h1494 h1713 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1713 h1713))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1494_1524_2071 (_rows : Prices q) : hit1494 q → hit1524 q → hit2071 q → False :=
  fun h1494 h1524 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1524 h1524))) (Strict.weak (up2071 h2071))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1493_2072 (_rows : Prices q) : hit1493 q → hit2072 q → False :=
  fun h1493 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up2072 h2072))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1493_1790 (_rows : Prices q) : hit1493 q → hit1790 q → False :=
  fun h1493 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1493_1775_2040 (_rows : Prices q) : hit1493 q → hit1775 q → hit2040 q → False :=
  fun h1493 h1775 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1775 h1775))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1493_1658 (_rows : Prices q) : hit1493 q → hit1658 q → False :=
  fun h1493 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1658 h1658))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban1493_1518 (_rows : Prices q) : hit1493 q → hit1518 q → False :=
  fun h1493 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1518 h1518))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_2040_2142_2184 (_rows : Prices q) : hit1492 q → hit2040 q → hit2142 q → hit2184 q → False :=
  fun h1492 h2040 h2142 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (Strict.weak (up2184 h2184))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_2025_2040_2142 (_rows : Prices q) : hit1492 q → hit2025 q → hit2040 q → hit2142 q → False :=
  fun h1492 h2025 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_2024_2040_2142 (_rows : Prices q) : hit1492 q → hit2024 q → hit2040 q → hit2142 q → False :=
  fun h1492 h2024 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_2023_2040_2142 (_rows : Prices q) : hit1492 q → hit2023 q → hit2040 q → hit2142 q → False :=
  fun h1492 h2023 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_2020_2040 (_rows : Prices q) : hit1492 q → hit2020 q → hit2040 q → False :=
  fun h1492 h2020 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2020 h2020))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1964_2040_2142 (_rows : Prices q) : hit1492 q → hit1964 q → hit2040 q → hit2142 q → False :=
  fun h1492 h1964 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1492_1963 (_rows : Prices q) : hit1492 q → hit1963 q → False :=
  fun h1492 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1963 h1963))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1960_2026 (_rows : Prices q) : hit1492 q → hit1960 q → hit2026 q → False :=
  fun h1492 h1960 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1960 h1960))) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1954_2019_2030 (_rows : Prices q) : hit1492 q → hit1954 q → hit2019 q → hit2030 q → False :=
  fun h1492 h1954 h2019 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1954 h1954))) (Strict.weak (up2019 h2019))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1954_2019_2026 (_rows : Prices q) : hit1492 q → hit1954 q → hit2019 q → hit2026 q → False :=
  fun h1492 h1954 h2019 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1954 h1954))) (Strict.weak (up2019 h2019))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1931_2071 (_rows : Prices q) : hit1492 q → hit1931 q → hit2071 q → False :=
  fun h1492 h1931 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1931 h1931))) (Strict.weak (up2071 h2071))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1931_1961_2030 (_rows : Prices q) : hit1492 q → hit1931 q → hit1961 q → hit2030 q → False :=
  fun h1492 h1931 h1961 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1492_1930_2071 (_rows : Prices q) : hit1492 q → hit1930 q → hit2071 q → False :=
  fun h1492 h1930 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1930 h1930))) (Strict.weak (up2071 h2071))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1930_1980_2029 (_rows : Prices q) : hit1492 q → hit1930 q → hit1980 q → hit2029 q → False :=
  fun h1492 h1930 h1980 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1930_1966 (_rows : Prices q) : hit1492 q → hit1930 q → hit1966 q → False :=
  fun h1492 h1930 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1930 h1930))) (Strict.weak (up1966 h1966))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1492_1930_1962 (_rows : Prices q) : hit1492 q → hit1930 q → hit1962 q → False :=
  fun h1492 h1930 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1930 h1930))) (Strict.weak (up1962 h1962))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1930_1956 (_rows : Prices q) : hit1492 q → hit1930 q → hit1956 q → False :=
  fun h1492 h1930 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1956 h1956))) (rowBound55 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1930_1954 (_rows : Prices q) : hit1492 q → hit1930 q → hit1954 q → False :=
  fun h1492 h1930 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1492_1930_1953 (_rows : Prices q) : hit1492 q → hit1930 q → hit1953 q → False :=
  fun h1492 h1930 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1953 h1953))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1928_1961_2030 (_rows : Prices q) : hit1492 q → hit1928 q → hit1961 q → hit2030 q → False :=
  fun h1492 h1928 h1961 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_1928_1952 (_rows : Prices q) : hit1492 q → hit1928 q → hit1952 q → False :=
  fun h1492 h1928 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1928 h1928))) (Strict.weak (up1952 h1952))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1881_2040 (_rows : Prices q) : hit1492 q → hit1881 q → hit2040 q → False :=
  fun h1492 h1881 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1881_1931 (_rows : Prices q) : hit1492 q → hit1881 q → hit1931 q → False :=
  fun h1492 h1881 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1881 h1881))) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1862_2030 (_rows : Prices q) : hit1492 q → hit1862 q → hit2030 q → False :=
  fun h1492 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1862_2026 (_rows : Prices q) : hit1492 q → hit1862 q → hit2026 q → False :=
  fun h1492 h1862 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1862 h1862))) (Strict.weak (up2026 h2026))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1862_2024 (_rows : Prices q) : hit1492 q → hit1862 q → hit2024 q → False :=
  fun h1492 h1862 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2024 h2024))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1849_2040 (_rows : Prices q) : hit1492 q → hit1849 q → hit2040 q → False :=
  fun h1492 h1849 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1849 h1849))) (Strict.weak (up2040 h2040))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem ban1492_1845_2040 (_rows : Prices q) : hit1492 q → hit1845 q → hit2040 q → False :=
  fun h1492 h1845 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1845 h1845))) (Strict.weak (up2040 h2040))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1844_2040 (_rows : Prices q) : hit1492 q → hit1844 q → hit2040 q → False :=
  fun h1492 h1844 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1844 h1844))) (Strict.weak (up2040 h2040))) (rowBound86 _rows)) rfl

theorem ban1492_1839_1930 (_rows : Prices q) : hit1492 q → hit1839 q → hit1930 q → False :=
  fun h1492 h1839 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1839 h1839))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1837_2040 (_rows : Prices q) : hit1492 q → hit1837 q → hit2040 q → False :=
  fun h1492 h1837 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban1492_1836_2040 (_rows : Prices q) : hit1492 q → hit1836 q → hit2040 q → False :=
  fun h1492 h1836 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1836 h1836))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1835_2040 (_rows : Prices q) : hit1492 q → hit1835 q → hit2040 q → False :=
  fun h1492 h1835 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1835 h1835))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1818 (_rows : Prices q) : hit1492 q → hit1818 q → False :=
  fun h1492 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1818 h1818))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1807_1931_1980 (_rows : Prices q) : hit1492 q → hit1807 q → hit1931 q → hit1980 q → False :=
  fun h1492 h1807 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1807 h1807))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1804_1931_1980 (_rows : Prices q) : hit1492 q → hit1804 q → hit1931 q → hit1980 q → False :=
  fun h1492 h1804 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1804 h1804))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1803_1931_1980 (_rows : Prices q) : hit1492 q → hit1803 q → hit1931 q → hit1980 q → False :=
  fun h1492 h1803 h1931 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1803 h1803))) (Strict.weak (up1931 h1931))) (Strict.weak (up1980 h1980))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_1781 (_rows : Prices q) : hit1492 q → hit1781 q → False :=
  fun h1492 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1781 h1781))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1779 (_rows : Prices q) : hit1492 q → hit1779 q → False :=
  fun h1492 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1779 h1779))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1778 (_rows : Prices q) : hit1492 q → hit1778 q → False :=
  fun h1492 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1778 h1778))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_1762 (_rows : Prices q) : hit1492 q → hit1762 q → False :=
  fun h1492 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1761_2030 (_rows : Prices q) : hit1492 q → hit1761 q → hit2030 q → False :=
  fun h1492 h1761 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1761 h1761))) (Strict.weak (up2030 h2030))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1761_2026 (_rows : Prices q) : hit1492 q → hit1761 q → hit2026 q → False :=
  fun h1492 h1761 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2026 h2026))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_1748_1847_1931 (_rows : Prices q) : hit1492 q → hit1748 q → hit1847 q → hit1931 q → False :=
  fun h1492 h1748 h1847 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1748 h1748))) (Strict.weak (up1847 h1847))) (Strict.weak (up1931 h1931))) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1492_1712 (_rows : Prices q) : hit1492 q → hit1712 q → False :=
  fun h1492 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1712 h1712))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1492_1711_1930 (_rows : Prices q) : hit1492 q → hit1711 q → hit1930 q → False :=
  fun h1492 h1711 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1711 h1711))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1492_1710 (_rows : Prices q) : hit1492 q → hit1710 q → False :=
  fun h1492 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1710 h1710))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban1492_1709 (_rows : Prices q) : hit1492 q → hit1709 q → False :=
  fun h1492 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1709 h1709))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1492_1705 (_rows : Prices q) : hit1492 q → hit1705 q → False :=
  fun h1492 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1705 h1705))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1695_1966 (_rows : Prices q) : hit1492 q → hit1695 q → hit1966 q → False :=
  fun h1492 h1695 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1695 h1695))) (Strict.weak (up1966 h1966))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban1492_1695_1956 (_rows : Prices q) : hit1492 q → hit1695 q → hit1956 q → False :=
  fun h1492 h1695 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1956 h1956))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1492_1695_1952 (_rows : Prices q) : hit1492 q → hit1695 q → hit1952 q → False :=
  fun h1492 h1695 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1693 (_rows : Prices q) : hit1492 q → hit1693 q → False :=
  fun h1492 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1691_2397 (_rows : Prices q) : hit1492 q → hit1691 q → hit2397 q → False :=
  fun h1492 h1691 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2397 h2397))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1683 (_rows : Prices q) : hit1492 q → hit1683 q → False :=
  fun h1492 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1683 h1683))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1492_1587_2040 (_rows : Prices q) : hit1492 q → hit1587 q → hit2040 q → False :=
  fun h1492 h1587 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1587 h1587))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1584_2040 (_rows : Prices q) : hit1492 q → hit1584 q → hit2040 q → False :=
  fun h1492 h1584 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1584 h1584))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1583_2019_2026 (_rows : Prices q) : hit1492 q → hit1583 q → hit2019 q → hit2026 q → False :=
  fun h1492 h1583 _h2019 _h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1583 h1583))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1568 (_rows : Prices q) : hit1492 q → hit1568 q → False :=
  fun h1492 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1564_2019 (_rows : Prices q) : hit1492 q → hit1564 q → hit2019 q → False :=
  fun h1492 h1564 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1564 h1564))) (Strict.weak (up2019 h2019))) (rowBound57 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1492_1555_2040_2142 (_rows : Prices q) : hit1492 q → hit1555 q → hit2040 q → hit2142 q → False :=
  fun h1492 h1555 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1554_2040_2142 (_rows : Prices q) : hit1492 q → hit1554 q → hit2040 q → hit2142 q → False :=
  fun h1492 h1554 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1537_1930 (_rows : Prices q) : hit1492 q → hit1537 q → hit1930 q → False :=
  fun h1492 h1537 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1537 h1537))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_1532_1930_2019 (_rows : Prices q) : hit1492 q → hit1532 q → hit1930 q → hit2019 q → False :=
  fun h1492 h1532 h1930 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2019 h2019))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1529_2040_2142 (_rows : Prices q) : hit1492 q → hit1529 q → hit2040 q → hit2142 q → False :=
  fun h1492 h1529 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1528_1930_2030_2091 (_rows : Prices q) : hit1492 q → hit1528 q → hit1930 q → hit2030 q → hit2091 q → False :=
  fun h1492 h1528 h1930 _h2030 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1528 h1528))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2091 h2091))) (rowBound56 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1492_1528_1930_2026_2142 (_rows : Prices q) : hit1492 q → hit1528 q → hit1930 q → hit2026 q → hit2142 q → False :=
  fun h1492 h1528 h1930 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1528 h1528))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1492_1527_2040_2142 (_rows : Prices q) : hit1492 q → hit1527 q → hit2040 q → hit2142 q → False :=
  fun h1492 h1527 h2040 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2142 h2142))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_2227 (_rows : Prices q) : hit1491 q → hit2227 q → False :=
  fun h1491 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2227 h2227))) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1965_2040 (_rows : Prices q) : hit1491 q → hit1965 q → hit2040 q → False :=
  fun h1491 h1965 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1931_2072 (_rows : Prices q) : hit1491 q → hit1931 q → hit2072 q → False :=
  fun h1491 h1931 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1931 h1931))) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1930_2374 (_rows : Prices q) : hit1491 q → hit1930 q → hit2374 q → False :=
  fun h1491 h1930 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1930 h1930))) (Strict.weak (up2374 h2374))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban1491_1930_1966 (_rows : Prices q) : hit1491 q → hit1930 q → hit1966 q → False :=
  fun h1491 h1930 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1930 h1930))) (Strict.weak (up1966 h1966))) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem ban1491_1930_1964 (_rows : Prices q) : hit1491 q → hit1930 q → hit1964 q → False :=
  fun h1491 h1930 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1930 h1930))) (Strict.weak (up1964 h1964))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1930_1963 (_rows : Prices q) : hit1491 q → hit1930 q → hit1963 q → False :=
  fun h1491 h1930 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1930 h1930))) (Strict.weak (up1963 h1963))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1930_1961 (_rows : Prices q) : hit1491 q → hit1930 q → hit1961 q → False :=
  fun h1491 h1930 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1930 h1930))) (Strict.weak (up1961 h1961))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1930_1956 (_rows : Prices q) : hit1491 q → hit1930 q → hit1956 q → False :=
  fun h1491 h1930 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1956 h1956))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1930_1954 (_rows : Prices q) : hit1491 q → hit1930 q → hit1954 q → False :=
  fun h1491 h1930 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1954 h1954))) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban1491_1930_1952 (_rows : Prices q) : hit1491 q → hit1930 q → hit1952 q → False :=
  fun h1491 h1930 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1881_2040 (_rows : Prices q) : hit1491 q → hit1881 q → hit2040 q → False :=
  fun h1491 h1881 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1881 h1881))) (Strict.weak (up2040 h2040))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1866_2213 (_rows : Prices q) : hit1491 q → hit1866 q → hit2213 q → False :=
  fun h1491 h1866 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1491_1862_2030 (_rows : Prices q) : hit1491 q → hit1862 q → hit2030 q → False :=
  fun h1491 h1862 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1862 h1862))) (Strict.weak (up2030 h2030))) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1862_2029 (_rows : Prices q) : hit1491 q → hit1862 q → hit2029 q → False :=
  fun h1491 h1862 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1862 h1862))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1491_1862_2026 (_rows : Prices q) : hit1491 q → hit1862 q → hit2026 q → False :=
  fun h1491 h1862 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1862 h1862))) (Strict.weak (up2026 h2026))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1846_2040 (_rows : Prices q) : hit1491 q → hit1846 q → hit2040 q → False :=
  fun h1491 h1846 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1846 h1846))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1843_1930 (_rows : Prices q) : hit1491 q → hit1843 q → hit1930 q → False :=
  fun h1491 h1843 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1843 h1843))) (Strict.weak (up1930 h1930))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1491_1839_1930 (_rows : Prices q) : hit1491 q → hit1839 q → hit1930 q → False :=
  fun h1491 h1839 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1839 h1839))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound66 _rows)) rfl

theorem ban1491_1808 (_rows : Prices q) : hit1491 q → hit1808 q → False :=
  fun h1491 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1808 h1808))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Thinb42311a
