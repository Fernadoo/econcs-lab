import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1761_n2032 (_rows : Prices q) : hit1761 q → ¬ hit2032 q → False :=
  fun h1761 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2032 h2032)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1761_n2036 (_rows : Prices q) : hit1761 q → ¬ hit2036 q → False :=
  fun h1761 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2036 h2036)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1761_n2273 (_rows : Prices q) : hit1761 q → ¬ hit2273 q → False :=
  fun h1761 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (down2273 h2273)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1760_2346 (_rows : Prices q) : hit1760 q → hit2346 q → False :=
  fun h1760 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1760_2336 (_rows : Prices q) : hit1760 q → hit2336 q → False :=
  fun h1760 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1760_n1211 (_rows : Prices q) : hit1760 q → ¬ hit1211 q → False :=
  fun h1760 h1211 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1211 h1211)) (rowBound53 _rows)) rfl

theorem ban1759_n1757 (_rows : Prices q) : hit1759 q → ¬ hit1757 q → False :=
  fun h1759 h1757 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound45 _rows)) rfl

theorem ban1757_n1702 (_rows : Prices q) : hit1757 q → ¬ hit1702 q → False :=
  fun h1757 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1702 h1702)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1757_n1707 (_rows : Prices q) : hit1757 q → ¬ hit1707 q → False :=
  fun h1757 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1756_n1699 (_rows : Prices q) : hit1756 q → ¬ hit1699 q → False :=
  fun h1756 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1699 h1699)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1756_n1702 (_rows : Prices q) : hit1756 q → ¬ hit1702 q → False :=
  fun h1756 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1702 h1702)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1756_n1705 (_rows : Prices q) : hit1756 q → ¬ hit1705 q → False :=
  fun h1756 h1705 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1705 h1705)) (rowBound59 _rows)) rfl

theorem ban1756_n1707 (_rows : Prices q) : hit1756 q → ¬ hit1707 q → False :=
  fun h1756 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1756_n1753 (_rows : Prices q) : hit1756 q → ¬ hit1753 q → False :=
  fun h1756 h1753 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1753 h1753)) (rowBound49 _rows)) rfl

theorem ban1756_n1757 (_rows : Prices q) : hit1756 q → ¬ hit1757 q → False :=
  fun h1756 h1757 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1757 h1757)) (rowBound76 _rows)) rfl

theorem ban1756_n2030 (_rows : Prices q) : hit1756 q → ¬ hit2030 q → False :=
  fun h1756 h2030 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down2030 h2030)) (rowBound48 _rows)) rfl

theorem ban1755_n1697 (_rows : Prices q) : hit1755 q → ¬ hit1697 q → False :=
  fun h1755 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1697 h1697)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1755_n1703 (_rows : Prices q) : hit1755 q → ¬ hit1703 q → False :=
  fun h1755 h1703 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1703 h1703)) (rowBound74 _rows)) rfl

theorem ban1755_n1704 (_rows : Prices q) : hit1755 q → ¬ hit1704 q → False :=
  fun h1755 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1704 h1704)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1755_n1705 (_rows : Prices q) : hit1755 q → ¬ hit1705 q → False :=
  fun h1755 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down1705 h1705)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1755_n2026 (_rows : Prices q) : hit1755 q → ¬ hit2026 q → False :=
  fun h1755 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2026 h2026)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1755_n2028 (_rows : Prices q) : hit1755 q → ¬ hit2028 q → False :=
  fun h1755 h2028 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down2028 h2028)) (rowBound48 _rows)) rfl

theorem ban1755_n2029 (_rows : Prices q) : hit1755 q → ¬ hit2029 q → False :=
  fun h1755 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2029 h2029)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1754_n1700 (_rows : Prices q) : hit1754 q → ¬ hit1700 q → False :=
  fun h1754 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1700 h1700)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1754_n1701 (_rows : Prices q) : hit1754 q → ¬ hit1701 q → False :=
  fun h1754 h1701 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1701 h1701)) (rowBound74 _rows)) rfl

theorem ban1754_n1707 (_rows : Prices q) : hit1754 q → ¬ hit1707 q → False :=
  fun h1754 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1707 h1707)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n1757 (_rows : Prices q) : hit1754 q → ¬ hit1757 q → False :=
  fun h1754 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1757 h1757)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1754_n2027 (_rows : Prices q) : hit1754 q → ¬ hit2027 q → False :=
  fun h1754 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2027 h2027)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1753_n1699 (_rows : Prices q) : hit1753 q → ¬ hit1699 q → False :=
  fun h1753 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1699 h1699)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1753_n1702 (_rows : Prices q) : hit1753 q → ¬ hit1702 q → False :=
  fun h1753 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1702 h1702)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1752_n1696 (_rows : Prices q) : hit1752 q → ¬ hit1696 q → False :=
  fun h1752 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1696 h1696)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1752_n1697 (_rows : Prices q) : hit1752 q → ¬ hit1697 q → False :=
  fun h1752 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1697 h1697)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1752_n1703 (_rows : Prices q) : hit1752 q → ¬ hit1703 q → False :=
  fun h1752 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1703 h1703)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1752_n1704 (_rows : Prices q) : hit1752 q → ¬ hit1704 q → False :=
  fun h1752 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1704 h1704)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1752_n1706 (_rows : Prices q) : hit1752 q → ¬ hit1706 q → False :=
  fun h1752 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1706 h1706)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1752_n1707 (_rows : Prices q) : hit1752 q → ¬ hit1707 q → False :=
  fun h1752 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1752_n1708 (_rows : Prices q) : hit1752 q → ¬ hit1708 q → False :=
  fun h1752 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1708 h1708)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1752_n1753 (_rows : Prices q) : hit1752 q → ¬ hit1753 q → False :=
  fun h1752 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1753 h1753)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1752_n1967 (_rows : Prices q) : hit1752 q → ¬ hit1967 q → False :=
  fun h1752 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1967 h1967)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1752_n2025 (_rows : Prices q) : hit1752 q → ¬ hit2025 q → False :=
  fun h1752 h2025 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down2025 h2025)) (rowBound48 _rows)) rfl

theorem ban1752_n2027 (_rows : Prices q) : hit1752 q → ¬ hit2027 q → False :=
  fun h1752 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2027 h2027)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1752_n2031 (_rows : Prices q) : hit1752 q → ¬ hit2031 q → False :=
  fun h1752 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down2031 h2031)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1751_n1252 (_rows : Prices q) : hit1751 q → ¬ hit1252 q → False :=
  fun h1751 h1252 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1252 h1252)) (rowBound53 _rows)) rfl

theorem ban1750_n1251 (_rows : Prices q) : hit1750 q → ¬ hit1251 q → False :=
  fun h1750 h1251 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1251 h1251)) (rowBound53 _rows)) rfl

theorem ban1749_n1748 (_rows : Prices q) : hit1749 q → ¬ hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1748 h1748)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1749_n2020 (_rows : Prices q) : hit1749 q → ¬ hit2020 q → False :=
  fun h1749 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2020 h2020)) (down2020 h2020)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1748_n2020 (_rows : Prices q) : hit1748 q → ¬ hit2020 q → False :=
  fun h1748 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2020 h2020)) (down2020 h2020)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1747_n1728 (_rows : Prices q) : hit1747 q → ¬ hit1728 q → False :=
  fun h1747 h1728 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1728 h1728)) (rowBound76 _rows)) rfl

theorem ban1747_n2020 (_rows : Prices q) : hit1747 q → ¬ hit2020 q → False :=
  fun h1747 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2020 h2020)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1746_n1748 (_rows : Prices q) : hit1746 q → ¬ hit1748 q → False :=
  fun h1746 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1748 h1748)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1746_n1981 (_rows : Prices q) : hit1746 q → ¬ hit1981 q → False :=
  fun h1746 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1981 h1981)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1746_n2020 (_rows : Prices q) : hit1746 q → ¬ hit2020 q → False :=
  fun h1746 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2020 h2020)) (down2020 h2020)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1746_n2060 (_rows : Prices q) : hit1746 q → ¬ hit2060 q → False :=
  fun h1746 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2060 h2060)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1745_2265_2420 (_rows : Prices q) : hit1745 q → hit2265 q → hit2420 q → False :=
  fun h1745 h2265 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2265 h2265))) (Strict.weak (up2420 h2420))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1745_2264_2420 (_rows : Prices q) : hit1745 q → hit2264 q → hit2420 q → False :=
  fun h1745 h2264 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2264 h2264))) (Strict.weak (up2420 h2420))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1745_2230_2310 (_rows : Prices q) : hit1745 q → hit2230 q → hit2310 q → False :=
  fun h1745 h2230 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2230 h2230))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2229_2298 (_rows : Prices q) : hit1745 q → hit2229 q → hit2298 q → False :=
  fun h1745 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2229_2286 (_rows : Prices q) : hit1745 q → hit2229 q → hit2286 q → False :=
  fun h1745 h2229 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2229 h2229))) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2191_2310 (_rows : Prices q) : hit1745 q → hit2191 q → hit2310 q → False :=
  fun h1745 h2191 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2191 h2191))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2168_2415 (_rows : Prices q) : hit1745 q → hit2168 q → hit2415 q → False :=
  fun h1745 h2168 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2168 h2168))) (Strict.weak (up2415 h2415))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2168_2405 (_rows : Prices q) : hit1745 q → hit2168 q → hit2405 q → False :=
  fun h1745 h2168 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2168 h2168))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_2168_2304 (_rows : Prices q) : hit1745 q → hit2168 q → hit2304 q → False :=
  fun h1745 h2168 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1745_2132_2165 (_rows : Prices q) : hit1745 q → hit2132 q → hit2165 q → False :=
  fun h1745 h2132 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2132 h2132))) (Strict.weak (up2165 h2165))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1745_n1707 (_rows : Prices q) : hit1745 q → ¬ hit1707 q → False :=
  fun h1745 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (down1707 h1707)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1745_n1725 (_rows : Prices q) : hit1745 q → ¬ hit1725 q → False :=
  fun h1745 h1725 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1725 h1725)) (rowBound73 _rows)) rfl

theorem ban1745_n1991 (_rows : Prices q) : hit1745 q → ¬ hit1991 q → False :=
  fun h1745 h1991 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1991 h1991)) (rowBound48 _rows)) rfl

theorem ban1744_2415 (_rows : Prices q) : hit1744 q → hit2415 q → False :=
  fun h1744 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2415 h2415))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1744_n1218 (_rows : Prices q) : hit1744 q → ¬ hit1218 q → False :=
  fun h1744 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1218 h1218)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1744_n1239 (_rows : Prices q) : hit1744 q → ¬ hit1239 q → False :=
  fun h1744 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1239 h1239)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1744_n1743 (_rows : Prices q) : hit1744 q → ¬ hit1743 q → False :=
  fun h1744 h1743 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1743 h1743)) (rowBound77 _rows)) rfl

theorem ban1743_n1707 (_rows : Prices q) : hit1743 q → ¬ hit1707 q → False :=
  fun h1743 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1707 h1707)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1743_n1723 (_rows : Prices q) : hit1743 q → ¬ hit1723 q → False :=
  fun h1743 h1723 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1723 h1723)) (rowBound73 _rows)) rfl

theorem ban1742_n1249 (_rows : Prices q) : hit1742 q → ¬ hit1249 q → False :=
  fun h1742 h1249 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1249 h1249)) (rowBound53 _rows)) rfl

theorem ban1742_n1722 (_rows : Prices q) : hit1742 q → ¬ hit1722 q → False :=
  fun h1742 h1722 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1722 h1722)) (rowBound73 _rows)) rfl

theorem ban1741_n1702 (_rows : Prices q) : hit1741 q → ¬ hit1702 q → False :=
  fun h1741 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1702 h1702)) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1741_n1705 (_rows : Prices q) : hit1741 q → ¬ hit1705 q → False :=
  fun h1741 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1705 h1705)) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1741_n1707 (_rows : Prices q) : hit1741 q → ¬ hit1707 q → False :=
  fun h1741 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1708 (_rows : Prices q) : hit1741 q → ¬ hit1708 q → False :=
  fun h1741 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1708 h1708)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1721 (_rows : Prices q) : hit1741 q → ¬ hit1721 q → False :=
  fun h1741 h1721 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1721 h1721)) (rowBound73 _rows)) rfl

theorem ban1741_n1729 (_rows : Prices q) : hit1741 q → ¬ hit1729 q → False :=
  fun h1741 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1729 h1729)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1731 (_rows : Prices q) : hit1741 q → ¬ hit1731 q → False :=
  fun h1741 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1731 h1731)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1732 (_rows : Prices q) : hit1741 q → ¬ hit1732 q → False :=
  fun h1741 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1732 h1732)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1757 (_rows : Prices q) : hit1741 q → ¬ hit1757 q → False :=
  fun h1741 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1757 h1757)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1981 (_rows : Prices q) : hit1741 q → ¬ hit1981 q → False :=
  fun h1741 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1981 h1981)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1982 (_rows : Prices q) : hit1741 q → ¬ hit1982 q → False :=
  fun h1741 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1982 h1982)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1741_n1983 (_rows : Prices q) : hit1741 q → ¬ hit1983 q → False :=
  fun h1741 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down1983 h1983)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n1994 (_rows : Prices q) : hit1741 q → ¬ hit1994 q → False :=
  fun h1741 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1994 h1994)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n2027 (_rows : Prices q) : hit1741 q → ¬ hit2027 q → False :=
  fun h1741 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2027 h2027)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n2187 (_rows : Prices q) : hit1741 q → ¬ hit2187 q → False :=
  fun h1741 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up1741 h1741))) (down2187 h2187)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n2273 (_rows : Prices q) : hit1741 q → ¬ hit2273 q → False :=
  fun h1741 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2273 h2273)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1741_n2275 (_rows : Prices q) : hit1741 q → ¬ hit2275 q → False :=
  fun h1741 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2275 h2275)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_2161_2302 (_rows : Prices q) : hit1740 q → hit2161 q → hit2302 q → False :=
  fun h1740 h2161 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2161 h2161))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1740_2120 (_rows : Prices q) : hit1740 q → hit2120 q → False :=
  fun h1740 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2120 h2120))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1740_n1720 (_rows : Prices q) : hit1740 q → ¬ hit1720 q → False :=
  fun h1740 h1720 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1720 h1720)) (rowBound73 _rows)) rfl

theorem ban1740_n1728 (_rows : Prices q) : hit1740 q → ¬ hit1728 q → False :=
  fun h1740 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1728 h1728)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1740_n1732 (_rows : Prices q) : hit1740 q → ¬ hit1732 q → False :=
  fun h1740 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (down1732 h1732)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n1748 (_rows : Prices q) : hit1740 q → ¬ hit1748 q → False :=
  fun h1740 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1748 h1748)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n1994 (_rows : Prices q) : hit1740 q → ¬ hit1994 q → False :=
  fun h1740 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1994 h1994)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n2020 (_rows : Prices q) : hit1740 q → ¬ hit2020 q → False :=
  fun h1740 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2020 h2020)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n2274 (_rows : Prices q) : hit1740 q → ¬ hit2274 q → False :=
  fun h1740 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2274 h2274)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1740_n2275 (_rows : Prices q) : hit1740 q → ¬ hit2275 q → False :=
  fun h1740 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2275 h2275)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1739_2285_2420 (_rows : Prices q) : hit1739 q → hit2285 q → hit2420 q → False :=
  fun h1739 h2285 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2285 h2285))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1739_2086 (_rows : Prices q) : hit1739 q → hit2086 q → False :=
  fun h1739 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1739_n1981 (_rows : Prices q) : hit1739 q → ¬ hit1981 q → False :=
  fun h1739 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1981 h1981)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1738_2156_2420 (_rows : Prices q) : hit1738 q → hit2156 q → hit2420 q → False :=
  fun h1738 h2156 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2156 h2156))) (Strict.weak (up2420 h2420))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1738_n1981 (_rows : Prices q) : hit1738 q → ¬ hit1981 q → False :=
  fun h1738 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1981 h1981)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n1700 (_rows : Prices q) : hit1737 q → ¬ hit1700 q → False :=
  fun h1737 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1700 h1700)) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1737_n1706 (_rows : Prices q) : hit1737 q → ¬ hit1706 q → False :=
  fun h1737 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1706 h1706)) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban1737_n1719 (_rows : Prices q) : hit1737 q → ¬ hit1719 q → False :=
  fun h1737 h1719 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1719 h1719)) (rowBound73 _rows)) rfl

theorem ban1737_n1730 (_rows : Prices q) : hit1737 q → ¬ hit1730 q → False :=
  fun h1737 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1730 h1730)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n1738 (_rows : Prices q) : hit1737 q → ¬ hit1738 q → False :=
  fun h1737 h1738 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1738 h1738)) (rowBound77 _rows)) rfl

theorem ban1737_n1739 (_rows : Prices q) : hit1737 q → ¬ hit1739 q → False :=
  fun h1737 h1739 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1739 h1739)) (rowBound78 _rows)) rfl

theorem ban1737_n1748 (_rows : Prices q) : hit1737 q → ¬ hit1748 q → False :=
  fun h1737 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1748 h1748)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n1981 (_rows : Prices q) : hit1737 q → ¬ hit1981 q → False :=
  fun h1737 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1981 h1981)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n1982 (_rows : Prices q) : hit1737 q → ¬ hit1982 q → False :=
  fun h1737 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1982 h1982)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n1983 (_rows : Prices q) : hit1737 q → ¬ hit1983 q → False :=
  fun h1737 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1983 h1983)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n2020 (_rows : Prices q) : hit1737 q → ¬ hit2020 q → False :=
  fun h1737 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2020 h2020)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n2060 (_rows : Prices q) : hit1737 q → ¬ hit2060 q → False :=
  fun h1737 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2060 h2060)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n2187 (_rows : Prices q) : hit1737 q → ¬ hit2187 q → False :=
  fun h1737 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down2187 h2187)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n2274 (_rows : Prices q) : hit1737 q → ¬ hit2274 q → False :=
  fun h1737 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2274 h2274)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1737_n2275 (_rows : Prices q) : hit1737 q → ¬ hit2275 q → False :=
  fun h1737 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2275 h2275)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1736_n1702 (_rows : Prices q) : hit1736 q → ¬ hit1702 q → False :=
  fun h1736 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1702 h1702)) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban1736_n1707 (_rows : Prices q) : hit1736 q → ¬ hit1707 q → False :=
  fun h1736 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1707 h1707)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1736_n1732 (_rows : Prices q) : hit1736 q → ¬ hit1732 q → False :=
  fun h1736 h1732 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1732 h1732)) (rowBound45 _rows)) rfl

theorem ban1735_n1700 (_rows : Prices q) : hit1735 q → ¬ hit1700 q → False :=
  fun h1735 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1700 h1700)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n1701 (_rows : Prices q) : hit1735 q → ¬ hit1701 q → False :=
  fun h1735 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1701 h1701)) (down1701 h1701)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_n1705 (_rows : Prices q) : hit1735 q → ¬ hit1705 q → False :=
  fun h1735 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1705 h1705)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_n1707 (_rows : Prices q) : hit1735 q → ¬ hit1707 q → False :=
  fun h1735 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1707 h1707)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n1708 (_rows : Prices q) : hit1735 q → ¬ hit1708 q → False :=
  fun h1735 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1708 h1708)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_n1729 (_rows : Prices q) : hit1735 q → ¬ hit1729 q → False :=
  fun h1735 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1729 h1729)) (down1729 h1729)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_n1731 (_rows : Prices q) : hit1735 q → ¬ hit1731 q → False :=
  fun h1735 h1731 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1731 h1731)) (rowBound45 _rows)) rfl

theorem ban1735_n1732 (_rows : Prices q) : hit1735 q → ¬ hit1732 q → False :=
  fun h1735 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1732 h1732)) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_n1982 (_rows : Prices q) : hit1735 q → ¬ hit1982 q → False :=
  fun h1735 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1982 h1982)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1735_n1983 (_rows : Prices q) : hit1735 q → ¬ hit1983 q → False :=
  fun h1735 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1983 h1983)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1735_n2143 (_rows : Prices q) : hit1735 q → ¬ hit2143 q → False :=
  fun h1735 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2143 h2143)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n2273 (_rows : Prices q) : hit1735 q → ¬ hit2273 q → False :=
  fun h1735 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2273 h2273)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1735_n2274 (_rows : Prices q) : hit1735 q → ¬ hit2274 q → False :=
  fun h1735 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2274 h2274)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1734_n1698 (_rows : Prices q) : hit1734 q → ¬ hit1698 q → False :=
  fun h1734 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1698 h1698)) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban1734_n1700 (_rows : Prices q) : hit1734 q → ¬ hit1700 q → False :=
  fun h1734 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1700 h1700)) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1734_n1706 (_rows : Prices q) : hit1734 q → ¬ hit1706 q → False :=
  fun h1734 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1706 h1706)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1734_n1707 (_rows : Prices q) : hit1734 q → ¬ hit1707 q → False :=
  fun h1734 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (down1707 h1707)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1734_n1730 (_rows : Prices q) : hit1734 q → ¬ hit1730 q → False :=
  fun h1734 h1730 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1730 h1730)) (rowBound45 _rows)) rfl

theorem ban1734_n1981 (_rows : Prices q) : hit1734 q → ¬ hit1981 q → False :=
  fun h1734 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1981 h1981)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1734_n1983 (_rows : Prices q) : hit1734 q → ¬ hit1983 q → False :=
  fun h1734 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1983 h1983)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1734_n2272 (_rows : Prices q) : hit1734 q → ¬ hit2272 q → False :=
  fun h1734 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2272 h2272)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1734_n2274 (_rows : Prices q) : hit1734 q → ¬ hit2274 q → False :=
  fun h1734 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2274 h2274)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1732_n1702 (_rows : Prices q) : hit1732 q → ¬ hit1702 q → False :=
  fun h1732 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1702 h1702)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1732_n1707 (_rows : Prices q) : hit1732 q → ¬ hit1707 q → False :=
  fun h1732 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1707 h1707)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1731_n1700 (_rows : Prices q) : hit1731 q → ¬ hit1700 q → False :=
  fun h1731 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1700 h1700)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n1701 (_rows : Prices q) : hit1731 q → ¬ hit1701 q → False :=
  fun h1731 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1701 h1701)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1731_n1705 (_rows : Prices q) : hit1731 q → ¬ hit1705 q → False :=
  fun h1731 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1705 h1705)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1731_n1707 (_rows : Prices q) : hit1731 q → ¬ hit1707 q → False :=
  fun h1731 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1707 h1707)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1731_n1708 (_rows : Prices q) : hit1731 q → ¬ hit1708 q → False :=
  fun h1731 h1708 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1708 h1708)) (rowBound73 _rows)) rfl

theorem ban1731_n1729 (_rows : Prices q) : hit1731 q → ¬ hit1729 q → False :=
  fun h1731 h1729 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1729 h1729)) (rowBound49 _rows)) rfl

theorem ban1731_n1732 (_rows : Prices q) : hit1731 q → ¬ hit1732 q → False :=
  fun h1731 h1732 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1732 h1732)) (rowBound75 _rows)) rfl

theorem ban1731_n1982 (_rows : Prices q) : hit1731 q → ¬ hit1982 q → False :=
  fun h1731 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1982 h1982)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n1983 (_rows : Prices q) : hit1731 q → ¬ hit1983 q → False :=
  fun h1731 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1983 h1983)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_2265_2420 (_rows : Prices q) : hit1730 q → hit2265 q → hit2420 q → False :=
  fun h1730 h2265 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1730_n1698 (_rows : Prices q) : hit1730 q → ¬ hit1698 q → False :=
  fun h1730 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1698 h1698)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1730_n1699 (_rows : Prices q) : hit1730 q → ¬ hit1699 q → False :=
  fun h1730 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1699 h1699)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1730_n1700 (_rows : Prices q) : hit1730 q → ¬ hit1700 q → False :=
  fun h1730 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1700 h1700)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1730_n1704 (_rows : Prices q) : hit1730 q → ¬ hit1704 q → False :=
  fun h1730 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1704 h1704)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1730_n1706 (_rows : Prices q) : hit1730 q → ¬ hit1706 q → False :=
  fun h1730 h1706 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1706 h1706)) (rowBound73 _rows)) rfl

theorem ban1730_n1707 (_rows : Prices q) : hit1730 q → ¬ hit1707 q → False :=
  fun h1730 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1707 h1707)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1730_n1981 (_rows : Prices q) : hit1730 q → ¬ hit1981 q → False :=
  fun h1730 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1981 h1981)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n1983 (_rows : Prices q) : hit1730 q → ¬ hit1983 q → False :=
  fun h1730 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1983 h1983)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n1700 (_rows : Prices q) : hit1729 q → ¬ hit1700 q → False :=
  fun h1729 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1700 h1700)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1729_n1701 (_rows : Prices q) : hit1729 q → ¬ hit1701 q → False :=
  fun h1729 h1701 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1701 h1701)) (rowBound73 _rows)) rfl

theorem ban1729_n1702 (_rows : Prices q) : hit1729 q → ¬ hit1702 q → False :=
  fun h1729 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1702 h1702)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1729_n1707 (_rows : Prices q) : hit1729 q → ¬ hit1707 q → False :=
  fun h1729 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1707 h1707)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1729_n1732 (_rows : Prices q) : hit1729 q → ¬ hit1732 q → False :=
  fun h1729 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1732 h1732)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1729_n1982 (_rows : Prices q) : hit1729 q → ¬ hit1982 q → False :=
  fun h1729 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1982 h1982)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1699 (_rows : Prices q) : hit1728 q → ¬ hit1699 q → False :=
  fun h1728 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1699 h1699)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1728_n1700 (_rows : Prices q) : hit1728 q → ¬ hit1700 q → False :=
  fun h1728 h1700 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1700 h1700)) (rowBound59 _rows)) rfl

theorem ban1728_n1702 (_rows : Prices q) : hit1728 q → ¬ hit1702 q → False :=
  fun h1728 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1702 h1702)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1728_n1707 (_rows : Prices q) : hit1728 q → ¬ hit1707 q → False :=
  fun h1728 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (down1707 h1707)) (down1707 h1707)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1696 (_rows : Prices q) : hit1727 q → ¬ hit1696 q → False :=
  fun h1727 h1696 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1696 h1696)) (rowBound73 _rows)) rfl

theorem ban1727_n1697 (_rows : Prices q) : hit1727 q → ¬ hit1697 q → False :=
  fun h1727 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1697 h1697)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1727_n1698 (_rows : Prices q) : hit1727 q → ¬ hit1698 q → False :=
  fun h1727 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1698 h1698)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1727_n1701 (_rows : Prices q) : hit1727 q → ¬ hit1701 q → False :=
  fun h1727 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1701 h1701)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1727_n1707 (_rows : Prices q) : hit1727 q → ¬ hit1707 q → False :=
  fun h1727 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down1707 h1707)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1728 (_rows : Prices q) : hit1727 q → ¬ hit1728 q → False :=
  fun h1727 h1728 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1728 h1728)) (rowBound75 _rows)) rfl

theorem ban1727_n1729 (_rows : Prices q) : hit1727 q → ¬ hit1729 q → False :=
  fun h1727 h1729 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1729 h1729)) (rowBound76 _rows)) rfl

theorem ban1727_n1732 (_rows : Prices q) : hit1727 q → ¬ hit1732 q → False :=
  fun h1727 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1732 h1732)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1727_n1966 (_rows : Prices q) : hit1727 q → ¬ hit1966 q → False :=
  fun h1727 h1966 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1966 h1966)) (rowBound71 _rows)) rfl

theorem ban1727_n1981 (_rows : Prices q) : hit1727 q → ¬ hit1981 q → False :=
  fun h1727 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1981 h1981)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1982 (_rows : Prices q) : hit1727 q → ¬ hit1982 q → False :=
  fun h1727 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1982 h1982)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1983 (_rows : Prices q) : hit1727 q → ¬ hit1983 q → False :=
  fun h1727 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (down1983 h1983)) (down1983 h1983)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2187 (_rows : Prices q) : hit1727 q → ¬ hit2187 q → False :=
  fun h1727 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down2187 h2187)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1696 (_rows : Prices q) : hit1726 q → ¬ hit1696 q → False :=
  fun h1726 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1696 h1696)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1697 (_rows : Prices q) : hit1726 q → ¬ hit1697 q → False :=
  fun h1726 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1697 h1697)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1698 (_rows : Prices q) : hit1726 q → ¬ hit1698 q → False :=
  fun h1726 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1698 h1698)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1701 (_rows : Prices q) : hit1726 q → ¬ hit1701 q → False :=
  fun h1726 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1701 h1701)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1703 (_rows : Prices q) : hit1726 q → ¬ hit1703 q → False :=
  fun h1726 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1703 h1703)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1726_n1704 (_rows : Prices q) : hit1726 q → ¬ hit1704 q → False :=
  fun h1726 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1704 h1704)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1726_n1705 (_rows : Prices q) : hit1726 q → ¬ hit1705 q → False :=
  fun h1726 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1705 h1705)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1726_n1706 (_rows : Prices q) : hit1726 q → ¬ hit1706 q → False :=
  fun h1726 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1706 h1706)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1726_n1707 (_rows : Prices q) : hit1726 q → ¬ hit1707 q → False :=
  fun h1726 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1707 h1707)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1726_n1708 (_rows : Prices q) : hit1726 q → ¬ hit1708 q → False :=
  fun h1726 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1708 h1708)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1726_n1727 (_rows : Prices q) : hit1726 q → ¬ hit1727 q → False :=
  fun h1726 h1727 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound49 _rows)) rfl

theorem ban1726_n1728 (_rows : Prices q) : hit1726 q → ¬ hit1728 q → False :=
  fun h1726 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1728 h1728)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1729 (_rows : Prices q) : hit1726 q → ¬ hit1729 q → False :=
  fun h1726 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1729 h1729)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n1730 (_rows : Prices q) : hit1726 q → ¬ hit1730 q → False :=
  fun h1726 h1730 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1730 h1730)) (rowBound74 _rows)) rfl

theorem ban1726_n1731 (_rows : Prices q) : hit1726 q → ¬ hit1731 q → False :=
  fun h1726 h1731 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1731 h1731)) (rowBound76 _rows)) rfl

theorem ban1726_n1732 (_rows : Prices q) : hit1726 q → ¬ hit1732 q → False :=
  fun h1726 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1732 h1732)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1726_n1967 (_rows : Prices q) : hit1726 q → ¬ hit1967 q → False :=
  fun h1726 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1967 h1967)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1726_n1981 (_rows : Prices q) : hit1726 q → ¬ hit1981 q → False :=
  fun h1726 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1981 h1981)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1982 (_rows : Prices q) : hit1726 q → ¬ hit1982 q → False :=
  fun h1726 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1982 h1982)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1983 (_rows : Prices q) : hit1726 q → ¬ hit1983 q → False :=
  fun h1726 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1983 h1983)) (rowBound53 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2187 (_rows : Prices q) : hit1726 q → ¬ hit2187 q → False :=
  fun h1726 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2187 h2187)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1725_2277_2285 (_rows : Prices q) : hit1725 q → hit2277 q → hit2285 q → False :=
  fun h1725 h2277 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2277 h2277))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1725_2265_2310 (_rows : Prices q) : hit1725 q → hit2265 q → hit2310 q → False :=
  fun h1725 h2265 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2265 h2265))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1725_2264_2298 (_rows : Prices q) : hit1725 q → hit2264 q → hit2298 q → False :=
  fun h1725 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1725_2191_2310 (_rows : Prices q) : hit1725 q → hit2191 q → hit2310 q → False :=
  fun h1725 h2191 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2191 h2191))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1725_2191_2285_2450 (_rows : Prices q) : hit1725 q → hit2191 q → hit2285 q → hit2450 q → False :=
  fun h1725 h2191 h2285 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2191 h2191))) (Strict.weak (up2285 h2285))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1725_2190_2298 (_rows : Prices q) : hit1725 q → hit2190 q → hit2298 q → False :=
  fun h1725 h2190 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2190 h2190))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1725_2168_2304 (_rows : Prices q) : hit1725 q → hit2168 q → hit2304 q → False :=
  fun h1725 h2168 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1725_2167_2292 (_rows : Prices q) : hit1725 q → hit2167 q → hit2292 q → False :=
  fun h1725 h2167 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1725_2167_2288 (_rows : Prices q) : hit1725 q → hit2167 q → hit2288 q → False :=
  fun h1725 h2167 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2167 h2167))) (Strict.weak (up2288 h2288))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1724_n1239 (_rows : Prices q) : hit1724 q → ¬ hit1239 q → False :=
  fun h1724 h1239 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1239 h1239)) (rowBound53 _rows)) rfl

theorem ban1722_2289 (_rows : Prices q) : hit1722 q → hit2289 q → False :=
  fun h1722 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1722_2169_2285 (_rows : Prices q) : hit1722 q → hit2169 q → hit2285 q → False :=
  fun h1722 h2169 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2169 h2169))) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban1722_n1238 (_rows : Prices q) : hit1722 q → ¬ hit1238 q → False :=
  fun h1722 h1238 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1238 h1238)) (rowBound53 _rows)) rfl

theorem ban1722_n1361 (_rows : Prices q) : hit1722 q → ¬ hit1361 q → False :=
  fun h1722 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1361 h1361)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_n1717 (_rows : Prices q) : hit1722 q → ¬ hit1717 q → False :=
  fun h1722 h1717 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1717 h1717)) (rowBound73 _rows)) rfl

theorem ban1722_n1723 (_rows : Prices q) : hit1722 q → ¬ hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1723 h1723)) (rowBound78 _rows)) rfl

theorem ban1721_n1700 (_rows : Prices q) : hit1721 q → ¬ hit1700 q → False :=
  fun h1721 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1700 h1700)) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1721_n1701 (_rows : Prices q) : hit1721 q → ¬ hit1701 q → False :=
  fun h1721 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1701 h1701)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1702 (_rows : Prices q) : hit1721 q → ¬ hit1702 q → False :=
  fun h1721 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1702 h1702)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1705 (_rows : Prices q) : hit1721 q → ¬ hit1705 q → False :=
  fun h1721 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1705 h1705)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1707 (_rows : Prices q) : hit1721 q → ¬ hit1707 q → False :=
  fun h1721 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1708 (_rows : Prices q) : hit1721 q → ¬ hit1708 q → False :=
  fun h1721 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1708 h1708)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1732 (_rows : Prices q) : hit1721 q → ¬ hit1732 q → False :=
  fun h1721 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1732 h1732)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1757 (_rows : Prices q) : hit1721 q → ¬ hit1757 q → False :=
  fun h1721 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1757 h1757)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1982 (_rows : Prices q) : hit1721 q → ¬ hit1982 q → False :=
  fun h1721 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1982 h1982)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n1994 (_rows : Prices q) : hit1721 q → ¬ hit1994 q → False :=
  fun h1721 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1994 h1994)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n2027 (_rows : Prices q) : hit1721 q → ¬ hit2027 q → False :=
  fun h1721 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2027 h2027)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n2273 (_rows : Prices q) : hit1721 q → ¬ hit2273 q → False :=
  fun h1721 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2273 h2273)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n2274 (_rows : Prices q) : hit1721 q → ¬ hit2274 q → False :=
  fun h1721 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2274 h2274)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1721_n2275 (_rows : Prices q) : hit1721 q → ¬ hit2275 q → False :=
  fun h1721 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2275 h2275)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1720_2288 (_rows : Prices q) : hit1720 q → hit2288 q → False :=
  fun h1720 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2288 h2288))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1720_2280 (_rows : Prices q) : hit1720 q → hit2280 q → False :=
  fun h1720 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2280 h2280))) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1720_2211_2258_2298 (_rows : Prices q) : hit1720 q → hit2211 q → hit2258 q → hit2298 q → False :=
  fun h1720 h2211 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up2211 h2211))) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1720_2161_2302 (_rows : Prices q) : hit1720 q → hit2161 q → hit2302 q → False :=
  fun h1720 h2161 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2161 h2161))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1720_2086 (_rows : Prices q) : hit1720 q → hit2086 q → False :=
  fun h1720 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2086 h2086))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n1699 (_rows : Prices q) : hit1720 q → ¬ hit1699 q → False :=
  fun h1720 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1699 h1699)) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n2275 (_rows : Prices q) : hit1720 q → ¬ hit2275 q → False :=
  fun h1720 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2275 h2275)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_2116 (_rows : Prices q) : hit1719 q → hit2116 q → False :=
  fun h1719 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2116 h2116))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1719_n1698 (_rows : Prices q) : hit1719 q → ¬ hit1698 q → False :=
  fun h1719 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1698 h1698)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1719_n1699 (_rows : Prices q) : hit1719 q → ¬ hit1699 q → False :=
  fun h1719 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1699 h1699)) (rowBound43 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1719_n1700 (_rows : Prices q) : hit1719 q → ¬ hit1700 q → False :=
  fun h1719 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1700 h1700)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1704 (_rows : Prices q) : hit1719 q → ¬ hit1704 q → False :=
  fun h1719 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1704 h1704)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1706 (_rows : Prices q) : hit1719 q → ¬ hit1706 q → False :=
  fun h1719 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1706 h1706)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1707 (_rows : Prices q) : hit1719 q → ¬ hit1707 q → False :=
  fun h1719 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1707 h1707)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1748 (_rows : Prices q) : hit1719 q → ¬ hit1748 q → False :=
  fun h1719 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1748 h1748)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n1981 (_rows : Prices q) : hit1719 q → ¬ hit1981 q → False :=
  fun h1719 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1981 h1981)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n2020 (_rows : Prices q) : hit1719 q → ¬ hit2020 q → False :=
  fun h1719 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2020 h2020)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n2060 (_rows : Prices q) : hit1719 q → ¬ hit2060 q → False :=
  fun h1719 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2060 h2060)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n2272 (_rows : Prices q) : hit1719 q → ¬ hit2272 q → False :=
  fun h1719 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2272 h2272)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n2274 (_rows : Prices q) : hit1719 q → ¬ hit2274 q → False :=
  fun h1719 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2274 h2274)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1719_n2275 (_rows : Prices q) : hit1719 q → ¬ hit2275 q → False :=
  fun h1719 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2275 h2275)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_2265_2310 (_rows : Prices q) : hit1718 q → hit2265 q → hit2310 q → False :=
  fun h1718 h2265 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2265 h2265))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1718_2086 (_rows : Prices q) : hit1718 q → hit2086 q → False :=
  fun h1718 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1718_1861_2167_2290 (_rows : Prices q) : hit1718 q → hit1861 q → hit2167 q → hit2290 q → False :=
  fun h1718 h1861 h2167 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1861 h1861))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1716_2283 (_rows : Prices q) : hit1716 q → hit2283 q → False :=
  fun h1716 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2283 h2283))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1716_n1697 (_rows : Prices q) : hit1716 q → ¬ hit1697 q → False :=
  fun h1716 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1697 h1697)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n1703 (_rows : Prices q) : hit1716 q → ¬ hit1703 q → False :=
  fun h1716 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1703 h1703)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n1704 (_rows : Prices q) : hit1716 q → ¬ hit1704 q → False :=
  fun h1716 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1704 h1704)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n1705 (_rows : Prices q) : hit1716 q → ¬ hit1705 q → False :=
  fun h1716 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down1705 h1705)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n1717 (_rows : Prices q) : hit1716 q → ¬ hit1717 q → False :=
  fun h1716 h1717 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (rowBound77 _rows)) rfl

theorem ban1716_n1718 (_rows : Prices q) : hit1716 q → ¬ hit1718 q → False :=
  fun h1716 h1718 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1718 h1718)) (rowBound78 _rows)) rfl

theorem ban1716_n2026 (_rows : Prices q) : hit1716 q → ¬ hit2026 q → False :=
  fun h1716 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2026 h2026)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n2059 (_rows : Prices q) : hit1716 q → ¬ hit2059 q → False :=
  fun h1716 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2059 h2059)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n2222 (_rows : Prices q) : hit1716 q → ¬ hit2222 q → False :=
  fun h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2222 h2222)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n2272 (_rows : Prices q) : hit1716 q → ¬ hit2272 q → False :=
  fun h1716 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2272 h2272)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n2273 (_rows : Prices q) : hit1716 q → ¬ hit2273 q → False :=
  fun h1716 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2273 h2273)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1716_n2275 (_rows : Prices q) : hit1716 q → ¬ hit2275 q → False :=
  fun h1716 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2275 h2275)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_n1700 (_rows : Prices q) : hit1715 q → ¬ hit1700 q → False :=
  fun h1715 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1700 h1700)) (rowBound43 _rows)) (rowBound74 _rows)) rfl

theorem ban1715_n1705 (_rows : Prices q) : hit1715 q → ¬ hit1705 q → False :=
  fun h1715 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1705 h1705)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1715_n1707 (_rows : Prices q) : hit1715 q → ¬ hit1707 q → False :=
  fun h1715 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (down1707 h1707)) (down1707 h1707)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_n1708 (_rows : Prices q) : hit1715 q → ¬ hit1708 q → False :=
  fun h1715 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1708 h1708)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2273 (_rows : Prices q) : hit1715 q → ¬ hit2273 q → False :=
  fun h1715 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2273 h2273)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_n2274 (_rows : Prices q) : hit1715 q → ¬ hit2274 q → False :=
  fun h1715 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2274 h2274)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1707 (_rows : Prices q) : hit1714 q → ¬ hit1707 q → False :=
  fun h1714 h1707 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1707 h1707)) (rowBound45 _rows)) rfl

theorem ban1713_n1698 (_rows : Prices q) : hit1713 q → ¬ hit1698 q → False :=
  fun h1713 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (down1698 h1698)) (down1698 h1698)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1713_n1700 (_rows : Prices q) : hit1713 q → ¬ hit1700 q → False :=
  fun h1713 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (down1700 h1700)) (down1700 h1700)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n1704 (_rows : Prices q) : hit1713 q → ¬ hit1704 q → False :=
  fun h1713 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1704 h1704)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_n1706 (_rows : Prices q) : hit1713 q → ¬ hit1706 q → False :=
  fun h1713 h1706 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1706 h1706)) (rowBound45 _rows)) rfl

theorem ban1713_n1707 (_rows : Prices q) : hit1713 q → ¬ hit1707 q → False :=
  fun h1713 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (down1707 h1707)) (down1707 h1707)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1713_n2272 (_rows : Prices q) : hit1713 q → ¬ hit2272 q → False :=
  fun h1713 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2272 h2272)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_n2274 (_rows : Prices q) : hit1713 q → ¬ hit2274 q → False :=
  fun h1713 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2274 h2274)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1712_n1705 (_rows : Prices q) : hit1712 q → ¬ hit1705 q → False :=
  fun h1712 h1705 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1705 h1705)) (rowBound45 _rows)) rfl

theorem ban1712_n2273 (_rows : Prices q) : hit1712 q → ¬ hit2273 q → False :=
  fun h1712 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2273 h2273)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n1704 (_rows : Prices q) : hit1711 q → ¬ hit1704 q → False :=
  fun h1711 h1704 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1704 h1704)) (rowBound45 _rows)) rfl

theorem ban1711_n2272 (_rows : Prices q) : hit1711 q → ¬ hit2272 q → False :=
  fun h1711 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2272 h2272)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_n1700 (_rows : Prices q) : hit1708 q → ¬ hit1700 q → False :=
  fun h1708 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1700 h1700)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1708_n1701 (_rows : Prices q) : hit1708 q → ¬ hit1701 q → False :=
  fun h1708 h1701 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1701 h1701)) (rowBound49 _rows)) rfl

theorem ban1708_n1702 (_rows : Prices q) : hit1708 q → ¬ hit1702 q → False :=
  fun h1708 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1702 h1702)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1708_n1705 (_rows : Prices q) : hit1708 q → ¬ hit1705 q → False :=
  fun h1708 h1705 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1705 h1705)) (rowBound73 _rows)) rfl

theorem ban1708_n1707 (_rows : Prices q) : hit1708 q → ¬ hit1707 q → False :=
  fun h1708 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1707 h1707)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1706_n1698 (_rows : Prices q) : hit1706 q → ¬ hit1698 q → False :=
  fun h1706 h1698 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1698 h1698)) (rowBound49 _rows)) rfl

theorem ban1706_n1699 (_rows : Prices q) : hit1706 q → ¬ hit1699 q → False :=
  fun h1706 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1699 h1699)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1706_n1700 (_rows : Prices q) : hit1706 q → ¬ hit1700 q → False :=
  fun h1706 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1700 h1700)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1706_n1704 (_rows : Prices q) : hit1706 q → ¬ hit1704 q → False :=
  fun h1706 h1704 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1704 h1704)) (rowBound73 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1705_2167_2298 (_rows : Prices q) : hit1705 q → hit2167 q → hit2298 q → False :=
  fun h1705 h2167 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1703_n1697 (_rows : Prices q) : hit1703 q → ¬ hit1697 q → False :=
  fun h1703 h1697 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1697 h1697)) (rowBound49 _rows)) rfl

theorem ban1703_n1704 (_rows : Prices q) : hit1703 q → ¬ hit1704 q → False :=
  fun h1703 h1704 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1704 h1704)) (rowBound74 _rows)) rfl

theorem ban1703_n1705 (_rows : Prices q) : hit1703 q → ¬ hit1705 q → False :=
  fun h1703 h1705 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1705 h1705)) (rowBound76 _rows)) rfl

theorem ban1701_2165_2300 (_rows : Prices q) : hit1701 q → hit2165 q → hit2300 q → False :=
  fun h1701 h2165 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1701_n1700 (_rows : Prices q) : hit1701 q → ¬ hit1700 q → False :=
  fun h1701 h1700 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1700 h1700)) (rowBound74 _rows)) rfl

theorem ban1701_n1702 (_rows : Prices q) : hit1701 q → ¬ hit1702 q → False :=
  fun h1701 h1702 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1702 h1702)) (rowBound75 _rows)) rfl

theorem ban1701_n1707 (_rows : Prices q) : hit1701 q → ¬ hit1707 q → False :=
  fun h1701 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1707 h1707)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1700_2167_2286 (_rows : Prices q) : hit1700 q → hit2167 q → hit2286 q → False :=
  fun h1700 h2167 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1700_n1707 (_rows : Prices q) : hit1700 q → ¬ hit1707 q → False :=
  fun h1700 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1707 h1707)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_2264_2298 (_rows : Prices q) : hit1698 q → hit2264 q → hit2298 q → False :=
  fun h1698 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1698_n1699 (_rows : Prices q) : hit1698 q → ¬ hit1699 q → False :=
  fun h1698 h1699 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1699 h1699)) (rowBound75 _rows)) rfl

theorem ban1698_n1700 (_rows : Prices q) : hit1698 q → ¬ hit1700 q → False :=
  fun h1698 h1700 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1700 h1700)) (rowBound76 _rows)) rfl

theorem ban1698_n1707 (_rows : Prices q) : hit1698 q → ¬ hit1707 q → False :=
  fun h1698 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1707 h1707)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1697_2264_2298 (_rows : Prices q) : hit1697 q → hit2264 q → hit2298 q → False :=
  fun h1697 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1697_2167_2322_2336 (_rows : Prices q) : hit1697 q → hit2167 q → hit2322 q → hit2336 q → False :=
  fun h1697 h2167 h2322 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2322 h2322))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1697_2167_2298 (_rows : Prices q) : hit1697 q → hit2167 q → hit2298 q → False :=
  fun h1697 h2167 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound73 _rows)) rfl

theorem ban1696_n1698 (_rows : Prices q) : hit1696 q → ¬ hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound74 _rows)) rfl

theorem ban1696_n1699 (_rows : Prices q) : hit1696 q → ¬ hit1699 q → False :=
  fun h1696 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1699 h1699)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1696_n1700 (_rows : Prices q) : hit1696 q → ¬ hit1700 q → False :=
  fun h1696 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1700 h1700)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1696_n1701 (_rows : Prices q) : hit1696 q → ¬ hit1701 q → False :=
  fun h1696 h1701 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1701 h1701)) (rowBound76 _rows)) rfl

theorem ban1696_n1707 (_rows : Prices q) : hit1696 q → ¬ hit1707 q → False :=
  fun h1696 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1707 h1707)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_n1696 (_rows : Prices q) : hit1695 q → ¬ hit1696 q → False :=
  fun h1695 h1696 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1696 h1696)) (rowBound49 _rows)) rfl

theorem ban1695_n1697 (_rows : Prices q) : hit1695 q → ¬ hit1697 q → False :=
  fun h1695 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1697 h1697)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1698 (_rows : Prices q) : hit1695 q → ¬ hit1698 q → False :=
  fun h1695 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1698 h1698)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1699 (_rows : Prices q) : hit1695 q → ¬ hit1699 q → False :=
  fun h1695 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1699 h1699)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1700 (_rows : Prices q) : hit1695 q → ¬ hit1700 q → False :=
  fun h1695 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1700 h1700)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1701 (_rows : Prices q) : hit1695 q → ¬ hit1701 q → False :=
  fun h1695 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1701 h1701)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1695_n1703 (_rows : Prices q) : hit1695 q → ¬ hit1703 q → False :=
  fun h1695 h1703 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1703 h1703)) (rowBound73 _rows)) rfl

theorem ban1695_n1704 (_rows : Prices q) : hit1695 q → ¬ hit1704 q → False :=
  fun h1695 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1704 h1704)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1695_n1705 (_rows : Prices q) : hit1695 q → ¬ hit1705 q → False :=
  fun h1695 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1705 h1705)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1695_n1706 (_rows : Prices q) : hit1695 q → ¬ hit1706 q → False :=
  fun h1695 h1706 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1706 h1706)) (rowBound74 _rows)) rfl

theorem ban1695_n1707 (_rows : Prices q) : hit1695 q → ¬ hit1707 q → False :=
  fun h1695 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1707 h1707)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1695_n1708 (_rows : Prices q) : hit1695 q → ¬ hit1708 q → False :=
  fun h1695 h1708 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1708 h1708)) (rowBound76 _rows)) rfl

theorem ban1695_n1709 (_rows : Prices q) : hit1695 q → ¬ hit1709 q → False :=
  fun h1695 h1709 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1709 h1709)) (rowBound78 _rows)) rfl

theorem ban1695_n1967 (_rows : Prices q) : hit1695 q → ¬ hit1967 q → False :=
  fun h1695 h1967 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1967 h1967)) (rowBound71 _rows)) rfl

theorem ban1694_n1922 (_rows : Prices q) : hit1694 q → ¬ hit1922 q → False :=
  fun h1694 h1922 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1922 h1922)) (rowBound49 _rows)) rfl

theorem ban1694_n2115 (_rows : Prices q) : hit1694 q → ¬ hit2115 q → False :=
  fun h1694 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2115 h2115)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1694_n2160 (_rows : Prices q) : hit1694 q → ¬ hit2160 q → False :=
  fun h1694 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2160 h2160)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1769_2379 (_rows : Prices q) : hit1692 q → hit1769 q → hit2379 q → False :=
  fun h1692 h1769 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1769 h1769))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1692_n1919 (_rows : Prices q) : hit1692 q → ¬ hit1919 q → False :=
  fun h1692 h1919 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1919 h1919)) (rowBound49 _rows)) rfl

theorem ban1692_n2280 (_rows : Prices q) : hit1692 q → ¬ hit2280 q → False :=
  fun h1692 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2280 h2280)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1688_2164 (_rows : Prices q) : hit1688 q → hit2164 q → False :=
  fun h1688 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1687_n1880 (_rows : Prices q) : hit1687 q → ¬ hit1880 q → False :=
  fun h1687 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1880 h1880)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1687_n1883 (_rows : Prices q) : hit1687 q → ¬ hit1883 q → False :=
  fun h1687 h1883 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1883 h1883)) (rowBound49 _rows)) rfl

theorem ban1687_n2013 (_rows : Prices q) : hit1687 q → ¬ hit2013 q → False :=
  fun h1687 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2013 h2013)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1687_n2032 (_rows : Prices q) : hit1687 q → ¬ hit2032 q → False :=
  fun h1687 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2032 h2032)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1687_n2156 (_rows : Prices q) : hit1687 q → ¬ hit2156 q → False :=
  fun h1687 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2156 h2156)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1687_n2161 (_rows : Prices q) : hit1687 q → ¬ hit2161 q → False :=
  fun h1687 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2161 h2161)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1686_n1867 (_rows : Prices q) : hit1686 q → ¬ hit1867 q → False :=
  fun h1686 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1867 h1867)) (rowBound43 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1879 (_rows : Prices q) : hit1686 q → ¬ hit1879 q → False :=
  fun h1686 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1879 h1879)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1686_n1882 (_rows : Prices q) : hit1686 q → ¬ hit1882 q → False :=
  fun h1686 h1882 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1882 h1882)) (rowBound49 _rows)) rfl

theorem ban1686_n2115 (_rows : Prices q) : hit1686 q → ¬ hit2115 q → False :=
  fun h1686 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2115 h2115)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1686_n2133 (_rows : Prices q) : hit1686 q → ¬ hit2133 q → False :=
  fun h1686 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2133 h2133)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1686_n2160 (_rows : Prices q) : hit1686 q → ¬ hit2160 q → False :=
  fun h1686 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2160 h2160)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n1981 (_rows : Prices q) : hit1685 q → ¬ hit1981 q → False :=
  fun h1685 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n1993 (_rows : Prices q) : hit1685 q → ¬ hit1993 q → False :=
  fun h1685 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1993 h1993)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n1994 (_rows : Prices q) : hit1685 q → ¬ hit1994 q → False :=
  fun h1685 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1994 h1994)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n2142 (_rows : Prices q) : hit1685 q → ¬ hit2142 q → False :=
  fun h1685 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2142 h2142)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n2184 (_rows : Prices q) : hit1685 q → ¬ hit2184 q → False :=
  fun h1685 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2184 h2184)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1685_n2211 (_rows : Prices q) : hit1685 q → ¬ hit2211 q → False :=
  fun h1685 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (down2211 h2211)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1779 (_rows : Prices q) : hit1684 q → ¬ hit1779 q → False :=
  fun h1684 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down1779 h1779)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1880 (_rows : Prices q) : hit1684 q → ¬ hit1880 q → False :=
  fun h1684 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1880 h1880)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1684_n2027 (_rows : Prices q) : hit1684 q → ¬ hit2027 q → False :=
  fun h1684 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2027 h2027)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n2046 (_rows : Prices q) : hit1684 q → ¬ hit2046 q → False :=
  fun h1684 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2046 h2046)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n2063 (_rows : Prices q) : hit1684 q → ¬ hit2063 q → False :=
  fun h1684 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2063 h2063)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n2218 (_rows : Prices q) : hit1684 q → ¬ hit2218 q → False :=
  fun h1684 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2218 h2218)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n2257 (_rows : Prices q) : hit1684 q → ¬ hit2257 q → False :=
  fun h1684 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (down2257 h2257)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n2417 (_rows : Prices q) : hit1684 q → ¬ hit2417 q → False :=
  fun h1684 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2417 h2417)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1683_n1874 (_rows : Prices q) : hit1683 q → ¬ hit1874 q → False :=
  fun h1683 h1874 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1874 h1874)) (rowBound49 _rows)) rfl

theorem ban1683_n2280 (_rows : Prices q) : hit1683 q → ¬ hit2280 q → False :=
  fun h1683 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2280 h2280)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1682_n1862 (_rows : Prices q) : hit1682 q → ¬ hit1862 q → False :=
  fun h1682 h1862 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1862 h1862)) (rowBound49 _rows)) rfl

theorem ban1682_n1863 (_rows : Prices q) : hit1682 q → ¬ hit1863 q → False :=
  fun h1682 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1863 h1863)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_n1864 (_rows : Prices q) : hit1682 q → ¬ hit1864 q → False :=
  fun h1682 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1864 h1864)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1682_n1866 (_rows : Prices q) : hit1682 q → ¬ hit1866 q → False :=
  fun h1682 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1866 h1866)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1681_2451 (_rows : Prices q) : hit1681 q → hit2451 q → False :=
  fun h1681 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1681_2422 (_rows : Prices q) : hit1681 q → hit2422 q → False :=
  fun h1681 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1681_2379 (_rows : Prices q) : hit1681 q → hit2379 q → False :=
  fun h1681 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1680_2169 (_rows : Prices q) : hit1680 q → hit2169 q → False :=
  fun h1680 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1680_n1678 (_rows : Prices q) : hit1680 q → ¬ hit1678 q → False :=
  fun h1680 h1678 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1678 h1678)) (rowBound74 _rows)) rfl

theorem ban1680_n1681 (_rows : Prices q) : hit1680 q → ¬ hit1681 q → False :=
  fun h1680 h1681 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1681 h1681)) (rowBound78 _rows)) rfl

theorem ban1680_n1694 (_rows : Prices q) : hit1680 q → ¬ hit1694 q → False :=
  fun h1680 h1694 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1694 h1694)) (rowBound73 _rows)) rfl

theorem ban1680_n1922 (_rows : Prices q) : hit1680 q → ¬ hit1922 q → False :=
  fun h1680 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1922 h1922)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1680_n2107 (_rows : Prices q) : hit1680 q → ¬ hit2107 q → False :=
  fun h1680 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2107 h2107)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1680_n2160 (_rows : Prices q) : hit1680 q → ¬ hit2160 q → False :=
  fun h1680 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2160 h2160)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1680_n2323 (_rows : Prices q) : hit1680 q → ¬ hit2323 q → False :=
  fun h1680 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2323 h2323)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1680_n2324 (_rows : Prices q) : hit1680 q → ¬ hit2324 q → False :=
  fun h1680 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2324 h2324)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1680_n2325 (_rows : Prices q) : hit1680 q → ¬ hit2325 q → False :=
  fun h1680 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2325 h2325)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1679_2422 (_rows : Prices q) : hit1679 q → hit2422 q → False :=
  fun h1679 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1679_n1691 (_rows : Prices q) : hit1679 q → ¬ hit1691 q → False :=
  fun h1679 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (down1691 h1691)) (down1691 h1691)) (down1691 h1691)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1679_n1693 (_rows : Prices q) : hit1679 q → ¬ hit1693 q → False :=
  fun h1679 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1693 h1693)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1679_n2325 (_rows : Prices q) : hit1679 q → ¬ hit2325 q → False :=
  fun h1679 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2325 h2325)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1679_n2337 (_rows : Prices q) : hit1679 q → ¬ hit2337 q → False :=
  fun h1679 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2337 h2337)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1678_2422 (_rows : Prices q) : hit1678 q → hit2422 q → False :=
  fun h1678 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1678_n2325 (_rows : Prices q) : hit1678 q → ¬ hit2325 q → False :=
  fun h1678 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2325 h2325)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1677_1763 (_rows : Prices q) : hit1677 q → hit1763 q → False :=
  fun h1677 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1763 h1763))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1677_n1692 (_rows : Prices q) : hit1677 q → ¬ hit1692 q → False :=
  fun h1677 h1692 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1692 h1692)) (rowBound73 _rows)) rfl

theorem ban1677_n1919 (_rows : Prices q) : hit1677 q → ¬ hit1919 q → False :=
  fun h1677 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1919 h1919)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1677_n2280 (_rows : Prices q) : hit1677 q → ¬ hit2280 q → False :=
  fun h1677 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2280 h2280)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1677_n2323 (_rows : Prices q) : hit1677 q → ¬ hit2323 q → False :=
  fun h1677 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2323 h2323)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1677_n2324 (_rows : Prices q) : hit1677 q → ¬ hit2324 q → False :=
  fun h1677 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2324 h2324)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1677_n2325 (_rows : Prices q) : hit1677 q → ¬ hit2325 q → False :=
  fun h1677 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2325 h2325)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1676_n1690 (_rows : Prices q) : hit1676 q → ¬ hit1690 q → False :=
  fun h1676 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1690 h1690)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1676_n1691 (_rows : Prices q) : hit1676 q → ¬ hit1691 q → False :=
  fun h1676 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1691 h1691)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1676_n1916 (_rows : Prices q) : hit1676 q → ¬ hit1916 q → False :=
  fun h1676 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1916 h1916)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1675_n1689 (_rows : Prices q) : hit1675 q → ¬ hit1689 q → False :=
  fun h1675 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1689 h1689)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1675_n1691 (_rows : Prices q) : hit1675 q → ¬ hit1691 q → False :=
  fun h1675 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1691 h1691)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1675_n2325 (_rows : Prices q) : hit1675 q → ¬ hit2325 q → False :=
  fun h1675 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2325 h2325)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1674_n1675 (_rows : Prices q) : hit1674 q → ¬ hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1675 h1675)) (rowBound74 _rows)) rfl

theorem ban1674_n1676 (_rows : Prices q) : hit1674 q → ¬ hit1676 q → False :=
  fun h1674 h1676 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1676 h1676)) (rowBound78 _rows)) rfl

theorem ban1674_n1689 (_rows : Prices q) : hit1674 q → ¬ hit1689 q → False :=
  fun h1674 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1689 h1689)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1674_n1690 (_rows : Prices q) : hit1674 q → ¬ hit1690 q → False :=
  fun h1674 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1690 h1690)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1674_n1691 (_rows : Prices q) : hit1674 q → ¬ hit1691 q → False :=
  fun h1674 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1691 h1691)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1674_n1914 (_rows : Prices q) : hit1674 q → ¬ hit1914 q → False :=
  fun h1674 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1914 h1914)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n1915 (_rows : Prices q) : hit1674 q → ¬ hit1915 q → False :=
  fun h1674 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1915 h1915)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1674_n2323 (_rows : Prices q) : hit1674 q → ¬ hit2323 q → False :=
  fun h1674 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2323 h2323)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1674_n2324 (_rows : Prices q) : hit1674 q → ¬ hit2324 q → False :=
  fun h1674 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2324 h2324)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1674_n2325 (_rows : Prices q) : hit1674 q → ¬ hit2325 q → False :=
  fun h1674 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2325 h2325)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1673_n1234 (_rows : Prices q) : hit1673 q → ¬ hit1234 q → False :=
  fun h1673 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1234 h1234)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_n1668 (_rows : Prices q) : hit1673 q → ¬ hit1668 q → False :=
  fun h1673 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1668 h1668)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1672 (_rows : Prices q) : hit1673 q → ¬ hit1672 q → False :=
  fun h1673 h1672 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1672 h1672)) (rowBound77 _rows)) rfl

theorem ban1673_n1676 (_rows : Prices q) : hit1673 q → ¬ hit1676 q → False :=
  fun h1673 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1676 h1676)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1690 (_rows : Prices q) : hit1673 q → ¬ hit1690 q → False :=
  fun h1673 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1690 h1690)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1691 (_rows : Prices q) : hit1673 q → ¬ hit1691 q → False :=
  fun h1673 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1691 h1691)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1813 (_rows : Prices q) : hit1673 q → ¬ hit1813 q → False :=
  fun h1673 h1813 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1813 h1813)) (rowBound49 _rows)) rfl

theorem ban1673_n1868 (_rows : Prices q) : hit1673 q → ¬ hit1868 q → False :=
  fun h1673 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1868 h1868)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1887 (_rows : Prices q) : hit1673 q → ¬ hit1887 q → False :=
  fun h1673 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1887 h1887)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1916 (_rows : Prices q) : hit1673 q → ¬ hit1916 q → False :=
  fun h1673 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1916 h1916)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1927 (_rows : Prices q) : hit1673 q → ¬ hit1927 q → False :=
  fun h1673 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1927 h1927)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1955 (_rows : Prices q) : hit1673 q → ¬ hit1955 q → False :=
  fun h1673 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1955 h1955)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1673_n2013 (_rows : Prices q) : hit1673 q → ¬ hit2013 q → False :=
  fun h1673 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2013 h2013)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2032 (_rows : Prices q) : hit1673 q → ¬ hit2032 q → False :=
  fun h1673 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2032 h2032)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2049 (_rows : Prices q) : hit1673 q → ¬ hit2049 q → False :=
  fun h1673 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2049 h2049)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2074 (_rows : Prices q) : hit1673 q → ¬ hit2074 q → False :=
  fun h1673 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down2074 h2074)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2079 (_rows : Prices q) : hit1673 q → ¬ hit2079 q → False :=
  fun h1673 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down2079 h2079)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2102 (_rows : Prices q) : hit1673 q → ¬ hit2102 q → False :=
  fun h1673 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down2102 h2102)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2118 (_rows : Prices q) : hit1673 q → ¬ hit2118 q → False :=
  fun h1673 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down2118 h2118)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1673_n2156 (_rows : Prices q) : hit1673 q → ¬ hit2156 q → False :=
  fun h1673 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2156 h2156)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2161 (_rows : Prices q) : hit1673 q → ¬ hit2161 q → False :=
  fun h1673 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2161 h2161)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2280 (_rows : Prices q) : hit1673 q → ¬ hit2280 q → False :=
  fun h1673 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2280 h2280)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2286 (_rows : Prices q) : hit1673 q → ¬ hit2286 q → False :=
  fun h1673 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2286 h2286)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1673_n2292 (_rows : Prices q) : hit1673 q → ¬ hit2292 q → False :=
  fun h1673 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down2292 h2292)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n2314 (_rows : Prices q) : hit1673 q → ¬ hit2314 q → False :=
  fun h1673 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down2314 h2314)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1672_2379_2451 (_rows : Prices q) : hit1672 q → hit2379 q → hit2451 q → False :=
  fun h1672 h2379 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2379 h2379))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1672_2211_2376 (_rows : Prices q) : hit1672 q → hit2211 q → hit2376 q → False :=
  fun h1672 h2211 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (Strict.weak (up2211 h2211))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1672_2199_2451 (_rows : Prices q) : hit1672 q → hit2199 q → hit2451 q → False :=
  fun h1672 h2199 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2199 h2199))) (Strict.weak (up2451 h2451))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1672_2199_2422 (_rows : Prices q) : hit1672 q → hit2199 q → hit2422 q → False :=
  fun h1672 h2199 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1672_2164 (_rows : Prices q) : hit1672 q → hit2164 q → False :=
  fun h1672 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1672_2142_2452 (_rows : Prices q) : hit1672 q → hit2142 q → hit2452 q → False :=
  fun h1672 h2142 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2452 h2452))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1672_2142_2451 (_rows : Prices q) : hit1672 q → hit2142 q → hit2451 q → False :=
  fun h1672 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1672_2060_2422 (_rows : Prices q) : hit1672 q → hit2060 q → hit2422 q → False :=
  fun h1672 h2060 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2060 h2060))) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2053_2358 (_rows : Prices q) : hit1672 q → hit2053 q → hit2358 q → False :=
  fun h1672 h2053 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2053 h2053))) (Strict.weak (up2358 h2358))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_2053_2355 (_rows : Prices q) : hit1672 q → hit2053 q → hit2355 q → False :=
  fun h1672 h2053 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2053 h2053))) (Strict.weak (up2355 h2355))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_1982_2451 (_rows : Prices q) : hit1672 q → hit1982 q → hit2451 q → False :=
  fun h1672 h1982 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1982 h1982))) (Strict.weak (up2451 h2451))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1672_1776_2356 (_rows : Prices q) : hit1672 q → hit1776 q → hit2356 q → False :=
  fun h1672 h1776 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1776 h1776))) (Strict.weak (up2356 h2356))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1671_2265 (_rows : Prices q) : hit1671 q → hit2265 q → False :=
  fun h1671 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2265 h2265))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2258_2422 (_rows : Prices q) : hit1671 q → hit2258 q → hit2422 q → False :=
  fun h1671 h2258 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2258 h2258))) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2191 (_rows : Prices q) : hit1671 q → hit2191 q → False :=
  fun h1671 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2191 h2191))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2168 (_rows : Prices q) : hit1671 q → hit2168 q → False :=
  fun h1671 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2168 h2168))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1671_2165 (_rows : Prices q) : hit1671 q → hit2165 q → False :=
  fun h1671 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2165 h2165))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1671_2164 (_rows : Prices q) : hit1671 q → hit2164 q → False :=
  fun h1671 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban1669_n1810 (_rows : Prices q) : hit1669 q → ¬ hit1810 q → False :=
  fun h1669 h1810 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1810 h1810)) (rowBound49 _rows)) rfl

theorem ban1669_n2280 (_rows : Prices q) : hit1669 q → ¬ hit2280 q → False :=
  fun h1669 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2280 h2280)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1669_n2283 (_rows : Prices q) : hit1669 q → ¬ hit2283 q → False :=
  fun h1669 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2283 h2283)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1666_2164 (_rows : Prices q) : hit1666 q → hit2164 q → False :=
  fun h1666 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2164 h2164))) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban1665_2379_2405 (_rows : Prices q) : hit1665 q → hit2379 q → hit2405 q → False :=
  fun h1665 h2379 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2379 h2379))) (Strict.weak (up2405 h2405))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1665_n1723 (_rows : Prices q) : hit1665 q → ¬ hit1723 q → False :=
  fun h1665 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1723 h1723)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_n1805 (_rows : Prices q) : hit1665 q → ¬ hit1805 q → False :=
  fun h1665 h1805 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1805 h1805)) (rowBound49 _rows)) rfl

theorem ban1662_2079_2112 (_rows : Prices q) : hit1662 q → hit2079 q → hit2112 q → False :=
  fun h1662 h2079 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2079 h2079))) (Strict.weak (up2112 h2112))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1860_2093 (_rows : Prices q) : hit1662 q → hit1860 q → hit2093 q → False :=
  fun h1662 h1860 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1860 h1860))) (Strict.weak (up2093 h2093))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1856_2156 (_rows : Prices q) : hit1662 q → hit1856 q → hit2156 q → False :=
  fun h1662 h1856 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1856 h1856))) (Strict.weak (up2156 h2156))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1677 (_rows : Prices q) : hit1662 q → hit1677 q → False :=
  fun h1662 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1677 h1677))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1672_2356 (_rows : Prices q) : hit1662 q → hit1672 q → hit2356 q → False :=
  fun h1662 h1672 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1672 h1672))) (Strict.weak (up2356 h2356))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_n2063 (_rows : Prices q) : hit1662 q → ¬ hit2063 q → False :=
  fun h1662 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2063 h2063)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1662_n2224 (_rows : Prices q) : hit1662 q → ¬ hit2224 q → False :=
  fun h1662 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2224 h2224)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1661_n1699 (_rows : Prices q) : hit1661 q → ¬ hit1699 q → False :=
  fun h1661 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1699 h1699)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n1704 (_rows : Prices q) : hit1661 q → ¬ hit1704 q → False :=
  fun h1661 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1704 h1704)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n2063 (_rows : Prices q) : hit1661 q → ¬ hit2063 q → False :=
  fun h1661 h2063 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down2063 h2063)) (rowBound47 _rows)) rfl

theorem ban1660_n1704 (_rows : Prices q) : hit1660 q → ¬ hit1704 q → False :=
  fun h1660 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1704 h1704)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1660_n1794 (_rows : Prices q) : hit1660 q → ¬ hit1794 q → False :=
  fun h1660 h1794 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1794 h1794)) (rowBound49 _rows)) rfl

theorem ban1660_n2063 (_rows : Prices q) : hit1660 q → ¬ hit2063 q → False :=
  fun h1660 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2063 h2063)) (down2063 h2063)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1659_2169 (_rows : Prices q) : hit1659 q → hit2169 q → False :=
  fun h1659 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1659_1743_2298 (_rows : Prices q) : hit1659 q → hit1743 q → hit2298 q → False :=
  fun h1659 h1743 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1743 h1743))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1659_1723_2289 (_rows : Prices q) : hit1659 q → hit1723 q → hit2289 q → False :=
  fun h1659 h1723 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1723 h1723))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1659_1720_2290 (_rows : Prices q) : hit1659 q → hit1720 q → hit2290 q → False :=
  fun h1659 h1720 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1720 h1720))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1659_1720_2156 (_rows : Prices q) : hit1659 q → hit1720 q → hit2156 q → False :=
  fun h1659 h1720 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1720 h1720))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1659_n1374 (_rows : Prices q) : hit1659 q → ¬ hit1374 q → False :=
  fun h1659 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1374 h1374)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1659_n1646 (_rows : Prices q) : hit1659 q → ¬ hit1646 q → False :=
  fun h1659 h1646 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1646 h1646)) (rowBound75 _rows)) rfl

theorem ban1659_n1979 (_rows : Prices q) : hit1659 q → ¬ hit1979 q → False :=
  fun h1659 h1979 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1979 h1979)) (rowBound44 _rows)) rfl

theorem ban1658_n1356 (_rows : Prices q) : hit1658 q → ¬ hit1356 q → False :=
  fun h1658 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1356 h1356)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n1357 (_rows : Prices q) : hit1658 q → ¬ hit1357 q → False :=
  fun h1658 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1357 h1357)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n1373 (_rows : Prices q) : hit1658 q → ¬ hit1373 q → False :=
  fun h1658 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1373 h1373)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_n1641 (_rows : Prices q) : hit1658 q → ¬ hit1641 q → False :=
  fun h1658 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1641 h1641)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_n1644 (_rows : Prices q) : hit1658 q → ¬ hit1644 q → False :=
  fun h1658 h1644 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1644 h1644)) (rowBound75 _rows)) rfl

theorem ban1658_n1645 (_rows : Prices q) : hit1658 q → ¬ hit1645 q → False :=
  fun h1658 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1645 h1645)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1658_n1978 (_rows : Prices q) : hit1658 q → ¬ hit1978 q → False :=
  fun h1658 h1978 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1978 h1978)) (rowBound44 _rows)) rfl

theorem ban1658_n2160 (_rows : Prices q) : hit1658 q → ¬ hit2160 q → False :=
  fun h1658 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2160 h2160)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_n2167 (_rows : Prices q) : hit1658 q → ¬ hit2167 q → False :=
  fun h1658 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2167 h2167)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_n2229 (_rows : Prices q) : hit1658 q → ¬ hit2229 q → False :=
  fun h1658 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2229 h2229)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_n2304 (_rows : Prices q) : hit1658 q → ¬ hit2304 q → False :=
  fun h1658 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2304 h2304)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1372 (_rows : Prices q) : hit1657 q → ¬ hit1372 q → False :=
  fun h1657 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1372 h1372)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1379 (_rows : Prices q) : hit1657 q → ¬ hit1379 q → False :=
  fun h1657 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1379 h1379)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1388 (_rows : Prices q) : hit1657 q → ¬ hit1388 q → False :=
  fun h1657 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1392 (_rows : Prices q) : hit1657 q → ¬ hit1392 q → False :=
  fun h1657 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1392 h1392)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1500 (_rows : Prices q) : hit1657 q → ¬ hit1500 q → False :=
  fun h1657 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1500 h1500)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1549 (_rows : Prices q) : hit1657 q → ¬ hit1549 q → False :=
  fun h1657 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1549 h1549)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1629 (_rows : Prices q) : hit1657 q → ¬ hit1629 q → False :=
  fun h1657 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1629 h1629)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1643 (_rows : Prices q) : hit1657 q → ¬ hit1643 q → False :=
  fun h1657 h1643 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1643 h1643)) (rowBound75 _rows)) rfl

theorem ban1657_n1650 (_rows : Prices q) : hit1657 q → ¬ hit1650 q → False :=
  fun h1657 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1650 h1650)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1708 (_rows : Prices q) : hit1657 q → ¬ hit1708 q → False :=
  fun h1657 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1708 h1708)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1965 (_rows : Prices q) : hit1657 q → ¬ hit1965 q → False :=
  fun h1657 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1965 h1965)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1967 (_rows : Prices q) : hit1657 q → ¬ hit1967 q → False :=
  fun h1657 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1967 h1967)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1977 (_rows : Prices q) : hit1657 q → ¬ hit1977 q → False :=
  fun h1657 h1977 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1977 h1977)) (rowBound44 _rows)) rfl

theorem ban1657_n1981 (_rows : Prices q) : hit1657 q → ¬ hit1981 q → False :=
  fun h1657 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1981 h1981)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1657_n1993 (_rows : Prices q) : hit1657 q → ¬ hit1993 q → False :=
  fun h1657 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1993 h1993)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1657_n1994 (_rows : Prices q) : hit1657 q → ¬ hit1994 q → False :=
  fun h1657 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1994 h1994)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n1996 (_rows : Prices q) : hit1657 q → ¬ hit1996 q → False :=
  fun h1657 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1996 h1996)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2141 (_rows : Prices q) : hit1657 q → ¬ hit2141 q → False :=
  fun h1657 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2141 h2141)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2182 (_rows : Prices q) : hit1657 q → ¬ hit2182 q → False :=
  fun h1657 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2182 h2182)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2210 (_rows : Prices q) : hit1657 q → ¬ hit2210 q → False :=
  fun h1657 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2210 h2210)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2211 (_rows : Prices q) : hit1657 q → ¬ hit2211 q → False :=
  fun h1657 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down2211 h2211)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2356 (_rows : Prices q) : hit1657 q → ¬ hit2356 q → False :=
  fun h1657 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2356 h2356)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2359 (_rows : Prices q) : hit1657 q → ¬ hit2359 q → False :=
  fun h1657 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2359 h2359)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1657_n2382 (_rows : Prices q) : hit1657 q → ¬ hit2382 q → False :=
  fun h1657 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down2382 h2382)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1370 (_rows : Prices q) : hit1656 q → ¬ hit1370 q → False :=
  fun h1656 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1370 h1370)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1579 (_rows : Prices q) : hit1656 q → ¬ hit1579 q → False :=
  fun h1656 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1579 h1579)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1639 (_rows : Prices q) : hit1656 q → ¬ hit1639 q → False :=
  fun h1656 h1639 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1639 h1639)) (rowBound75 _rows)) rfl

theorem ban1656_n1641 (_rows : Prices q) : hit1656 q → ¬ hit1641 q → False :=
  fun h1656 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1641 h1641)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1780 (_rows : Prices q) : hit1656 q → ¬ hit1780 q → False :=
  fun h1656 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1780 h1780)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1964 (_rows : Prices q) : hit1656 q → ¬ hit1964 q → False :=
  fun h1656 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1964 h1964)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1967 (_rows : Prices q) : hit1656 q → ¬ hit1967 q → False :=
  fun h1656 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1967 h1967)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1968 (_rows : Prices q) : hit1656 q → ¬ hit1968 q → False :=
  fun h1656 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1968 h1968)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n1981 (_rows : Prices q) : hit1656 q → ¬ hit1981 q → False :=
  fun h1656 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1981 h1981)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1656_n2182 (_rows : Prices q) : hit1656 q → ¬ hit2182 q → False :=
  fun h1656 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2182 h2182)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n2195 (_rows : Prices q) : hit1656 q → ¬ hit2195 q → False :=
  fun h1656 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2195 h2195)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n2196 (_rows : Prices q) : hit1656 q → ¬ hit2196 q → False :=
  fun h1656 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2196 h2196)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n2198 (_rows : Prices q) : hit1656 q → ¬ hit2198 q → False :=
  fun h1656 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2198 h2198)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n2245 (_rows : Prices q) : hit1656 q → ¬ hit2245 q → False :=
  fun h1656 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down2245 h2245)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n2256 (_rows : Prices q) : hit1656 q → ¬ hit2256 q → False :=
  fun h1656 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2256 h2256)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1656_n2257 (_rows : Prices q) : hit1656 q → ¬ hit2257 q → False :=
  fun h1656 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down2257 h2257)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1369 (_rows : Prices q) : hit1655 q → ¬ hit1369 q → False :=
  fun h1655 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1369 h1369)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1377 (_rows : Prices q) : hit1655 q → ¬ hit1377 q → False :=
  fun h1655 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1377 h1377)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1378 (_rows : Prices q) : hit1655 q → ¬ hit1378 q → False :=
  fun h1655 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1378 h1378)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1385 (_rows : Prices q) : hit1655 q → ¬ hit1385 q → False :=
  fun h1655 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1385 h1385)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1388 (_rows : Prices q) : hit1655 q → ¬ hit1388 q → False :=
  fun h1655 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1388 h1388)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1525 (_rows : Prices q) : hit1655 q → ¬ hit1525 q → False :=
  fun h1655 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1525 h1525)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1526 (_rows : Prices q) : hit1655 q → ¬ hit1526 q → False :=
  fun h1655 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1526 h1526)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1576 (_rows : Prices q) : hit1655 q → ¬ hit1576 q → False :=
  fun h1655 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1576 h1576)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1628 (_rows : Prices q) : hit1655 q → ¬ hit1628 q → False :=
  fun h1655 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1628 h1628)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1632 (_rows : Prices q) : hit1655 q → ¬ hit1632 q → False :=
  fun h1655 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1632 h1632)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1655_n1635 (_rows : Prices q) : hit1655 q → ¬ hit1635 q → False :=
  fun h1655 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1635 h1635)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1655_n1638 (_rows : Prices q) : hit1655 q → ¬ hit1638 q → False :=
  fun h1655 h1638 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1638 h1638)) (rowBound75 _rows)) rfl

theorem ban1655_n1965 (_rows : Prices q) : hit1655 q → ¬ hit1965 q → False :=
  fun h1655 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1965 h1965)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n1975 (_rows : Prices q) : hit1655 q → ¬ hit1975 q → False :=
  fun h1655 h1975 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1975 h1975)) (rowBound44 _rows)) rfl

theorem ban1655_n2028 (_rows : Prices q) : hit1655 q → ¬ hit2028 q → False :=
  fun h1655 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2028 h2028)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1655_n2030 (_rows : Prices q) : hit1655 q → ¬ hit2030 q → False :=
  fun h1655 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2053 (_rows : Prices q) : hit1655 q → ¬ hit2053 q → False :=
  fun h1655 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2053 h2053)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2114 (_rows : Prices q) : hit1655 q → ¬ hit2114 q → False :=
  fun h1655 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2114 h2114)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1655_n2210 (_rows : Prices q) : hit1655 q → ¬ hit2210 q → False :=
  fun h1655 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2210 h2210)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2211 (_rows : Prices q) : hit1655 q → ¬ hit2211 q → False :=
  fun h1655 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2211 h2211)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2214 (_rows : Prices q) : hit1655 q → ¬ hit2214 q → False :=
  fun h1655 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2214 h2214)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2217 (_rows : Prices q) : hit1655 q → ¬ hit2217 q → False :=
  fun h1655 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2217 h2217)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2220 (_rows : Prices q) : hit1655 q → ¬ hit2220 q → False :=
  fun h1655 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2220 h2220)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2229 (_rows : Prices q) : hit1655 q → ¬ hit2229 q → False :=
  fun h1655 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2229 h2229)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2230 (_rows : Prices q) : hit1655 q → ¬ hit2230 q → False :=
  fun h1655 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2230 h2230)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2256 (_rows : Prices q) : hit1655 q → ¬ hit2256 q → False :=
  fun h1655 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2256 h2256)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2258 (_rows : Prices q) : hit1655 q → ¬ hit2258 q → False :=
  fun h1655 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2258 h2258)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2259 (_rows : Prices q) : hit1655 q → ¬ hit2259 q → False :=
  fun h1655 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (down2259 h2259)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2261 (_rows : Prices q) : hit1655 q → ¬ hit2261 q → False :=
  fun h1655 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2261 h2261)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2269 (_rows : Prices q) : hit1655 q → ¬ hit2269 q → False :=
  fun h1655 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2269 h2269)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2270 (_rows : Prices q) : hit1655 q → ¬ hit2270 q → False :=
  fun h1655 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2270 h2270)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2404 (_rows : Prices q) : hit1655 q → ¬ hit2404 q → False :=
  fun h1655 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2404 h2404)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1655_n2425 (_rows : Prices q) : hit1655 q → ¬ hit2425 q → False :=
  fun h1655 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (down2425 h2425)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1368 (_rows : Prices q) : hit1654 q → ¬ hit1368 q → False :=
  fun h1654 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1368 h1368)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1457 (_rows : Prices q) : hit1654 q → ¬ hit1457 q → False :=
  fun h1654 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1457 h1457)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1459 (_rows : Prices q) : hit1654 q → ¬ hit1459 q → False :=
  fun h1654 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1572 (_rows : Prices q) : hit1654 q → ¬ hit1572 q → False :=
  fun h1654 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1572 h1572)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1576 (_rows : Prices q) : hit1654 q → ¬ hit1576 q → False :=
  fun h1654 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1577 (_rows : Prices q) : hit1654 q → ¬ hit1577 q → False :=
  fun h1654 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1627 (_rows : Prices q) : hit1654 q → ¬ hit1627 q → False :=
  fun h1654 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down1627 h1627)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n1631 (_rows : Prices q) : hit1654 q → ¬ hit1631 q → False :=
  fun h1654 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1631 h1631)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_n1634 (_rows : Prices q) : hit1654 q → ¬ hit1634 q → False :=
  fun h1654 h1634 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1634 h1634)) (rowBound75 _rows)) rfl

theorem ban1654_n1635 (_rows : Prices q) : hit1654 q → ¬ hit1635 q → False :=
  fun h1654 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1635 h1635)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1654_n1636 (_rows : Prices q) : hit1654 q → ¬ hit1636 q → False :=
  fun h1654 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1636 h1636)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1654_n1637 (_rows : Prices q) : hit1654 q → ¬ hit1637 q → False :=
  fun h1654 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1637 h1637)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1654_n1974 (_rows : Prices q) : hit1654 q → ¬ hit1974 q → False :=
  fun h1654 h1974 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1974 h1974)) (rowBound44 _rows)) rfl

theorem ban1654_n2084 (_rows : Prices q) : hit1654 q → ¬ hit2084 q → False :=
  fun h1654 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2084 h2084)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1654_n2085 (_rows : Prices q) : hit1654 q → ¬ hit2085 q → False :=
  fun h1654 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2085 h2085)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2089 (_rows : Prices q) : hit1654 q → ¬ hit2089 q → False :=
  fun h1654 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2089 h2089)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2280 (_rows : Prices q) : hit1654 q → ¬ hit2280 q → False :=
  fun h1654 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2280 h2280)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2283 (_rows : Prices q) : hit1654 q → ¬ hit2283 q → False :=
  fun h1654 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2283 h2283)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2300 (_rows : Prices q) : hit1654 q → ¬ hit2300 q → False :=
  fun h1654 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2300 h2300)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2304 (_rows : Prices q) : hit1654 q → ¬ hit2304 q → False :=
  fun h1654 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2304 h2304)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2310 (_rows : Prices q) : hit1654 q → ¬ hit2310 q → False :=
  fun h1654 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2310 h2310)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2324 (_rows : Prices q) : hit1654 q → ¬ hit2324 q → False :=
  fun h1654 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2325 (_rows : Prices q) : hit1654 q → ¬ hit2325 q → False :=
  fun h1654 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2347 (_rows : Prices q) : hit1654 q → ¬ hit2347 q → False :=
  fun h1654 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2347 h2347)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2382 (_rows : Prices q) : hit1654 q → ¬ hit2382 q → False :=
  fun h1654 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2382 h2382)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2383 (_rows : Prices q) : hit1654 q → ¬ hit2383 q → False :=
  fun h1654 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2383 h2383)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2404 (_rows : Prices q) : hit1654 q → ¬ hit2404 q → False :=
  fun h1654 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2404 h2404)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1654_n2424 (_rows : Prices q) : hit1654 q → ¬ hit2424 q → False :=
  fun h1654 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (down2424 h2424)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1653_n1379 (_rows : Prices q) : hit1653 q → ¬ hit1379 q → False :=
  fun h1653 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1379 h1379)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1653_n1629 (_rows : Prices q) : hit1653 q → ¬ hit1629 q → False :=
  fun h1653 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1629 h1629)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1653_n1643 (_rows : Prices q) : hit1653 q → ¬ hit1643 q → False :=
  fun h1653 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1643 h1643)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1653_n1650 (_rows : Prices q) : hit1653 q → ¬ hit1650 q → False :=
  fun h1653 h1650 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1650 h1650)) (rowBound48 _rows)) rfl

theorem ban1653_n1965 (_rows : Prices q) : hit1653 q → ¬ hit1965 q → False :=
  fun h1653 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1965 h1965)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1653_n1967 (_rows : Prices q) : hit1653 q → ¬ hit1967 q → False :=
  fun h1653 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1967 h1967)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n1982 (_rows : Prices q) : hit1653 q → ¬ hit1982 q → False :=
  fun h1653 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1982 h1982)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n1994 (_rows : Prices q) : hit1653 q → ¬ hit1994 q → False :=
  fun h1653 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1994 h1994)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n2027 (_rows : Prices q) : hit1653 q → ¬ hit2027 q → False :=
  fun h1653 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2027 h2027)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n2184 (_rows : Prices q) : hit1653 q → ¬ hit2184 q → False :=
  fun h1653 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2184 h2184)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1653_n2211 (_rows : Prices q) : hit1653 q → ¬ hit2211 q → False :=
  fun h1653 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down2211 h2211)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1652_n1628 (_rows : Prices q) : hit1652 q → ¬ hit1628 q → False :=
  fun h1652 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1628 h1628)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1652_n1635 (_rows : Prices q) : hit1652 q → ¬ hit1635 q → False :=
  fun h1652 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1635 h1635)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
