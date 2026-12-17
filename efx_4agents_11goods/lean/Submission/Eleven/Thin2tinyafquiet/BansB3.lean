import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1741_n1745 (_rows : Prices q) : hit1741 q → ¬ hit1745 q → False :=
  fun h1741 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1745 h1745)) (down1745 h1745)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1741_n2034 (_rows : Prices q) : hit1741 q → ¬ hit2034 q → False :=
  fun h1741 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2034 h2034)) (down2034 h2034)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban1740_n2032 (_rows : Prices q) : hit1740 q → ¬ hit2032 q → False :=
  fun h1740 h2032 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down2032 h2032)) (rowBound69 _rows)) rfl

theorem ban1739_n1745 (_rows : Prices q) : hit1739 q → ¬ hit1745 q → False :=
  fun h1739 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1745 h1745)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1739_n2031 (_rows : Prices q) : hit1739 q → ¬ hit2031 q → False :=
  fun h1739 h2031 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down2031 h2031)) (rowBound69 _rows)) rfl

theorem ban1738_n1890 (_rows : Prices q) : hit1738 q → ¬ hit1890 q → False :=
  fun h1738 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1890 h1890)) (down1890 h1890)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1736_n2049 (_rows : Prices q) : hit1736 q → ¬ hit2049 q → False :=
  fun h1736 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2049 h2049)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_n1745 (_rows : Prices q) : hit1735 q → ¬ hit1745 q → False :=
  fun h1735 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1745 h1745)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban1735_n2049 (_rows : Prices q) : hit1735 q → ¬ hit2049 q → False :=
  fun h1735 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2049 h2049)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1734_2332 (_rows : Prices q) : hit1734 q → hit2332 q → False :=
  fun h1734 h2332 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2332 h2332))) (rowBound71 _rows)) rfl

theorem ban1734_2296_2378 (_rows : Prices q) : hit1734 q → hit2296 q → hit2378 q → False :=
  fun h1734 h2296 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2296 h2296))) (Strict.weak (up2378 h2378))) (rowBound113 _rows)) rfl

theorem ban1734_2285_2371 (_rows : Prices q) : hit1734 q → hit2285 q → hit2371 q → False :=
  fun h1734 h2285 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2285 h2285))) (Strict.weak (up2371 h2371))) (rowBound71 _rows)) (rowBound109 _rows)) rfl

theorem ban1734_2222_2378 (_rows : Prices q) : hit1734 q → hit2222 q → hit2378 q → False :=
  fun h1734 h2222 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2222 h2222))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1734_2154_2364 (_rows : Prices q) : hit1734 q → hit2154 q → hit2364 q → False :=
  fun h1734 h2154 h2364 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2154 h2154))) (Strict.weak (up2364 h2364))) rfl

theorem ban1734_2056_2365 (_rows : Prices q) : hit1734 q → hit2056 q → hit2365 q → False :=
  fun h1734 h2056 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2056 h2056))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1734_1826_2296 (_rows : Prices q) : hit1734 q → hit1826 q → hit2296 q → False :=
  fun h1734 h1826 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1826 h1826))) (Strict.weak (up2296 h2296))) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1734_1820_2170 (_rows : Prices q) : hit1734 q → hit1820 q → hit2170 q → False :=
  fun h1734 h1820 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1820 h1820))) (Strict.weak (up2170 h2170))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1734_1815_2296 (_rows : Prices q) : hit1734 q → hit1815 q → hit2296 q → False :=
  fun h1734 h1815 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1815 h1815))) (Strict.weak (up2296 h2296))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1734_1812_2013 (_rows : Prices q) : hit1734 q → hit1812 q → hit2013 q → False :=
  fun h1734 h1812 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1812 h1812))) (Strict.weak (up2013 h2013))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1733_n1256 (_rows : Prices q) : hit1733 q → ¬ hit1256 q → False :=
  fun h1733 h1256 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1256 h1256)) (rowBound115 _rows)) rfl

theorem ban1733_n1426 (_rows : Prices q) : hit1733 q → ¬ hit1426 q → False :=
  fun h1733 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1426 h1426)) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban1733_n1705 (_rows : Prices q) : hit1733 q → ¬ hit1705 q → False :=
  fun h1733 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1705 h1705)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1733_n1734 (_rows : Prices q) : hit1733 q → ¬ hit1734 q → False :=
  fun h1733 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down1734 h1734)) (down1734 h1734)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1733_n1745 (_rows : Prices q) : hit1733 q → ¬ hit1745 q → False :=
  fun h1733 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1745 h1745)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1733_n1776 (_rows : Prices q) : hit1733 q → ¬ hit1776 q → False :=
  fun h1733 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1776 h1776)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1733_n2049 (_rows : Prices q) : hit1733 q → ¬ hit2049 q → False :=
  fun h1733 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2049 h2049)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n2077 (_rows : Prices q) : hit1733 q → ¬ hit2077 q → False :=
  fun h1733 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2077 h2077)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1733_n2093 (_rows : Prices q) : hit1733 q → ¬ hit2093 q → False :=
  fun h1733 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2093 h2093)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1733_n2238 (_rows : Prices q) : hit1733 q → ¬ hit2238 q → False :=
  fun h1733 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2238 h2238)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1733_n2244 (_rows : Prices q) : hit1733 q → ¬ hit2244 q → False :=
  fun h1733 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (down2244 h2244)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1733_n2309 (_rows : Prices q) : hit1733 q → ¬ hit2309 q → False :=
  fun h1733 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2309 h2309)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1732_n878 (_rows : Prices q) : hit1732 q → ¬ hit878 q → False :=
  fun h1732 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down878 h878)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1732_n1256 (_rows : Prices q) : hit1732 q → ¬ hit1256 q → False :=
  fun h1732 h1256 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1256 h1256)) (rowBound114 _rows)) rfl

theorem ban1732_n1426 (_rows : Prices q) : hit1732 q → ¬ hit1426 q → False :=
  fun h1732 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1426 h1426)) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban1732_n1705 (_rows : Prices q) : hit1732 q → ¬ hit1705 q → False :=
  fun h1732 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1705 h1705)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1732_n1720 (_rows : Prices q) : hit1732 q → ¬ hit1720 q → False :=
  fun h1732 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1720 h1720)) (rowBound68 _rows)) (rowBound103 _rows)) rfl

theorem ban1732_n1725 (_rows : Prices q) : hit1732 q → ¬ hit1725 q → False :=
  fun h1732 h1725 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1725 h1725)) (rowBound97 _rows)) rfl

theorem ban1732_n2049 (_rows : Prices q) : hit1732 q → ¬ hit2049 q → False :=
  fun h1732 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2049 h2049)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1732_n2146 (_rows : Prices q) : hit1732 q → ¬ hit2146 q → False :=
  fun h1732 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2146 h2146)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1732_n2282 (_rows : Prices q) : hit1732 q → ¬ hit2282 q → False :=
  fun h1732 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2282 h2282)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1732_n2308 (_rows : Prices q) : hit1732 q → ¬ hit2308 q → False :=
  fun h1732 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2308 h2308)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1730_n1734 (_rows : Prices q) : hit1730 q → ¬ hit1734 q → False :=
  fun h1730 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1734 h1734)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban1729_n1734 (_rows : Prices q) : hit1729 q → ¬ hit1734 q → False :=
  fun h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1734 h1734)) (rowBound69 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_n1256 (_rows : Prices q) : hit1728 q → ¬ hit1256 q → False :=
  fun h1728 h1256 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1256 h1256)) (rowBound113 _rows)) rfl

theorem ban1728_n1734 (_rows : Prices q) : hit1728 q → ¬ hit1734 q → False :=
  fun h1728 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1734 h1734)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_n1102 (_rows : Prices q) : hit1727 q → ¬ hit1102 q → False :=
  fun h1727 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1102 h1102)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban1727_n1426 (_rows : Prices q) : hit1727 q → ¬ hit1426 q → False :=
  fun h1727 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1426 h1426)) (rowBound69 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_n1671 (_rows : Prices q) : hit1727 q → ¬ hit1671 q → False :=
  fun h1727 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down1671 h1671)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_n1705 (_rows : Prices q) : hit1727 q → ¬ hit1705 q → False :=
  fun h1727 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1705 h1705)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_n1734 (_rows : Prices q) : hit1727 q → ¬ hit1734 q → False :=
  fun h1727 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (down1734 h1734)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_n1745 (_rows : Prices q) : hit1727 q → ¬ hit1745 q → False :=
  fun h1727 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1745 h1745)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_n1873 (_rows : Prices q) : hit1727 q → ¬ hit1873 q → False :=
  fun h1727 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down1873 h1873)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1726_n1776 (_rows : Prices q) : hit1726 q → ¬ hit1776 q → False :=
  fun h1726 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1776 h1776)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1725_2378 (_rows : Prices q) : hit1725 q → hit2378 q → False :=
  fun h1725 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1723_n1734 (_rows : Prices q) : hit1723 q → ¬ hit1734 q → False :=
  fun h1723 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (down1734 h1734)) (down1734 h1734)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1715_n1013 (_rows : Prices q) : hit1715 q → ¬ hit1013 q → False :=
  fun h1715 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1013 h1013)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1715_n1102 (_rows : Prices q) : hit1715 q → ¬ hit1102 q → False :=
  fun h1715 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1102 h1102)) (rowBound69 _rows)) (rowBound106 _rows)) rfl

theorem ban1715_n1705 (_rows : Prices q) : hit1715 q → ¬ hit1705 q → False :=
  fun h1715 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1705 h1705)) (rowBound100 _rows)) (rowBound112 _rows)) rfl

theorem ban1715_n1745 (_rows : Prices q) : hit1715 q → ¬ hit1745 q → False :=
  fun h1715 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1745 h1745)) (rowBound100 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n1989 (_rows : Prices q) : hit1715 q → ¬ hit1989 q → False :=
  fun h1715 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1989 h1989)) (rowBound69 _rows)) (rowBound112 _rows)) rfl

theorem ban1715_n2049 (_rows : Prices q) : hit1715 q → ¬ hit2049 q → False :=
  fun h1715 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2049 h2049)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban1715_n2093 (_rows : Prices q) : hit1715 q → ¬ hit2093 q → False :=
  fun h1715 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2093 h2093)) (rowBound69 _rows)) (rowBound114 _rows)) rfl

theorem ban1715_n2146 (_rows : Prices q) : hit1715 q → ¬ hit2146 q → False :=
  fun h1715 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2146 h2146)) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban1715_n2281 (_rows : Prices q) : hit1715 q → ¬ hit2281 q → False :=
  fun h1715 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2281 h2281)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1712_n1256 (_rows : Prices q) : hit1712 q → ¬ hit1256 q → False :=
  fun h1712 h1256 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1256 h1256)) (rowBound106 _rows)) rfl

theorem ban1712_n1734 (_rows : Prices q) : hit1712 q → ¬ hit1734 q → False :=
  fun h1712 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1734 h1734)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1712_n1989 (_rows : Prices q) : hit1712 q → ¬ hit1989 q → False :=
  fun h1712 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1989 h1989)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban1709_n2298 (_rows : Prices q) : hit1709 q → ¬ hit2298 q → False :=
  fun h1709 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2298 h2298)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1709_n2308 (_rows : Prices q) : hit1709 q → ¬ hit2308 q → False :=
  fun h1709 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2308 h2308)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1708_n1716 (_rows : Prices q) : hit1708 q → ¬ hit1716 q → False :=
  fun h1708 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1716 h1716)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban1706_n1994 (_rows : Prices q) : hit1706 q → ¬ hit1994 q → False :=
  fun h1706 h1994 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1994 h1994)) (rowBound69 _rows)) rfl

theorem ban1705_2353 (_rows : Prices q) : hit1705 q → hit2353 q → False :=
  fun h1705 h2353 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) rfl

theorem ban1705_2332 (_rows : Prices q) : hit1705 q → hit2332 q → False :=
  fun h1705 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2332 h2332))) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1705_2331 (_rows : Prices q) : hit1705 q → hit2331 q → False :=
  fun h1705 h2331 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) rfl

theorem ban1705_2296_2372 (_rows : Prices q) : hit1705 q → hit2296 q → hit2372 q → False :=
  fun h1705 h2296 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2296 h2296))) (Strict.weak (up2372 h2372))) (rowBound113 _rows)) rfl

theorem ban1704_n1745 (_rows : Prices q) : hit1704 q → ¬ hit1745 q → False :=
  fun h1704 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1745 h1745)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1703_2353 (_rows : Prices q) : hit1703 q → hit2353 q → False :=
  fun h1703 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_1873_2378 (_rows : Prices q) : hit1703 q → hit1873 q → hit2378 q → False :=
  fun h1703 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n876 (_rows : Prices q) : hit1703 q → ¬ hit876 q → False :=
  fun h1703 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down876 h876)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n1279 (_rows : Prices q) : hit1703 q → ¬ hit1279 q → False :=
  fun h1703 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1279 h1279)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n1391 (_rows : Prices q) : hit1703 q → ¬ hit1391 q → False :=
  fun h1703 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1391 h1391)) (rowBound69 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n1560 (_rows : Prices q) : hit1703 q → ¬ hit1560 q → False :=
  fun h1703 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1560 h1560)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n1782 (_rows : Prices q) : hit1703 q → ¬ hit1782 q → False :=
  fun h1703 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down1782 h1782)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n2293 (_rows : Prices q) : hit1703 q → ¬ hit2293 q → False :=
  fun h1703 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (down2293 h2293)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_n2357 (_rows : Prices q) : hit1703 q → ¬ hit2357 q → False :=
  fun h1703 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2357 h2357)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1703_n2365 (_rows : Prices q) : hit1703 q → ¬ hit2365 q → False :=
  fun h1703 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2365 h2365)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1703_n2368 (_rows : Prices q) : hit1703 q → ¬ hit2368 q → False :=
  fun h1703 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2368 h2368)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1702_2353 (_rows : Prices q) : hit1702 q → hit2353 q → False :=
  fun h1702 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2353 h2353))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1702_n1734 (_rows : Prices q) : hit1702 q → ¬ hit1734 q → False :=
  fun h1702 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1734 h1734)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1702_n1745 (_rows : Prices q) : hit1702 q → ¬ hit1745 q → False :=
  fun h1702 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1745 h1745)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound119 _rows)) rfl

theorem ban1702_n2049 (_rows : Prices q) : hit1702 q → ¬ hit2049 q → False :=
  fun h1702 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2049 h2049)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1702_n2367 (_rows : Prices q) : hit1702 q → ¬ hit2367 q → False :=
  fun h1702 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2367 h2367)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1701_2093 (_rows : Prices q) : hit1701 q → hit2093 q → False :=
  fun h1701 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1701_n1745 (_rows : Prices q) : hit1701 q → ¬ hit1745 q → False :=
  fun h1701 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1745 h1745)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1700_n1725 (_rows : Prices q) : hit1700 q → ¬ hit1725 q → False :=
  fun h1700 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1725 h1725)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1700_n1781 (_rows : Prices q) : hit1700 q → ¬ hit1781 q → False :=
  fun h1700 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1781 h1781)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1700_n2292 (_rows : Prices q) : hit1700 q → ¬ hit2292 q → False :=
  fun h1700 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down2292 h2292)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban1700_n2356 (_rows : Prices q) : hit1700 q → ¬ hit2356 q → False :=
  fun h1700 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2356 h2356)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1700_n2366 (_rows : Prices q) : hit1700 q → ¬ hit2366 q → False :=
  fun h1700 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2366 h2366)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1699_n1691 (_rows : Prices q) : hit1699 q → ¬ hit1691 q → False :=
  fun h1699 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (down1691 h1691)) (rowBound69 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1699_n1734 (_rows : Prices q) : hit1699 q → ¬ hit1734 q → False :=
  fun h1699 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1734 h1734)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1698_n1705 (_rows : Prices q) : hit1698 q → ¬ hit1705 q → False :=
  fun h1698 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1705 h1705)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban1697_n1690 (_rows : Prices q) : hit1697 q → ¬ hit1690 q → False :=
  fun h1697 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (down1690 h1690)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban1697_n1734 (_rows : Prices q) : hit1697 q → ¬ hit1734 q → False :=
  fun h1697 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1734 h1734)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1697_n2013 (_rows : Prices q) : hit1697 q → ¬ hit2013 q → False :=
  fun h1697 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2013 h2013)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound119 _rows)) rfl

theorem ban1697_n2146 (_rows : Prices q) : hit1697 q → ¬ hit2146 q → False :=
  fun h1697 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2146 h2146)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1696_2296 (_rows : Prices q) : hit1696 q → hit2296 q → False :=
  fun h1696 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2296 h2296))) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_2353 (_rows : Prices q) : hit1695 q → hit2353 q → False :=
  fun h1695 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2353 h2353))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_2161 (_rows : Prices q) : hit1695 q → hit2161 q → False :=
  fun h1695 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1695_2034 (_rows : Prices q) : hit1695 q → hit2034 q → False :=
  fun h1695 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2034 h2034))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1695_n1256 (_rows : Prices q) : hit1695 q → ¬ hit1256 q → False :=
  fun h1695 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1256 h1256)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_n1705 (_rows : Prices q) : hit1695 q → ¬ hit1705 q → False :=
  fun h1695 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1705 h1705)) (rowBound68 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_n1734 (_rows : Prices q) : hit1695 q → ¬ hit1734 q → False :=
  fun h1695 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1734 h1734)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_n1780 (_rows : Prices q) : hit1695 q → ¬ hit1780 q → False :=
  fun h1695 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down1780 h1780)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_n2363 (_rows : Prices q) : hit1695 q → ¬ hit2363 q → False :=
  fun h1695 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2363 h2363)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1695_n2365 (_rows : Prices q) : hit1695 q → ¬ hit2365 q → False :=
  fun h1695 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2365 h2365)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1693_2338 (_rows : Prices q) : hit1693 q → hit2338 q → False :=
  fun h1693 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2338 h2338))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound119 _rows)) rfl

theorem ban1692_n1725 (_rows : Prices q) : hit1692 q → ¬ hit1725 q → False :=
  fun h1692 h1725 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1725 h1725)) (rowBound82 _rows)) rfl

theorem ban1692_n2199 (_rows : Prices q) : hit1692 q → ¬ hit2199 q → False :=
  fun h1692 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2199 h2199)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound119 _rows)) rfl

theorem ban1692_n2351 (_rows : Prices q) : hit1692 q → ¬ hit2351 q → False :=
  fun h1692 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2351 h2351)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1691_2373 (_rows : Prices q) : hit1691 q → hit2373 q → False :=
  fun h1691 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound119 _rows)) rfl

theorem ban1691_2165_2372 (_rows : Prices q) : hit1691 q → hit2165 q → hit2372 q → False :=
  fun h1691 h2165 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2165 h2165))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_2149_2372 (_rows : Prices q) : hit1690 q → hit2149 q → hit2372 q → False :=
  fun h1690 h2149 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2149 h2149))) (Strict.weak (up2372 h2372))) (rowBound113 _rows)) rfl

theorem ban1686_n1705 (_rows : Prices q) : hit1686 q → ¬ hit1705 q → False :=
  fun h1686 h1705 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1705 h1705)) (rowBound115 _rows)) rfl

theorem ban1685_n1705 (_rows : Prices q) : hit1685 q → ¬ hit1705 q → False :=
  fun h1685 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1705 h1705)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1683_n988 (_rows : Prices q) : hit1683 q → ¬ hit988 q → False :=
  fun h1683 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down988 h988)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound100 _rows)) rfl

theorem ban1683_n995 (_rows : Prices q) : hit1683 q → ¬ hit995 q → False :=
  fun h1683 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down995 h995)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1683_n1012 (_rows : Prices q) : hit1683 q → ¬ hit1012 q → False :=
  fun h1683 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1012 h1012)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1683_n1102 (_rows : Prices q) : hit1683 q → ¬ hit1102 q → False :=
  fun h1683 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1102 h1102)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1683_n1162 (_rows : Prices q) : hit1683 q → ¬ hit1162 q → False :=
  fun h1683 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1162 h1162)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1683_n1196 (_rows : Prices q) : hit1683 q → ¬ hit1196 q → False :=
  fun h1683 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1196 h1196)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_n1216 (_rows : Prices q) : hit1683 q → ¬ hit1216 q → False :=
  fun h1683 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1216 h1216)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound114 _rows)) rfl

theorem ban1683_n1231 (_rows : Prices q) : hit1683 q → ¬ hit1231 q → False :=
  fun h1683 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1231 h1231)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound115 _rows)) rfl

theorem ban1683_n1705 (_rows : Prices q) : hit1683 q → ¬ hit1705 q → False :=
  fun h1683 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1705 h1705)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_n1962 (_rows : Prices q) : hit1683 q → ¬ hit1962 q → False :=
  fun h1683 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1962 h1962)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1683_n1964 (_rows : Prices q) : hit1683 q → ¬ hit1964 q → False :=
  fun h1683 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1964 h1964)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1683_n1989 (_rows : Prices q) : hit1683 q → ¬ hit1989 q → False :=
  fun h1683 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1989 h1989)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1683_n2019 (_rows : Prices q) : hit1683 q → ¬ hit2019 q → False :=
  fun h1683 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2019 h2019)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_n2244 (_rows : Prices q) : hit1683 q → ¬ hit2244 q → False :=
  fun h1683 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down2244 h2244)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1683_n2281 (_rows : Prices q) : hit1683 q → ¬ hit2281 q → False :=
  fun h1683 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2281 h2281)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1683_n2306 (_rows : Prices q) : hit1683 q → ¬ hit2306 q → False :=
  fun h1683 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2306 h2306)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1683_n2307 (_rows : Prices q) : hit1683 q → ¬ hit2307 q → False :=
  fun h1683 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2307 h2307)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1683_n2309 (_rows : Prices q) : hit1683 q → ¬ hit2309 q → False :=
  fun h1683 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2309 h2309)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1683_n2310 (_rows : Prices q) : hit1683 q → ¬ hit2310 q → False :=
  fun h1683 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2310 h2310)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1683_n2311 (_rows : Prices q) : hit1683 q → ¬ hit2311 q → False :=
  fun h1683 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2311 h2311)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1679_n2281 (_rows : Prices q) : hit1679 q → ¬ hit2281 q → False :=
  fun h1679 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2281 h2281)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1678_n1256 (_rows : Prices q) : hit1678 q → ¬ hit1256 q → False :=
  fun h1678 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1256 h1256)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1678_n1370 (_rows : Prices q) : hit1678 q → ¬ hit1370 q → False :=
  fun h1678 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1370 h1370)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1678_n1404 (_rows : Prices q) : hit1678 q → ¬ hit1404 q → False :=
  fun h1678 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1404 h1404)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1678_n1426 (_rows : Prices q) : hit1678 q → ¬ hit1426 q → False :=
  fun h1678 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1426 h1426)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1678_n1480 (_rows : Prices q) : hit1678 q → ¬ hit1480 q → False :=
  fun h1678 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1480 h1480)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound106 _rows)) rfl

theorem ban1678_n1680 (_rows : Prices q) : hit1678 q → ¬ hit1680 q → False :=
  fun h1678 h1680 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1680 h1680)) (rowBound97 _rows)) rfl

theorem ban1678_n1957 (_rows : Prices q) : hit1678 q → ¬ hit1957 q → False :=
  fun h1678 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1957 h1957)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1678_n1989 (_rows : Prices q) : hit1678 q → ¬ hit1989 q → False :=
  fun h1678 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1989 h1989)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1678_n2281 (_rows : Prices q) : hit1678 q → ¬ hit2281 q → False :=
  fun h1678 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2281 h2281)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1678_n2285 (_rows : Prices q) : hit1678 q → ¬ hit2285 q → False :=
  fun h1678 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2285 h2285)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1677_2287 (_rows : Prices q) : hit1677 q → hit2287 q → False :=
  fun h1677 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1677_1778 (_rows : Prices q) : hit1677 q → hit1778 q → False :=
  fun h1677 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1676_2287 (_rows : Prices q) : hit1676 q → hit2287 q → False :=
  fun h1676 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2287 h2287))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban1675_2287 (_rows : Prices q) : hit1675 q → hit2287 q → False :=
  fun h1675 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1675_1812 (_rows : Prices q) : hit1675 q → hit1812 q → False :=
  fun h1675 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1675_1778 (_rows : Prices q) : hit1675 q → hit1778 q → False :=
  fun h1675 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound75 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1674_2287 (_rows : Prices q) : hit1674 q → hit2287 q → False :=
  fun h1674 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2287 h2287))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1674_1812 (_rows : Prices q) : hit1674 q → hit1812 q → False :=
  fun h1674 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1812 h1812))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban1674_1778 (_rows : Prices q) : hit1674 q → hit1778 q → False :=
  fun h1674 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1778 h1778))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1673_2287 (_rows : Prices q) : hit1673 q → hit2287 q → False :=
  fun h1673 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2287 h2287))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1673_1812 (_rows : Prices q) : hit1673 q → hit1812 q → False :=
  fun h1673 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1812 h1812))) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1673_1778 (_rows : Prices q) : hit1673 q → hit1778 q → False :=
  fun h1673 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1778 h1778))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1672_2287 (_rows : Prices q) : hit1672 q → hit2287 q → False :=
  fun h1672 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound109 _rows)) rfl

theorem ban1672_1812 (_rows : Prices q) : hit1672 q → hit1812 q → False :=
  fun h1672 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1812 h1812))) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1671 (_rows : Prices q) : hit1667 q → ¬ hit1671 q → False :=
  fun h1667 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1671 h1671)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1667_n1795 (_rows : Prices q) : hit1667 q → ¬ hit1795 q → False :=
  fun h1667 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1795 h1795)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1667_n2321 (_rows : Prices q) : hit1667 q → ¬ hit2321 q → False :=
  fun h1667 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2321 h2321)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1663_n1856 (_rows : Prices q) : hit1663 q → ¬ hit1856 q → False :=
  fun h1663 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1856 h1856)) (rowBound69 _rows)) (rowBound102 _rows)) rfl

theorem ban1663_n2317 (_rows : Prices q) : hit1663 q → ¬ hit2317 q → False :=
  fun h1663 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2317 h2317)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1661_n1009 (_rows : Prices q) : hit1661 q → ¬ hit1009 q → False :=
  fun h1661 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1009 h1009)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1658_2338 (_rows : Prices q) : hit1658 q → hit2338 q → False :=
  fun h1658 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2338 h2338))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban1658_1873_2378 (_rows : Prices q) : hit1658 q → hit1873 q → hit2378 q → False :=
  fun h1658 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban1658_1815_1873 (_rows : Prices q) : hit1658 q → hit1815 q → hit1873 q → False :=
  fun h1658 h1815 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1658_n1824 (_rows : Prices q) : hit1658 q → ¬ hit1824 q → False :=
  fun h1658 h1824 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1824 h1824)) (rowBound69 _rows)) rfl

theorem ban1653_n2317 (_rows : Prices q) : hit1653 q → ¬ hit2317 q → False :=
  fun h1653 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2317 h2317)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1651_n1797 (_rows : Prices q) : hit1651 q → ¬ hit1797 q → False :=
  fun h1651 h1797 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1797 h1797)) (rowBound69 _rows)) rfl

theorem ban1651_n2316 (_rows : Prices q) : hit1651 q → ¬ hit2316 q → False :=
  fun h1651 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2316 h2316)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1646_2386 (_rows : Prices q) : hit1646 q → hit2386 q → False :=
  fun h1646 h2386 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2386 h2386))) (rowBound68 _rows)) rfl

theorem ban1646_2375 (_rows : Prices q) : hit1646 q → hit2375 q → False :=
  fun h1646 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1646_1826 (_rows : Prices q) : hit1646 q → hit1826 q → False :=
  fun h1646 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1826 h1826))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1646_1801 (_rows : Prices q) : hit1646 q → hit1801 q → False :=
  fun h1646 h1801 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1801 h1801))) (rowBound96 _rows)) rfl

theorem ban1645_n1781 (_rows : Prices q) : hit1645 q → ¬ hit1781 q → False :=
  fun h1645 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1781 h1781)) (rowBound67 _rows)) (rowBound103 _rows)) rfl

theorem ban1645_n2292 (_rows : Prices q) : hit1645 q → ¬ hit2292 q → False :=
  fun h1645 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2292 h2292)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1643_n1627 (_rows : Prices q) : hit1643 q → ¬ hit1627 q → False :=
  fun h1643 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1627 h1627)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound106 _rows)) rfl

theorem ban1643_n1766 (_rows : Prices q) : hit1643 q → ¬ hit1766 q → False :=
  fun h1643 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1766 h1766)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1643_n2277 (_rows : Prices q) : hit1643 q → ¬ hit2277 q → False :=
  fun h1643 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2277 h2277)) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban1641_n1638 (_rows : Prices q) : hit1641 q → ¬ hit1638 q → False :=
  fun h1641 h1638 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1638 h1638)) (rowBound71 _rows)) rfl

theorem ban1640_2375 (_rows : Prices q) : hit1640 q → hit2375 q → False :=
  fun h1640 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1639_n1256 (_rows : Prices q) : hit1639 q → ¬ hit1256 q → False :=
  fun h1639 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1256 h1256)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1639_n1370 (_rows : Prices q) : hit1639 q → ¬ hit1370 q → False :=
  fun h1639 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1370 h1370)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1639_n1391 (_rows : Prices q) : hit1639 q → ¬ hit1391 q → False :=
  fun h1639 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1391 h1391)) (rowBound67 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1639_n1426 (_rows : Prices q) : hit1639 q → ¬ hit1426 q → False :=
  fun h1639 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1426 h1426)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1639_n1480 (_rows : Prices q) : hit1639 q → ¬ hit1480 q → False :=
  fun h1639 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1480 h1480)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1639_n1514 (_rows : Prices q) : hit1639 q → ¬ hit1514 q → False :=
  fun h1639 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1514 h1514)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1639_n1635 (_rows : Prices q) : hit1639 q → ¬ hit1635 q → False :=
  fun h1639 h1635 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1635 h1635)) (rowBound71 _rows)) rfl

theorem ban1639_n1989 (_rows : Prices q) : hit1639 q → ¬ hit1989 q → False :=
  fun h1639 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1989 h1989)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1639_n2281 (_rows : Prices q) : hit1639 q → ¬ hit2281 q → False :=
  fun h1639 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1639_n2285 (_rows : Prices q) : hit1639 q → ¬ hit2285 q → False :=
  fun h1639 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2285 h2285)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1639_n2288 (_rows : Prices q) : hit1639 q → ¬ hit2288 q → False :=
  fun h1639 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1637_2375 (_rows : Prices q) : hit1637 q → hit2375 q → False :=
  fun h1637 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1636_2375 (_rows : Prices q) : hit1636 q → hit2375 q → False :=
  fun h1636 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1635_n1636 (_rows : Prices q) : hit1635 q → ¬ hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1636 h1636)) (rowBound97 _rows)) rfl

theorem ban1634_n1646 (_rows : Prices q) : hit1634 q → ¬ hit1646 q → False :=
  fun h1634 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1646 h1646)) (down1646 h1646)) (down1646 h1646)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound114 _rows)) (rowBound119 _rows)) rfl

theorem ban1633_n1646 (_rows : Prices q) : hit1633 q → ¬ hit1646 q → False :=
  fun h1633 h1646 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1646 h1646)) (rowBound118 _rows)) rfl

theorem ban1632_2375 (_rows : Prices q) : hit1632 q → hit2375 q → False :=
  fun h1632 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1632_n954 (_rows : Prices q) : hit1632 q → ¬ hit954 q → False :=
  fun h1632 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down954 h954)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1630_2375 (_rows : Prices q) : hit1630 q → hit2375 q → False :=
  fun h1630 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1629_2375 (_rows : Prices q) : hit1629 q → hit2375 q → False :=
  fun h1629 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1628_2375 (_rows : Prices q) : hit1628 q → hit2375 q → False :=
  fun h1628 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1628_n1480 (_rows : Prices q) : hit1628 q → ¬ hit1480 q → False :=
  fun h1628 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1480 h1480)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_2373_2375 (_rows : Prices q) : hit1627 q → hit2373 q → hit2375 q → False :=
  fun h1627 h2373 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2373 h2373))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_2351_2386 (_rows : Prices q) : hit1627 q → hit2351 q → hit2386 q → False :=
  fun h1627 h2351 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2351 h2351))) (Strict.weak (up2386 h2386))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_2323 (_rows : Prices q) : hit1627 q → hit2323 q → False :=
  fun h1627 h2323 => Strict.close (Strict.combine (up1627 h1627) (Strict.weak (up2323 h2323))) rfl

theorem ban1627_2283_2383 (_rows : Prices q) : hit1627 q → hit2283 q → hit2383 q → False :=
  fun h1627 h2283 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2283 h2283))) (Strict.weak (up2383 h2383))) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_2283_2373 (_rows : Prices q) : hit1627 q → hit2283 q → hit2373 q → False :=
  fun h1627 h2283 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2283 h2283))) (Strict.weak (up2373 h2373))) (rowBound109 _rows)) rfl

theorem ban1627_2283_2303 (_rows : Prices q) : hit1627 q → hit2283 q → hit2303 q → False :=
  fun h1627 h2283 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2283 h2283))) (Strict.weak (up2303 h2303))) (rowBound107 _rows)) rfl

theorem ban1627_2181_2373 (_rows : Prices q) : hit1627 q → hit2181 q → hit2373 q → False :=
  fun h1627 h2181 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2181 h2181))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_2081_2373 (_rows : Prices q) : hit1627 q → hit2081 q → hit2373 q → False :=
  fun h1627 h2081 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1627_1937_2386 (_rows : Prices q) : hit1627 q → hit1937 q → hit2386 q → False :=
  fun h1627 h1937 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1937 h1937))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1937_2283_2375 (_rows : Prices q) : hit1627 q → hit1937 q → hit2283 q → hit2375 q → False :=
  fun h1627 h1937 h2283 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1937 h1937))) (Strict.weak (up2283 h2283))) (Strict.weak (up2375 h2375))) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1905_2351 (_rows : Prices q) : hit1627 q → hit1905 q → hit2351 q → False :=
  fun h1627 h1905 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1905 h1905))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1873_1987_2306 (_rows : Prices q) : hit1627 q → hit1873 q → hit1987 q → hit2306 q → False :=
  fun h1627 h1873 h1987 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1873 h1873))) (Strict.weak (up1987 h1987))) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1627_1824_2307 (_rows : Prices q) : hit1627 q → hit1824 q → hit2307 q → False :=
  fun h1627 h1824 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1824 h1824))) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) rfl

theorem ban1627_1824_2251 (_rows : Prices q) : hit1627 q → hit1824 q → hit2251 q → False :=
  fun h1627 h1824 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2251 h2251))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban1627_1822_2309 (_rows : Prices q) : hit1627 q → hit1822 q → hit2309 q → False :=
  fun h1627 h1822 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1822 h1822))) (Strict.weak (up2309 h2309))) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1627_1798 (_rows : Prices q) : hit1627 q → hit1798 q → False :=
  fun h1627 h1798 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1798 h1798))) (rowBound96 _rows)) rfl

theorem ban1627_1781_1873_2386 (_rows : Prices q) : hit1627 q → hit1781 q → hit1873 q → hit2386 q → False :=
  fun h1627 h1781 h1873 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1781 h1781))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2386 h2386))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1781_1873_1905 (_rows : Prices q) : hit1627 q → hit1781 q → hit1873 q → hit1905 q → False :=
  fun h1627 h1781 h1873 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1905 h1905))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1781_1873_1904 (_rows : Prices q) : hit1627 q → hit1781 q → hit1873 q → hit1904 q → False :=
  fun h1627 h1781 h1873 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1904 h1904))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1781_1873_1899 (_rows : Prices q) : hit1627 q → hit1781 q → hit1873 q → hit1899 q → False :=
  fun h1627 h1781 h1873 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1873 h1873))) (Strict.weak (up1899 h1899))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1627_1780_2303 (_rows : Prices q) : hit1627 q → hit1780 q → hit2303 q → False :=
  fun _h1627 h1780 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2303 h2303))) (rowBound90 _rows)) (rowBound107 _rows)) rfl

theorem ban1627_1683_2283_2375 (_rows : Prices q) : hit1627 q → hit1683 q → hit2283 q → hit2375 q → False :=
  fun h1627 h1683 h2283 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2283 h2283))) (Strict.weak (up2375 h2375))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1627_1652 (_rows : Prices q) : hit1627 q → hit1652 q → False :=
  fun h1627 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1652 h1652))) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban1626_2373 (_rows : Prices q) : hit1626 q → hit2373 q → False :=
  fun h1626 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1625_n954 (_rows : Prices q) : hit1625 q → ¬ hit954 q → False :=
  fun h1625 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down954 h954)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1625_n2216 (_rows : Prices q) : hit1625 q → ¬ hit2216 q → False :=
  fun h1625 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2216 h2216)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1624_n954 (_rows : Prices q) : hit1624 q → ¬ hit954 q → False :=
  fun h1624 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down954 h954)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1624_n1627 (_rows : Prices q) : hit1624 q → ¬ hit1627 q → False :=
  fun h1624 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1627 h1627)) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban1624_n2216 (_rows : Prices q) : hit1624 q → ¬ hit2216 q → False :=
  fun h1624 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2216 h2216)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1623_n1627 (_rows : Prices q) : hit1623 q → ¬ hit1627 q → False :=
  fun h1623 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1627 h1627)) (down1627 h1627)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1622_n1510 (_rows : Prices q) : hit1622 q → ¬ hit1510 q → False :=
  fun h1622 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1510 h1510)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1622_n1627 (_rows : Prices q) : hit1622 q → ¬ hit1627 q → False :=
  fun h1622 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1627 h1627)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1620_1799 (_rows : Prices q) : hit1620 q → hit1799 q → False :=
  fun h1620 h1799 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1799 h1799))) (rowBound82 _rows)) rfl

theorem ban1619_n1613 (_rows : Prices q) : hit1619 q → ¬ hit1613 q → False :=
  fun h1619 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1613 h1613)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1617_n933 (_rows : Prices q) : hit1617 q → ¬ hit933 q → False :=
  fun h1617 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down933 h933)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1617_n954 (_rows : Prices q) : hit1617 q → ¬ hit954 q → False :=
  fun h1617 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down954 h954)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1614_n1510 (_rows : Prices q) : hit1614 q → ¬ hit1510 q → False :=
  fun h1614 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1510 h1510)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1614_n1627 (_rows : Prices q) : hit1614 q → ¬ hit1627 q → False :=
  fun h1614 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1627 h1627)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1613_2373 (_rows : Prices q) : hit1613 q → hit2373 q → False :=
  fun h1613 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1613_2307_2339 (_rows : Prices q) : hit1613 q → hit2307 q → hit2339 q → False :=
  fun h1613 h2307 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2307 h2307))) (Strict.weak (up2339 h2339))) (rowBound67 _rows)) (rowBound107 _rows)) rfl

theorem ban1613_2303 (_rows : Prices q) : hit1613 q → hit2303 q → False :=
  fun h1613 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2303 h2303))) (rowBound67 _rows)) (rowBound74 _rows)) rfl

theorem ban1613_1822 (_rows : Prices q) : hit1613 q → hit1822 q → False :=
  fun h1613 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1613_1797 (_rows : Prices q) : hit1613 q → hit1797 q → False :=
  fun h1613 h1797 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1797 h1797))) (rowBound96 _rows)) rfl

theorem ban1613_1677_1791 (_rows : Prices q) : hit1613 q → hit1677 q → hit1791 q → False :=
  fun h1613 h1677 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1677 h1677))) (Strict.weak (up1791 h1791))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1612_n876 (_rows : Prices q) : hit1612 q → ¬ hit876 q → False :=
  fun h1612 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down876 h876)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1612_n1541 (_rows : Prices q) : hit1612 q → ¬ hit1541 q → False :=
  fun h1612 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1541 h1541)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1612_n1553 (_rows : Prices q) : hit1612 q → ¬ hit1553 q → False :=
  fun h1612 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1553 h1553)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1612_n1597 (_rows : Prices q) : hit1612 q → ¬ hit1597 q → False :=
  fun h1612 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1597 h1597)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1612_n1782 (_rows : Prices q) : hit1612 q → ¬ hit1782 q → False :=
  fun h1612 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1782 h1782)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban1612_n2244 (_rows : Prices q) : hit1612 q → ¬ hit2244 q → False :=
  fun h1612 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down2244 h2244)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1610_n1613 (_rows : Prices q) : hit1610 q → ¬ hit1613 q → False :=
  fun h1610 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1613 h1613)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1610_n1780 (_rows : Prices q) : hit1610 q → ¬ hit1780 q → False :=
  fun h1610 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1780 h1780)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban1610_n2277 (_rows : Prices q) : hit1610 q → ¬ hit2277 q → False :=
  fun h1610 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2277 h2277)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1606_n1280 (_rows : Prices q) : hit1606 q → ¬ hit1280 q → False :=
  fun h1606 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1280 h1280)) (down1280 h1280)) (down1280 h1280)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1606_n1370 (_rows : Prices q) : hit1606 q → ¬ hit1370 q → False :=
  fun h1606 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1370 h1370)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1606_n1391 (_rows : Prices q) : hit1606 q → ¬ hit1391 q → False :=
  fun h1606 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1391 h1391)) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1606_n1426 (_rows : Prices q) : hit1606 q → ¬ hit1426 q → False :=
  fun h1606 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1426 h1426)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1606_n1480 (_rows : Prices q) : hit1606 q → ¬ hit1480 q → False :=
  fun h1606 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1480 h1480)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1606_n1499 (_rows : Prices q) : hit1606 q → ¬ hit1499 q → False :=
  fun h1606 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1499 h1499)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1606_n1613 (_rows : Prices q) : hit1606 q → ¬ hit1613 q → False :=
  fun h1606 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1613 h1613)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1606_n1680 (_rows : Prices q) : hit1606 q → ¬ hit1680 q → False :=
  fun h1606 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1680 h1680)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1606_n1989 (_rows : Prices q) : hit1606 q → ¬ hit1989 q → False :=
  fun h1606 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1989 h1989)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1606_n2077 (_rows : Prices q) : hit1606 q → ¬ hit2077 q → False :=
  fun h1606 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2077 h2077)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban1606_n2281 (_rows : Prices q) : hit1606 q → ¬ hit2281 q → False :=
  fun h1606 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1606_n2285 (_rows : Prices q) : hit1606 q → ¬ hit2285 q → False :=
  fun h1606 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2285 h2285)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1606_n2288 (_rows : Prices q) : hit1606 q → ¬ hit2288 q → False :=
  fun h1606 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1605_2373 (_rows : Prices q) : hit1605 q → hit2373 q → False :=
  fun h1605 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1604_2373 (_rows : Prices q) : hit1604 q → hit2373 q → False :=
  fun h1604 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1603_2373 (_rows : Prices q) : hit1603 q → hit2373 q → False :=
  fun h1603 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1602_2373 (_rows : Prices q) : hit1602 q → hit2373 q → False :=
  fun h1602 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1602_n1280 (_rows : Prices q) : hit1602 q → ¬ hit1280 q → False :=
  fun h1602 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1280 h1280)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1599_2373 (_rows : Prices q) : hit1599 q → hit2373 q → False :=
  fun h1599 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1597_2373 (_rows : Prices q) : hit1597 q → hit2373 q → False :=
  fun h1597 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1596_2373 (_rows : Prices q) : hit1596 q → hit2373 q → False :=
  fun h1596 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound69 _rows)) rfl

theorem ban1595_n1603 (_rows : Prices q) : hit1595 q → ¬ hit1603 q → False :=
  fun h1595 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1603 h1603)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2375_2378 (_rows : Prices q) : hit1594 q → hit2375 q → hit2378 q → False :=
  fun h1594 h2375 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2375 h2375))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2372_2375 (_rows : Prices q) : hit1594 q → hit2372 q → hit2375 q → False :=
  fun h1594 h2372 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2372 h2372))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2321 (_rows : Prices q) : hit1594 q → hit2321 q → False :=
  fun h1594 h2321 => Strict.close (Strict.combine (up1594 h1594) (Strict.weak (up2321 h2321))) rfl

theorem ban1594_2306_2378 (_rows : Prices q) : hit1594 q → hit2306 q → hit2378 q → False :=
  fun h1594 h2306 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2306 h2306))) (Strict.weak (up2378 h2378))) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1594_2283_2302 (_rows : Prices q) : hit1594 q → hit2283 q → hit2302 q → False :=
  fun h1594 h2283 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2283 h2283))) (Strict.weak (up2302 h2302))) (rowBound107 _rows)) rfl

theorem ban1594_2274_2375 (_rows : Prices q) : hit1594 q → hit2274 q → hit2375 q → False :=
  fun h1594 h2274 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2274 h2274))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2245_2372 (_rows : Prices q) : hit1594 q → hit2245 q → hit2372 q → False :=
  fun h1594 h2245 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2245 h2245))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2238_2372 (_rows : Prices q) : hit1594 q → hit2238 q → hit2372 q → False :=
  fun h1594 h2238 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2238 h2238))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2227_2378 (_rows : Prices q) : hit1594 q → hit2227 q → hit2378 q → False :=
  fun h1594 h2227 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2227 h2227))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban1594_2225_2372_2373 (_rows : Prices q) : hit1594 q → hit2225 q → hit2372 q → hit2373 q → False :=
  fun h1594 h2225 h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2225 h2225))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_2189_2372 (_rows : Prices q) : hit1594 q → hit2189 q → hit2372 q → False :=
  fun h1594 h2189 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2189 h2189))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_2050_2281_2372 (_rows : Prices q) : hit1594 q → hit2050 q → hit2281 q → hit2372 q → False :=
  fun _h1594 h2050 _h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_2036_2372 (_rows : Prices q) : hit1594 q → hit2036 q → hit2372 q → False :=
  fun h1594 h2036 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_1989_2281_2340_2372 (_rows : Prices q) : hit1594 q → hit1989 q → hit2281 q → hit2340 q → hit2372 q → False :=
  fun h1594 h1989 h2281 h2340 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2281 h2281))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1989_2024_2372 (_rows : Prices q) : hit1594 q → hit1989 q → hit2024 q → hit2372 q → False :=
  fun h1594 h1989 h2024 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2024 h2024))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1989_2016_2378 (_rows : Prices q) : hit1594 q → hit1989 q → hit2016 q → hit2378 q → False :=
  fun h1594 h1989 h2016 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1989 h1989))) (Strict.weak (up2016 h2016))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1594_1985_2034_2372 (_rows : Prices q) : hit1594 q → hit1985 q → hit2034 q → hit2372 q → False :=
  fun h1594 h1985 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1985 h1985))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1982_2034_2372 (_rows : Prices q) : hit1594 q → hit1982 q → hit2034 q → hit2372 q → False :=
  fun h1594 h1982 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1982 h1982))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1955_2309_2338 (_rows : Prices q) : hit1594 q → hit1955 q → hit2309 q → hit2338 q → False :=
  fun h1594 h1955 h2309 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1955 h1955))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound67 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1952_2171_2372 (_rows : Prices q) : hit1594 q → hit1952 q → hit2171 q → hit2372 q → False :=
  fun _h1594 h1952 h2171 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2171 h2171))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_1949_2034_2372 (_rows : Prices q) : hit1594 q → hit1949 q → hit2034 q → hit2372 q → False :=
  fun h1594 h1949 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1949 h1949))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1934_2386 (_rows : Prices q) : hit1594 q → hit1934 q → hit2386 q → False :=
  fun h1594 h1934 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1934 h1934))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1889_2372 (_rows : Prices q) : hit1594 q → hit1889 q → hit2372 q → False :=
  fun h1594 h1889 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1889 h1889))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1873_2309_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2309 q → hit2378 q → False :=
  fun h1594 h1873 h2309 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1873 h1873))) (Strict.weak (up2309 h2309))) (Strict.weak (up2378 h2378))) (rowBound97 _rows)) rfl

theorem ban1594_1873_2281_2299_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2281 q → hit2299 q → hit2378 q → False :=
  fun h1594 h1873 h2281 h2299 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1873 h1873))) (Strict.weak (up2281 h2281))) (Strict.weak (up2299 h2299))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound107 _rows)) rfl

theorem ban1594_1873_2160_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2160 q → hit2378 q → False :=
  fun _h1594 h1873 h2160 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2160 h2160))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1873_2158_2363 (_rows : Prices q) : hit1594 q → hit1873 q → hit2158 q → hit2363 q → False :=
  fun _h1594 _h1873 h2158 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2363 h2363))) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1873_2158_2281_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2158 q → hit2281 q → hit2378 q → False :=
  fun _h1594 h1873 h2158 h2281 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1594_1873_2157_2363 (_rows : Prices q) : hit1594 q → hit1873 q → hit2157 q → hit2363 q → False :=
  fun _h1594 h1873 h2157 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2157 h2157))) (Strict.weak (up2363 h2363))) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1594_1873_2150_2363_2365 (_rows : Prices q) : hit1594 q → hit1873 q → hit2150 q → hit2363 q → hit2365 q → False :=
  fun h1594 h1873 h2150 h2363 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1873 h1873))) (Strict.weak (up2150 h2150))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban1594_1873_2033_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2033 q → hit2378 q → False :=
  fun h1594 h1873 h2033 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1873_2029_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2029 q → hit2378 q → False :=
  fun h1594 h1873 h2029 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1873 h1873))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1873_2021_2378 (_rows : Prices q) : hit1594 q → hit1873 q → hit2021 q → hit2378 q → False :=
  fun h1594 h1873 h2021 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1873 h1873))) (Strict.weak (up2021 h2021))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban1594_1820_2306_2353 (_rows : Prices q) : hit1594 q → hit1820 q → hit2306 q → hit2353 q → False :=
  fun h1594 h1820 h2306 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1820 h1820))) (Strict.weak (up2306 h2306))) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1594_1820_2252 (_rows : Prices q) : hit1594 q → hit1820 q → hit2252 q → False :=
  fun h1594 h1820 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2252 h2252))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1594_1820_2226_2372 (_rows : Prices q) : hit1594 q → hit1820 q → hit2226 q → hit2372 q → False :=
  fun h1594 h1820 h2226 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1820 h1820))) (Strict.weak (up2226 h2226))) (Strict.weak (up2372 h2372))) (rowBound102 _rows)) rfl

theorem ban1594_1820_2193 (_rows : Prices q) : hit1594 q → hit1820 q → hit2193 q → False :=
  fun h1594 h1820 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2193 h2193))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1594_1820_1873_2253 (_rows : Prices q) : hit1594 q → hit1820 q → hit1873 q → hit2253 q → False :=
  fun h1594 h1820 h1873 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (Strict.weak (up2253 h2253))) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1594_1820_1873_1978_2170 (_rows : Prices q) : hit1594 q → hit1820 q → hit1873 q → hit1978 q → hit2170 q → False :=
  fun h1594 h1820 h1873 h1978 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1820_1873_1978_2168 (_rows : Prices q) : hit1594 q → hit1820 q → hit1873 q → hit1978 q → hit2168 q → False :=
  fun h1594 h1820 h1873 h1978 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1978 h1978))) (Strict.weak (up2168 h2168))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1820_1873_1978_2166 (_rows : Prices q) : hit1594 q → hit1820 q → hit1873 q → hit1978 q → hit2166 q → False :=
  fun h1594 h1820 h1873 h1978 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1817_2252_2372 (_rows : Prices q) : hit1594 q → hit1817 q → hit2252 q → hit2372 q → False :=
  fun h1594 h1817 h2252 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1817 h1817))) (Strict.weak (up2252 h2252))) (Strict.weak (up2372 h2372))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1594_1815_2317 (_rows : Prices q) : hit1594 q → hit1815 q → hit2317 q → False :=
  fun h1594 h1815 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1815 h1815))) (Strict.weak (up2317 h2317))) (rowBound87 _rows)) rfl

theorem ban1594_1815_2306_2372 (_rows : Prices q) : hit1594 q → hit1815 q → hit2306 q → hit2372 q → False :=
  fun h1594 h1815 h2306 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2372 h2372))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1594_1815_2283 (_rows : Prices q) : hit1594 q → hit1815 q → hit2283 q → False :=
  fun h1594 h1815 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1815 h1815))) (Strict.weak (up2283 h2283))) (rowBound75 _rows)) rfl

theorem ban1594_1815_2227 (_rows : Prices q) : hit1594 q → hit1815 q → hit2227 q → False :=
  fun h1594 h1815 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2227 h2227))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban1594_1815_2021 (_rows : Prices q) : hit1594 q → hit1815 q → hit2021 q → False :=
  fun h1594 h1815 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2021 h2021))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1594_1815_1873_1879 (_rows : Prices q) : hit1594 q → hit1815 q → hit1873 q → hit1879 q → False :=
  fun h1594 h1815 h1873 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1873 h1873))) (Strict.weak (up1879 h1879))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1594_1801_2372 (_rows : Prices q) : hit1594 q → hit1801 q → hit2372 q → False :=
  fun h1594 h1801 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1801 h1801))) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) rfl

theorem ban1594_1799_2363_2365 (_rows : Prices q) : hit1594 q → hit1799 q → hit2363 q → hit2365 q → False :=
  fun _h1594 h1799 h2363 _h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound113 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1795 (_rows : Prices q) : hit1594 q → hit1795 q → False :=
  fun h1594 h1795 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1795 h1795))) (rowBound96 _rows)) rfl

theorem ban1594_1791_2363 (_rows : Prices q) : hit1594 q → hit1791 q → hit2363 q → False :=
  fun h1594 h1791 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1791 h1791))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound118 _rows)) rfl

theorem ban1594_1791_1989_2372 (_rows : Prices q) : hit1594 q → hit1791 q → hit1989 q → hit2372 q → False :=
  fun h1594 h1791 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1594_1791_1989_2281_2372 (_rows : Prices q) : hit1594 q → hit1791 q → hit1989 q → hit2281 q → hit2372 q → False :=
  fun h1594 h1791 h1989 h2281 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2281 h2281))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1594_1791_1952_2372 (_rows : Prices q) : hit1594 q → hit1791 q → hit1952 q → hit2372 q → False :=
  fun h1594 h1791 h1952 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1594_1791_1873_2364_2365 (_rows : Prices q) : hit1594 q → hit1791 q → hit1873 q → hit2364 q → hit2365 q → False :=
  fun h1594 h1791 h1873 h2364 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1791 h1791))) (Strict.weak (up1873 h1873))) (Strict.weak (up2364 h2364))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1788_2365 (_rows : Prices q) : hit1594 q → hit1788 q → hit2365 q → False :=
  fun h1594 h1788 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1788 h1788))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1788_2363 (_rows : Prices q) : hit1594 q → hit1788 q → hit2363 q → False :=
  fun h1594 h1788 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1788 h1788))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1594_1786_2283 (_rows : Prices q) : hit1594 q → hit1786 q → hit2283 q → False :=
  fun h1594 h1786 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1786 h1786))) (Strict.weak (up2283 h2283))) (rowBound74 _rows)) rfl

theorem ban1594_1776_2372 (_rows : Prices q) : hit1594 q → hit1776 q → hit2372 q → False :=
  fun h1594 h1776 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1776 h1776))) (Strict.weak (up2372 h2372))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1705_1873_2296_2378 (_rows : Prices q) : hit1594 q → hit1705 q → hit1873 q → hit2296 q → hit2378 q → False :=
  fun h1594 h1705 h1873 h2296 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1705 h1705))) (Strict.weak (up1873 h1873))) (Strict.weak (up2296 h2296))) (Strict.weak (up2378 h2378))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban1594_1691_2353 (_rows : Prices q) : hit1594 q → hit1691 q → hit2353 q → False :=
  fun h1594 h1691 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1691 h1691))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound109 _rows)) rfl

theorem ban1594_1683_2372 (_rows : Prices q) : hit1594 q → hit1683 q → hit2372 q → False :=
  fun h1594 h1683 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1594_1671_1791_2378 (_rows : Prices q) : hit1594 q → hit1671 q → hit1791 q → hit2378 q → False :=
  fun h1594 h1671 h1791 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up2378 h2378))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1594_1653_2372 (_rows : Prices q) : hit1594 q → hit1653 q → hit2372 q → False :=
  fun h1594 h1653 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1653 h1653))) (Strict.weak (up2372 h2372))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1594_1627_1794_2283_2375 (_rows : Prices q) : hit1594 q → hit1627 q → hit1794 q → hit2283 q → hit2375 q → False :=
  fun h1594 h1627 h1794 h2283 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1627 h1627))) (Strict.weak (up1794 h1794))) (Strict.weak (up2283 h2283))) (Strict.weak (up2375 h2375))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1592_n1594 (_rows : Prices q) : hit1592 q → ¬ hit1594 q → False :=
  fun h1592 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1589_n1594 (_rows : Prices q) : hit1589 q → ¬ hit1594 q → False :=
  fun h1589 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1594 h1594)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1585_n1594 (_rows : Prices q) : hit1585 q → ¬ hit1594 q → False :=
  fun h1585 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1594 h1594)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1583_n919 (_rows : Prices q) : hit1583 q → ¬ hit919 q → False :=
  fun h1583 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down919 h919)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1583_n2244 (_rows : Prices q) : hit1583 q → ¬ hit2244 q → False :=
  fun h1583 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2244 h2244)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1582_2365 (_rows : Prices q) : hit1582 q → hit2365 q → False :=
  fun h1582 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2365 h2365))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1582_n1561 (_rows : Prices q) : hit1582 q → ¬ hit1561 q → False :=
  fun h1582 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1561 h1561)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban1582_n1579 (_rows : Prices q) : hit1582 q → ¬ hit1579 q → False :=
  fun h1582 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1579 h1579)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1582_n1588 (_rows : Prices q) : hit1582 q → ¬ hit1588 q → False :=
  fun h1582 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1588 h1588)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban1581_n1561 (_rows : Prices q) : hit1581 q → ¬ hit1561 q → False :=
  fun h1581 h1561 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1561 h1561)) (rowBound103 _rows)) rfl

theorem ban1581_n1588 (_rows : Prices q) : hit1581 q → ¬ hit1588 q → False :=
  fun h1581 h1588 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1588 h1588)) (rowBound102 _rows)) rfl

theorem ban1579_1799_1873_2378 (_rows : Prices q) : hit1579 q → hit1799 q → hit1873 q → hit2378 q → False :=
  fun h1579 h1799 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1799 h1799))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1578_1873_2378 (_rows : Prices q) : hit1578 q → hit1873 q → hit2378 q → False :=
  fun h1578 h1873 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2378 h2378))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1578_n2199 (_rows : Prices q) : hit1578 q → ¬ hit2199 q → False :=
  fun h1578 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2199 h2199)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1578_n2244 (_rows : Prices q) : hit1578 q → ¬ hit2244 q → False :=
  fun h1578 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2244 h2244)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1577_1873_2364 (_rows : Prices q) : hit1577 q → hit1873 q → hit2364 q → False :=
  fun h1577 h1873 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1873 h1873))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1577_1799_2372 (_rows : Prices q) : hit1577 q → hit1799 q → hit2372 q → False :=
  fun h1577 h1799 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1799 h1799))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1577_n2154 (_rows : Prices q) : hit1577 q → ¬ hit2154 q → False :=
  fun h1577 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2154 h2154)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1575_1716 (_rows : Prices q) : hit1575 q → hit1716 q → False :=
  fun h1575 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1716 h1716))) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1573_n2161 (_rows : Prices q) : hit1573 q → ¬ hit2161 q → False :=
  fun h1573 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2161 h2161)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) rfl

theorem ban1571_1799_2372 (_rows : Prices q) : hit1571 q → hit1799 q → hit2372 q → False :=
  fun h1571 h1799 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1799 h1799))) (Strict.weak (up2372 h2372))) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1569_n1571 (_rows : Prices q) : hit1569 q → ¬ hit1571 q → False :=
  fun h1569 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1571 h1571)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1568_2244_2372 (_rows : Prices q) : hit1568 q → hit2244 q → hit2372 q → False :=
  fun h1568 _h2244 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1568_n2244 (_rows : Prices q) : hit1568 q → ¬ hit2244 q → False :=
  fun h1568 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2244 h2244)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_2372_2373 (_rows : Prices q) : hit1567 q → hit2372 q → hit2373 q → False :=
  fun h1567 h2372 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2372 h2372))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_2351_2372 (_rows : Prices q) : hit1567 q → hit2351 q → hit2372 q → False :=
  fun h1567 h2351 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2351 h2351))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_2320 (_rows : Prices q) : hit1567 q → hit2320 q → False :=
  fun h1567 h2320 => Strict.close (Strict.combine (up1567 h1567) (Strict.weak (up2320 h2320))) rfl

theorem ban1567_2013_2313_2372 (_rows : Prices q) : hit1567 q → hit2013 q → hit2313 q → hit2372 q → False :=
  fun h1567 h2013 h2313 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2013 h2013))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem ban1567_1886_2378 (_rows : Prices q) : hit1567 q → hit1886 q → hit2378 q → False :=
  fun h1567 h1886 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1886 h1886))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_1886_2372 (_rows : Prices q) : hit1567 q → hit1886 q → hit2372 q → False :=
  fun h1567 h1886 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1886 h1886))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1567_1817_2307 (_rows : Prices q) : hit1567 q → hit1817 q → hit2307 q → False :=
  fun h1567 h1817 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1817 h1817))) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) rfl

theorem ban1567_1817_2306 (_rows : Prices q) : hit1567 q → hit1817 q → hit2306 q → False :=
  fun h1567 h1817 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1817 h1817))) (Strict.weak (up2306 h2306))) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1567_1817_2226 (_rows : Prices q) : hit1567 q → hit1817 q → hit2226 q → False :=
  fun h1567 h1817 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2226 h2226))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1567_1815_2282 (_rows : Prices q) : hit1567 q → hit1815 q → hit2282 q → False :=
  fun h1567 h1815 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1815 h1815))) (Strict.weak (up2282 h2282))) (rowBound75 _rows)) rfl

theorem ban1567_1794 (_rows : Prices q) : hit1567 q → hit1794 q → False :=
  fun h1567 h1794 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1794 h1794))) (rowBound96 _rows)) rfl

theorem ban1566_n1567 (_rows : Prices q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1567 h1567)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban1566_n2244 (_rows : Prices q) : hit1566 q → ¬ hit2244 q → False :=
  fun h1566 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2244 h2244)) (down2244 h2244)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1565_2373 (_rows : Prices q) : hit1565 q → hit2373 q → False :=
  fun h1565 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1565_2372 (_rows : Prices q) : hit1565 q → hit2372 q → False :=
  fun h1565 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1565_2320 (_rows : Prices q) : hit1565 q → hit2320 q → False :=
  fun h1565 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up2320 h2320))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1565_n1196 (_rows : Prices q) : hit1565 q → ¬ hit1196 q → False :=
  fun h1565 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1196 h1196)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1565_n1440 (_rows : Prices q) : hit1565 q → ¬ hit1440 q → False :=
  fun h1565 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1440 h1440)) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1565_n2244 (_rows : Prices q) : hit1565 q → ¬ hit2244 q → False :=
  fun h1565 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2244 h2244)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1564_2320 (_rows : Prices q) : hit1564 q → hit2320 q → False :=
  fun h1564 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2320 h2320))) (rowBound64 _rows)) (rowBound109 _rows)) rfl

theorem ban1564_1817 (_rows : Prices q) : hit1564 q → hit1817 q → False :=
  fun h1564 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1817 h1817))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1564_n1567 (_rows : Prices q) : hit1564 q → ¬ hit1567 q → False :=
  fun h1564 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down1567 h1567)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1563_2320 (_rows : Prices q) : hit1563 q → hit2320 q → False :=
  fun h1563 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1563_n1567 (_rows : Prices q) : hit1563 q → ¬ hit1567 q → False :=
  fun h1563 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (down1567 h1567)) (down1567 h1567)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1562_1794_2320 (_rows : Prices q) : hit1562 q → hit1794 q → hit2320 q → False :=
  fun h1562 _h1794 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1562_1594_1989_2372 (_rows : Prices q) : hit1562 q → hit1594 q → hit1989 q → hit2372 q → False :=
  fun h1562 _h1594 _h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1562_n1440 (_rows : Prices q) : hit1562 q → ¬ hit1440 q → False :=
  fun h1562 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1440 h1440)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1562_n1496 (_rows : Prices q) : hit1562 q → ¬ hit1496 q → False :=
  fun h1562 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1496 h1496)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1562_n1542 (_rows : Prices q) : hit1562 q → ¬ hit1542 q → False :=
  fun h1562 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1542 h1542)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1562_n1556 (_rows : Prices q) : hit1562 q → ¬ hit1556 q → False :=
  fun h1562 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1556 h1556)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1562_n1560 (_rows : Prices q) : hit1562 q → ¬ hit1560 q → False :=
  fun h1562 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1560 h1560)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban1562_n1613 (_rows : Prices q) : hit1562 q → ¬ hit1613 q → False :=
  fun h1562 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down1613 h1613)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1562_n1745 (_rows : Prices q) : hit1562 q → ¬ hit1745 q → False :=
  fun h1562 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1745 h1745)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1562_n2049 (_rows : Prices q) : hit1562 q → ¬ hit2049 q → False :=
  fun h1562 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2049 h2049)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1562_n2093 (_rows : Prices q) : hit1562 q → ¬ hit2093 q → False :=
  fun h1562 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2093 h2093)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1562_n2161 (_rows : Prices q) : hit1562 q → ¬ hit2161 q → False :=
  fun h1562 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2161 h2161)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound106 _rows)) rfl

theorem ban1562_n2180 (_rows : Prices q) : hit1562 q → ¬ hit2180 q → False :=
  fun h1562 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (down2180 h2180)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1561_2320 (_rows : Prices q) : hit1561 q → hit2320 q → False :=
  fun h1561 h2320 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2320 h2320))) (rowBound123 _rows)) rfl

theorem ban1561_1989_2372 (_rows : Prices q) : hit1561 q → hit1989 q → hit2372 q → False :=
  fun h1561 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban1561_1977_2372 (_rows : Prices q) : hit1561 q → hit1977 q → hit2372 q → False :=
  fun h1561 h1977 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1561 h1561))) (Strict.weak (up1977 h1977))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1561_1817_2307 (_rows : Prices q) : hit1561 q → hit1817 q → hit2307 q → False :=
  fun h1561 h1817 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1817 h1817))) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) (rowBound123 _rows)) rfl

theorem ban1561_n2161 (_rows : Prices q) : hit1561 q → ¬ hit2161 q → False :=
  fun h1561 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2161 h2161)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1560_2373 (_rows : Prices q) : hit1560 q → hit2373 q → False :=
  fun h1560 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1560_2320 (_rows : Prices q) : hit1560 q → hit2320 q → False :=
  fun h1560 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up2320 h2320))) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1560_n1567 (_rows : Prices q) : hit1560 q → ¬ hit1567 q → False :=
  fun h1560 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1567 h1567)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1560_n2180 (_rows : Prices q) : hit1560 q → ¬ hit2180 q → False :=
  fun h1560 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2180 h2180)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1559_1817 (_rows : Prices q) : hit1559 q → hit1817 q → False :=
  fun h1559 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1817 h1817))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound97 _rows)) rfl

theorem ban1559_n1567 (_rows : Prices q) : hit1559 q → ¬ hit1567 q → False :=
  fun h1559 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1567 h1567)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1558_2320 (_rows : Prices q) : hit1558 q → hit2320 q → False :=
  fun h1558 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_2378 (_rows : Prices q) : hit1557 q → hit2378 q → False :=
  fun h1557 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_2320 (_rows : Prices q) : hit1557 q → hit2320 q → False :=
  fun h1557 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up2320 h2320))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_1794 (_rows : Prices q) : hit1557 q → hit1794 q → False :=
  fun h1557 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1794 h1794))) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban1557_1594_1989_2372 (_rows : Prices q) : hit1557 q → hit1594 q → hit1989 q → hit2372 q → False :=
  fun h1557 _h1594 h1989 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_n919 (_rows : Prices q) : hit1557 q → ¬ hit919 q → False :=
  fun h1557 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down919 h919)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_n933 (_rows : Prices q) : hit1557 q → ¬ hit933 q → False :=
  fun h1557 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down933 h933)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_n1196 (_rows : Prices q) : hit1557 q → ¬ hit1196 q → False :=
  fun h1557 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1196 h1196)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_n1440 (_rows : Prices q) : hit1557 q → ¬ hit1440 q → False :=
  fun h1557 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1440 h1440)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1557_n1875 (_rows : Prices q) : hit1557 q → ¬ hit1875 q → False :=
  fun h1557 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1875 h1875)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban1557_n2180 (_rows : Prices q) : hit1557 q → ¬ hit2180 q → False :=
  fun h1557 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2180 h2180)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1557_n2220 (_rows : Prices q) : hit1557 q → ¬ hit2220 q → False :=
  fun h1557 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2220 h2220)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1556_2320 (_rows : Prices q) : hit1556 q → hit2320 q → False :=
  fun h1556 h2320 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2320 h2320))) (rowBound109 _rows)) rfl

theorem ban1556_1817_2307 (_rows : Prices q) : hit1556 q → hit1817 q → hit2307 q → False :=
  fun h1556 h1817 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1817 h1817))) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1555_n1556 (_rows : Prices q) : hit1555 q → ¬ hit1556 q → False :=
  fun h1555 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1556 h1556)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_n1556 (_rows : Prices q) : hit1554 q → ¬ hit1556 q → False :=
  fun h1554 h1556 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1556 h1556)) (rowBound81 _rows)) rfl

theorem ban1554_n1567 (_rows : Prices q) : hit1554 q → ¬ hit1567 q → False :=
  fun h1554 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1567 h1567)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1553_2372 (_rows : Prices q) : hit1553 q → hit2372 q → False :=
  fun h1553 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1553_1815 (_rows : Prices q) : hit1553 q → hit1815 q → False :=
  fun h1553 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1815 h1815))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban1552_2372 (_rows : Prices q) : hit1552 q → hit2372 q → False :=
  fun h1552 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1552_n1567 (_rows : Prices q) : hit1552 q → ¬ hit1567 q → False :=
  fun h1552 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1567 h1567)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1552_n1613 (_rows : Prices q) : hit1552 q → ¬ hit1613 q → False :=
  fun h1552 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1613 h1613)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1552_n1782 (_rows : Prices q) : hit1552 q → ¬ hit1782 q → False :=
  fun h1552 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1782 h1782)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1551_1594_2372 (_rows : Prices q) : hit1551 q → hit1594 q → hit2372 q → False :=
  fun h1551 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1551_n1538 (_rows : Prices q) : hit1551 q → ¬ hit1538 q → False :=
  fun h1551 h1538 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1538 h1538)) (rowBound69 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1553 h1553)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound119 _rows)) rfl

theorem ban1550_n1496 (_rows : Prices q) : hit1550 q → ¬ hit1496 q → False :=
  fun h1550 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1496 h1496)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban1550_n1781 (_rows : Prices q) : hit1550 q → ¬ hit1781 q → False :=
  fun h1550 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1781 h1781)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban1550_n2292 (_rows : Prices q) : hit1550 q → ¬ hit2292 q → False :=
  fun h1550 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2292 h2292)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1548_2372 (_rows : Prices q) : hit1548 q → hit2372 q → False :=
  fun h1548 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1547_2372 (_rows : Prices q) : hit1547 q → hit2372 q → False :=
  fun h1547 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1546_2372 (_rows : Prices q) : hit1546 q → hit2372 q → False :=
  fun h1546 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban1545_n1370 (_rows : Prices q) : hit1545 q → ¬ hit1370 q → False :=
  fun h1545 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1370 h1370)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n1391 (_rows : Prices q) : hit1545 q → ¬ hit1391 q → False :=
  fun h1545 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1391 h1391)) (rowBound67 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1545_n1404 (_rows : Prices q) : hit1545 q → ¬ hit1404 q → False :=
  fun h1545 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1404 h1404)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n1426 (_rows : Prices q) : hit1545 q → ¬ hit1426 q → False :=
  fun h1545 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1426 h1426)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1545_n1480 (_rows : Prices q) : hit1545 q → ¬ hit1480 q → False :=
  fun h1545 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1480 h1480)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1545_n1528 (_rows : Prices q) : hit1545 q → ¬ hit1528 q → False :=
  fun h1545 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1528 h1528)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n1532 (_rows : Prices q) : hit1545 q → ¬ hit1532 q → False :=
  fun h1545 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1532 h1532)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban1545_n1680 (_rows : Prices q) : hit1545 q → ¬ hit1680 q → False :=
  fun h1545 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1680 h1680)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n1705 (_rows : Prices q) : hit1545 q → ¬ hit1705 q → False :=
  fun h1545 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1705 h1705)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1545_n1745 (_rows : Prices q) : hit1545 q → ¬ hit1745 q → False :=
  fun h1545 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1745 h1745)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound107 _rows)) rfl

theorem ban1545_n1957 (_rows : Prices q) : hit1545 q → ¬ hit1957 q → False :=
  fun h1545 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1957 h1957)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n1989 (_rows : Prices q) : hit1545 q → ¬ hit1989 q → False :=
  fun h1545 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1989 h1989)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1545_n2035 (_rows : Prices q) : hit1545 q → ¬ hit2035 q → False :=
  fun h1545 h2035 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down2035 h2035)) (rowBound65 _rows)) rfl

theorem ban1545_n2281 (_rows : Prices q) : hit1545 q → ¬ hit2281 q → False :=
  fun h1545 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n2285 (_rows : Prices q) : hit1545 q → ¬ hit2285 q → False :=
  fun h1545 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2285 h2285)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1545_n2288 (_rows : Prices q) : hit1545 q → ¬ hit2288 q → False :=
  fun h1545 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2288 h2288)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1544_2372 (_rows : Prices q) : hit1544 q → hit2372 q → False :=
  fun h1544 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1543_2372 (_rows : Prices q) : hit1543 q → hit2372 q → False :=
  fun h1543 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1542_2372 (_rows : Prices q) : hit1542 q → hit2372 q → False :=
  fun h1542 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1541_1594_2372 (_rows : Prices q) : hit1541 q → hit1594 q → hit2372 q → False :=
  fun h1541 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1540_2372 (_rows : Prices q) : hit1540 q → hit2372 q → False :=
  fun h1540 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1539_n1532 (_rows : Prices q) : hit1539 q → ¬ hit1532 q → False :=
  fun h1539 h1532 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1532 h1532)) (rowBound69 _rows)) rfl

theorem ban1539_n1540 (_rows : Prices q) : hit1539 q → ¬ hit1540 q → False :=
  fun h1539 h1540 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (rowBound97 _rows)) rfl

theorem ban1539_n1542 (_rows : Prices q) : hit1539 q → ¬ hit1542 q → False :=
  fun h1539 h1542 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1542 h1542)) (rowBound81 _rows)) rfl

theorem ban1538_2361 (_rows : Prices q) : hit1538 q → hit2361 q → False :=
  fun h1538 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1537_2372 (_rows : Prices q) : hit1537 q → hit2372 q → False :=
  fun h1537 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban1537_n1196 (_rows : Prices q) : hit1537 q → ¬ hit1196 q → False :=
  fun h1537 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1196 h1196)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1537_n1469 (_rows : Prices q) : hit1537 q → ¬ hit1469 q → False :=
  fun h1537 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (down1469 h1469)) (down1469 h1469)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) rfl

theorem ban1536_2372 (_rows : Prices q) : hit1536 q → hit2372 q → False :=
  fun h1536 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1535_2372 (_rows : Prices q) : hit1535 q → hit2372 q → False :=
  fun h1535 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1534_2372 (_rows : Prices q) : hit1534 q → hit2372 q → False :=
  fun h1534 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1533_2372 (_rows : Prices q) : hit1533 q → hit2372 q → False :=
  fun h1533 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound109 _rows)) (rowBound118 _rows)) rfl

theorem ban1532_2378 (_rows : Prices q) : hit1532 q → hit2378 q → False :=
  fun h1532 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2378 h2378))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1532_1873_2372 (_rows : Prices q) : hit1532 q → hit1873 q → hit2372 q → False :=
  fun h1532 h1873 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1873 h1873))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1532_n1496 (_rows : Prices q) : hit1532 q → ¬ hit1496 q → False :=
  fun h1532 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1496 h1496)) (rowBound67 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1530_2372 (_rows : Prices q) : hit1530 q → hit2372 q → False :=
  fun h1530 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1529_2372 (_rows : Prices q) : hit1529 q → hit2372 q → False :=
  fun h1529 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound109 _rows)) rfl

theorem ban1528_n1480 (_rows : Prices q) : hit1528 q → ¬ hit1480 q → False :=
  fun h1528 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1480 h1480)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1528_n1496 (_rows : Prices q) : hit1528 q → ¬ hit1496 q → False :=
  fun h1528 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1496 h1496)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban1527_2034_2372 (_rows : Prices q) : hit1527 q → hit2034 q → hit2372 q → False :=
  fun h1527 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1526_1799_1906 (_rows : Prices q) : hit1526 q → hit1799 q → hit1906 q → False :=
  fun h1526 h1799 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1799 h1799))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1525_2034_2372 (_rows : Prices q) : hit1525 q → hit2034 q → hit2372 q → False :=
  fun h1525 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound119 _rows)) rfl

theorem ban1522_2034_2372 (_rows : Prices q) : hit1522 q → hit2034 q → hit2372 q → False :=
  fun h1522 h2034 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1521_2375 (_rows : Prices q) : hit1521 q → hit2375 q → False :=
  fun h1521 h2375 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2375 h2375))) (rowBound68 _rows)) rfl

theorem ban1521_2317 (_rows : Prices q) : hit1521 q → hit2317 q → False :=
  fun h1521 h2317 => Strict.close (Strict.combine (up1521 h1521) (Strict.weak (up2317 h2317))) rfl

theorem ban1521_2039_2073 (_rows : Prices q) : hit1521 q → hit2039 q → hit2073 q → False :=
  fun h1521 h2039 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2039 h2039))) (Strict.weak (up2073 h2073))) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban1521_1902_2039 (_rows : Prices q) : hit1521 q → hit1902 q → hit2039 q → False :=
  fun h1521 h1902 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1902 h1902))) (Strict.weak (up2039 h2039))) (rowBound71 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban1521_n1646 (_rows : Prices q) : hit1521 q → ¬ hit1646 q → False :=
  fun h1521 h1646 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1646 h1646)) (rowBound82 _rows)) rfl

theorem ban1520_2375 (_rows : Prices q) : hit1520 q → hit2375 q → False :=
  fun h1520 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) rfl

theorem ban1520_n1781 (_rows : Prices q) : hit1520 q → ¬ hit1781 q → False :=
  fun h1520 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1781 h1781)) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban1519_2375 (_rows : Prices q) : hit1519 q → hit2375 q → False :=
  fun h1519 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban1519_n1521 (_rows : Prices q) : hit1519 q → ¬ hit1521 q → False :=
  fun h1519 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (down1521 h1521)) (down1521 h1521)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) (rowBound113 _rows)) rfl

theorem ban1519_n1646 (_rows : Prices q) : hit1519 q → ¬ hit1646 q → False :=
  fun h1519 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1646 h1646)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound113 _rows)) rfl

theorem ban1517_n1646 (_rows : Prices q) : hit1517 q → ¬ hit1646 q → False :=
  fun h1517 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (down1646 h1646)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1516_2375 (_rows : Prices q) : hit1516 q → hit2375 q → False :=
  fun h1516 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1516_n1515 (_rows : Prices q) : hit1516 q → ¬ hit1515 q → False :=
  fun h1516 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1515 h1515)) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban1516_n1705 (_rows : Prices q) : hit1516 q → ¬ hit1705 q → False :=
  fun h1516 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1705 h1705)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1516_n1989 (_rows : Prices q) : hit1516 q → ¬ hit1989 q → False :=
  fun h1516 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1989 h1989)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_2375 (_rows : Prices q) : hit1515 q → hit2375 q → False :=
  fun h1515 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1515_2317 (_rows : Prices q) : hit1515 q → hit2317 q → False :=
  fun h1515 h2317 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up2317 h2317))) (rowBound123 _rows)) rfl

theorem ban1515_n1646 (_rows : Prices q) : hit1515 q → ¬ hit1646 q → False :=
  fun h1515 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1646 h1646)) (rowBound82 _rows)) (rowBound123 _rows)) rfl

theorem ban1514_2375 (_rows : Prices q) : hit1514 q → hit2375 q → False :=
  fun h1514 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem ban1514_1826 (_rows : Prices q) : hit1514 q → hit1826 q → False :=
  fun h1514 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1826 h1826))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem ban1514_n1646 (_rows : Prices q) : hit1514 q → ¬ hit1646 q → False :=
  fun h1514 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1646 h1646)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1513_2375 (_rows : Prices q) : hit1513 q → hit2375 q → False :=
  fun h1513 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1513_n1646 (_rows : Prices q) : hit1513 q → ¬ hit1646 q → False :=
  fun h1513 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1646 h1646)) (rowBound81 _rows)) (rowBound123 _rows)) rfl

theorem ban1511_2375 (_rows : Prices q) : hit1511 q → hit2375 q → False :=
  fun h1511 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1511_n1480 (_rows : Prices q) : hit1511 q → ¬ hit1480 q → False :=
  fun h1511 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1480 h1480)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1511_n1521 (_rows : Prices q) : hit1511 q → ¬ hit1521 q → False :=
  fun h1511 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1521 h1521)) (rowBound81 _rows)) (rowBound109 _rows)) rfl

theorem ban1511_n1646 (_rows : Prices q) : hit1511 q → ¬ hit1646 q → False :=
  fun h1511 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1646 h1646)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1510_2316 (_rows : Prices q) : hit1510 q → hit2316 q → False :=
  fun h1510 h2316 => Strict.close (Strict.combine (up1510 h1510) (Strict.weak (up2316 h2316))) rfl

theorem ban1510_2303 (_rows : Prices q) : hit1510 q → hit2303 q → False :=
  fun h1510 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2303 h2303))) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1510_2061_2313_2372 (_rows : Prices q) : hit1510 q → hit2061 q → hit2313 q → hit2372 q → False :=
  fun h1510 h2061 h2313 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2061 h2061))) (Strict.weak (up2313 h2313))) (Strict.weak (up2372 h2372))) (rowBound71 _rows)) rfl

theorem ban1510_2012_2353 (_rows : Prices q) : hit1510 q → hit2012 q → hit2353 q → False :=
  fun h1510 h2012 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2012 h2012))) (Strict.weak (up2353 h2353))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem ban1510_1822 (_rows : Prices q) : hit1510 q → hit1822 q → False :=
  fun h1510 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1822 h1822))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban1510_1799_2146_2353 (_rows : Prices q) : hit1510 q → hit1799 q → hit2146 q → hit2353 q → False :=
  fun h1510 h1799 h2146 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1799 h1799))) (Strict.weak (up2146 h2146))) (Strict.weak (up2353 h2353))) (rowBound96 _rows)) rfl

theorem ban1510_1799_1948 (_rows : Prices q) : hit1510 q → hit1799 q → hit1948 q → False :=
  fun h1510 h1799 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1799 h1799))) (Strict.weak (up1948 h1948))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1510_1734_1788_2353 (_rows : Prices q) : hit1510 q → hit1734 q → hit1788 q → hit2353 q → False :=
  fun h1510 h1734 h1788 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1734 h1734))) (Strict.weak (up1788 h1788))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound97 _rows)) rfl

theorem ban1510_1671_1788 (_rows : Prices q) : hit1510 q → hit1671 q → hit1788 q → False :=
  fun h1510 h1671 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1671 h1671))) (Strict.weak (up1788 h1788))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1510_1594_1815_2313 (_rows : Prices q) : hit1510 q → hit1594 q → hit1815 q → hit2313 q → False :=
  fun h1510 h1594 h1815 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban1510_n1613 (_rows : Prices q) : hit1510 q → ¬ hit1613 q → False :=
  fun h1510 h1613 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1613 h1613)) (rowBound82 _rows)) rfl

theorem ban1509_n876 (_rows : Prices q) : hit1509 q → ¬ hit876 q → False :=
  fun h1509 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down876 h876)) (rowBound75 _rows)) (rowBound102 _rows)) rfl

theorem ban1509_n1496 (_rows : Prices q) : hit1509 q → ¬ hit1496 q → False :=
  fun h1509 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1496 h1496)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1509_n1510 (_rows : Prices q) : hit1509 q → ¬ hit1510 q → False :=
  fun h1509 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1510 h1510)) (rowBound68 _rows)) (rowBound115 _rows)) rfl

theorem ban1509_n1560 (_rows : Prices q) : hit1509 q → ¬ hit1560 q → False :=
  fun h1509 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1560 h1560)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1509_n1782 (_rows : Prices q) : hit1509 q → ¬ hit1782 q → False :=
  fun h1509 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1782 h1782)) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban1509_n2293 (_rows : Prices q) : hit1509 q → ¬ hit2293 q → False :=
  fun h1509 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2293 h2293)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1508_n1613 (_rows : Prices q) : hit1508 q → ¬ hit1613 q → False :=
  fun h1508 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1613 h1613)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban1507_2373 (_rows : Prices q) : hit1507 q → hit2373 q → False :=
  fun h1507 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound109 _rows)) rfl

theorem ban1507_n1290 (_rows : Prices q) : hit1507 q → ¬ hit1290 q → False :=
  fun h1507 h1290 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1290 h1290)) (rowBound118 _rows)) rfl

theorem ban1505_1627_1822 (_rows : Prices q) : hit1505 q → hit1627 q → hit1822 q → False :=
  fun h1505 _h1627 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1505_n1510 (_rows : Prices q) : hit1505 q → ¬ hit1510 q → False :=
  fun h1505 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1510 h1510)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1505_n1613 (_rows : Prices q) : hit1505 q → ¬ hit1613 q → False :=
  fun h1505 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (down1613 h1613)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1504_1627_1822 (_rows : Prices q) : hit1504 q → hit1627 q → hit1822 q → False :=
  fun h1504 _h1627 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1504_n1256 (_rows : Prices q) : hit1504 q → ¬ hit1256 q → False :=
  fun h1504 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1256 h1256)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound107 _rows)) rfl

theorem ban1504_n1370 (_rows : Prices q) : hit1504 q → ¬ hit1370 q → False :=
  fun h1504 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1370 h1370)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1504_n1391 (_rows : Prices q) : hit1504 q → ¬ hit1391 q → False :=
  fun h1504 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1391 h1391)) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_n1498 (_rows : Prices q) : hit1504 q → ¬ hit1498 q → False :=
  fun h1504 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1498 h1498)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban1504_n1499 (_rows : Prices q) : hit1504 q → ¬ hit1499 q → False :=
  fun h1504 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1499 h1499)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban1504_n1510 (_rows : Prices q) : hit1504 q → ¬ hit1510 q → False :=
  fun h1504 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1510 h1510)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_n1989 (_rows : Prices q) : hit1504 q → ¬ hit1989 q → False :=
  fun h1504 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1989 h1989)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1504_n2093 (_rows : Prices q) : hit1504 q → ¬ hit2093 q → False :=
  fun h1504 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2093 h2093)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1504_n2288 (_rows : Prices q) : hit1504 q → ¬ hit2288 q → False :=
  fun h1504 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2288 h2288)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1503_n1613 (_rows : Prices q) : hit1503 q → ¬ hit1613 q → False :=
  fun h1503 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1613 h1613)) (rowBound82 _rows)) (rowBound123 _rows)) rfl

theorem ban1502_1627_1822 (_rows : Prices q) : hit1502 q → hit1627 q → hit1822 q → False :=
  fun h1502 _h1627 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban1502_n1613 (_rows : Prices q) : hit1502 q → ¬ hit1613 q → False :=
  fun h1502 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1613 h1613)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1501_1627_1822 (_rows : Prices q) : hit1501 q → hit1627 q → hit1822 q → False :=
  fun h1501 h1627 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1627 h1627))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban1501_n1480 (_rows : Prices q) : hit1501 q → ¬ hit1480 q → False :=
  fun h1501 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1480 h1480)) (rowBound102 _rows)) (rowBound123 _rows)) rfl

theorem ban1501_n1510 (_rows : Prices q) : hit1501 q → ¬ hit1510 q → False :=
  fun h1501 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1510 h1510)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1501_n1613 (_rows : Prices q) : hit1501 q → ¬ hit1613 q → False :=
  fun h1501 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1613 h1613)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound107 _rows)) rfl

theorem ban1499_1627_1873_2373 (_rows : Prices q) : hit1499 q → hit1627 q → hit1873 q → hit2373 q → False :=
  fun h1499 h1627 h1873 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1627 h1627))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1498_2373 (_rows : Prices q) : hit1498 q → hit2373 q → False :=
  fun h1498 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1497_1822 (_rows : Prices q) : hit1497 q → hit1822 q → False :=
  fun h1497 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1822 h1822))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban1497_1627_1873_2373 (_rows : Prices q) : hit1497 q → hit1627 q → hit1873 q → hit2373 q → False :=
  fun h1497 _h1627 h1873 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2373 h2373))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1497_n1480 (_rows : Prices q) : hit1497 q → ¬ hit1480 q → False :=
  fun h1497 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1480 h1480)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban1497_n1613 (_rows : Prices q) : hit1497 q → ¬ hit1613 q → False :=
  fun h1497 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1613 h1613)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1496_2372 (_rows : Prices q) : hit1496 q → hit2372 q → False :=
  fun h1496 h2372 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) rfl

theorem ban1496_2302 (_rows : Prices q) : hit1496 q → hit2302 q → False :=
  fun h1496 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2302 h2302))) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1496_1815 (_rows : Prices q) : hit1496 q → hit1815 q → False :=
  fun h1496 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound96 _rows)) rfl

theorem ban1496_n1553 (_rows : Prices q) : hit1496 q → ¬ hit1553 q → False :=
  fun h1496 h1553 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1553 h1553)) (rowBound82 _rows)) rfl

theorem ban1495_1594_2372 (_rows : Prices q) : hit1495 q → hit1594 q → hit2372 q → False :=
  fun h1495 h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1594 h1594))) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban1495_n876 (_rows : Prices q) : hit1495 q → ¬ hit876 q → False :=
  fun h1495 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down876 h876)) (rowBound75 _rows)) (rowBound101 _rows)) rfl

theorem ban1495_n1782 (_rows : Prices q) : hit1495 q → ¬ hit1782 q → False :=
  fun h1495 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1782 h1782)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban1495_n2244 (_rows : Prices q) : hit1495 q → ¬ hit2244 q → False :=
  fun h1495 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2244 h2244)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1495_n2293 (_rows : Prices q) : hit1495 q → ¬ hit2293 q → False :=
  fun h1495 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2293 h2293)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1494_1594_2372 (_rows : Prices q) : hit1494 q → hit1594 q → hit2372 q → False :=
  fun h1494 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2372 h2372))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1494_n1550 (_rows : Prices q) : hit1494 q → ¬ hit1550 q → False :=
  fun h1494 h1550 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1550 h1550)) (rowBound82 _rows)) rfl

theorem ban1494_n1781 (_rows : Prices q) : hit1494 q → ¬ hit1781 q → False :=
  fun h1494 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1781 h1781)) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban1494_n2292 (_rows : Prices q) : hit1494 q → ¬ hit2292 q → False :=
  fun h1494 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2292 h2292)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1492_1594_1815_1873 (_rows : Prices q) : hit1492 q → hit1594 q → hit1815 q → hit1873 q → False :=
  fun h1492 _h1594 h1815 _h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1492_n1469 (_rows : Prices q) : hit1492 q → ¬ hit1469 q → False :=
  fun h1492 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1469 h1469)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1492_n1496 (_rows : Prices q) : hit1492 q → ¬ hit1496 q → False :=
  fun h1492 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1496 h1496)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1492_n1542 (_rows : Prices q) : hit1492 q → ¬ hit1542 q → False :=
  fun h1492 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1542 h1542)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1492_n1745 (_rows : Prices q) : hit1492 q → ¬ hit1745 q → False :=
  fun h1492 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1745 h1745)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1492_n2049 (_rows : Prices q) : hit1492 q → ¬ hit2049 q → False :=
  fun h1492 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down2049 h2049)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1491_1594_2372 (_rows : Prices q) : hit1491 q → hit1594 q → hit2372 q → False :=
  fun h1491 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem ban1491_1594_1815 (_rows : Prices q) : hit1491 q → hit1594 q → hit1815 q → False :=
  fun h1491 _h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban1491_n1391 (_rows : Prices q) : hit1491 q → ¬ hit1391 q → False :=
  fun h1491 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1391 h1391)) (rowBound65 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1491_n1469 (_rows : Prices q) : hit1491 q → ¬ hit1469 q → False :=
  fun h1491 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1469 h1469)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound106 _rows)) rfl

theorem ban1491_n1480 (_rows : Prices q) : hit1491 q → ¬ hit1480 q → False :=
  fun h1491 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1480 h1480)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound106 _rows)) rfl

theorem ban1491_n1482 (_rows : Prices q) : hit1491 q → ¬ hit1482 q → False :=
  fun h1491 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1482 h1482)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) rfl

theorem ban1491_n1496 (_rows : Prices q) : hit1491 q → ¬ hit1496 q → False :=
  fun h1491 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1496 h1496)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1491_n1532 (_rows : Prices q) : hit1491 q → ¬ hit1532 q → False :=
  fun h1491 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1532 h1532)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban1491_n1989 (_rows : Prices q) : hit1491 q → ¬ hit1989 q → False :=
  fun h1491 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1989 h1989)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1491_n2281 (_rows : Prices q) : hit1491 q → ¬ hit2281 q → False :=
  fun h1491 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2281 h2281)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1491_n2288 (_rows : Prices q) : hit1491 q → ¬ hit2288 q → False :=
  fun h1491 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2288 h2288)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1490_2372 (_rows : Prices q) : hit1490 q → hit2372 q → False :=
  fun h1490 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban1490_1815 (_rows : Prices q) : hit1490 q → hit1815 q → False :=
  fun h1490 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1815 h1815))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) rfl

theorem ban1490_n1469 (_rows : Prices q) : hit1490 q → ¬ hit1469 q → False :=
  fun h1490 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1469 h1469)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban1489_1594_2372 (_rows : Prices q) : hit1489 q → hit1594 q → hit2372 q → False :=
  fun h1489 _h1594 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2372 h2372))) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem ban1489_1594_1815 (_rows : Prices q) : hit1489 q → hit1594 q → hit1815 q → False :=
  fun h1489 _h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1489_n1496 (_rows : Prices q) : hit1489 q → ¬ hit1496 q → False :=
  fun h1489 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1496 h1496)) (rowBound65 _rows)) (rowBound106 _rows)) rfl

theorem ban1488_1594_1815 (_rows : Prices q) : hit1488 q → hit1594 q → hit1815 q → False :=
  fun h1488 _h1594 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1815 h1815))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban1488_n1469 (_rows : Prices q) : hit1488 q → ¬ hit1469 q → False :=
  fun h1488 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1469 h1469)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound100 _rows)) (rowBound106 _rows)) rfl

theorem ban1488_n1480 (_rows : Prices q) : hit1488 q → ¬ hit1480 q → False :=
  fun h1488 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1480 h1480)) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1488_n1490 (_rows : Prices q) : hit1488 q → ¬ hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (rowBound100 _rows)) rfl

theorem ban1488_n1496 (_rows : Prices q) : hit1488 q → ¬ hit1496 q → False :=
  fun h1488 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1496 h1496)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban1488_n1532 (_rows : Prices q) : hit1488 q → ¬ hit1532 q → False :=
  fun h1488 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1532 h1532)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
