import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1739_n1857 (_rows : Prices q) : hit1739 q → ¬ hit1857 q → False :=
  fun h1739 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1857 h1857)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1737_n1791 (_rows : Prices q) : hit1737 q → ¬ hit1791 q → False :=
  fun h1737 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1791 h1791)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1737_n1803 (_rows : Prices q) : hit1737 q → ¬ hit1803 q → False :=
  fun h1737 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1803 h1803)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1737_n1888 (_rows : Prices q) : hit1737 q → ¬ hit1888 q → False :=
  fun h1737 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1888 h1888)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban1737_n2010 (_rows : Prices q) : hit1737 q → ¬ hit2010 q → False :=
  fun h1737 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2010 h2010)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1737_n2195 (_rows : Prices q) : hit1737 q → ¬ hit2195 q → False :=
  fun h1737 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2195 h2195)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1737_n2353 (_rows : Prices q) : hit1737 q → ¬ hit2353 q → False :=
  fun h1737 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2353 h2353)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) rfl

theorem ban1737_n2491 (_rows : Prices q) : hit1737 q → ¬ hit2491 q → False :=
  fun h1737 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2491 h2491)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1728_n1724 (_rows : Prices q) : hit1728 q → ¬ hit1724 q → False :=
  fun h1728 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1724 h1724)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1728_n1775 (_rows : Prices q) : hit1728 q → ¬ hit1775 q → False :=
  fun h1728 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1775 h1775)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_n2295 (_rows : Prices q) : hit1728 q → ¬ hit2295 q → False :=
  fun h1728 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2295 h2295)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1728_n2538 (_rows : Prices q) : hit1728 q → ¬ hit2538 q → False :=
  fun h1728 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (down2538 h2538)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1727_n1724 (_rows : Prices q) : hit1727 q → ¬ hit1724 q → False :=
  fun h1727 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban1726_n1724 (_rows : Prices q) : hit1726 q → ¬ hit1724 q → False :=
  fun h1726 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1724 h1724)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1726_n1774 (_rows : Prices q) : hit1726 q → ¬ hit1774 q → False :=
  fun h1726 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1774 h1774)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1726_n1775 (_rows : Prices q) : hit1726 q → ¬ hit1775 q → False :=
  fun h1726 h1775 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1775 h1775)) (rowBound119 _rows)) rfl

theorem ban1726_n2028 (_rows : Prices q) : hit1726 q → ¬ hit2028 q → False :=
  fun h1726 h2028 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down2028 h2028)) (rowBound115 _rows)) rfl

theorem ban1726_n2297 (_rows : Prices q) : hit1726 q → ¬ hit2297 q → False :=
  fun h1726 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2297 h2297)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1726_n2538 (_rows : Prices q) : hit1726 q → ¬ hit2538 q → False :=
  fun h1726 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2538 h2538)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1725_n1724 (_rows : Prices q) : hit1725 q → ¬ hit1724 q → False :=
  fun h1725 h1724 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1724 h1724)) (rowBound151 _rows)) rfl

theorem ban1724_2562 (_rows : Prices q) : hit1724 q → hit2562 q → False :=
  fun h1724 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2562 h2562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_2510 (_rows : Prices q) : hit1724 q → hit2510 q → False :=
  fun h1724 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2510 h2510))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_2508 (_rows : Prices q) : hit1724 q → hit2508 q → False :=
  fun h1724 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2508 h2508))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_2505 (_rows : Prices q) : hit1724 q → hit2505 q → False :=
  fun h1724 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2505 h2505))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_2503 (_rows : Prices q) : hit1724 q → hit2503 q → False :=
  fun h1724 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2503 h2503))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_2502 (_rows : Prices q) : hit1724 q → hit2502 q → False :=
  fun h1724 h2502 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2502 h2502))) (rowBound115 _rows)) rfl

theorem ban1724_2496 (_rows : Prices q) : hit1724 q → hit2496 q → False :=
  fun h1724 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2496 h2496))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_2495 (_rows : Prices q) : hit1724 q → hit2495 q → False :=
  fun h1724 h2495 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2495 h2495))) (rowBound118 _rows)) rfl

theorem ban1724_2493_2565 (_rows : Prices q) : hit1724 q → hit2493 q → hit2565 q → False :=
  fun h1724 h2493 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1724_2491 (_rows : Prices q) : hit1724 q → hit2491 q → False :=
  fun h1724 h2491 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2491 h2491))) (rowBound119 _rows)) rfl

theorem ban1724_1861_2467 (_rows : Prices q) : hit1724 q → hit1861 q → hit2467 q → False :=
  fun h1724 h1861 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1861 h1861))) (Strict.weak (up2467 h2467))) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_1813_2504 (_rows : Prices q) : hit1724 q → hit1813 q → hit2504 q → False :=
  fun h1724 h1813 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1813 h1813))) (Strict.weak (up2504 h2504))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1724_1813_2498 (_rows : Prices q) : hit1724 q → hit1813 q → hit2498 q → False :=
  fun h1724 h1813 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1813 h1813))) (Strict.weak (up2498 h2498))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1724_1813_2497 (_rows : Prices q) : hit1724 q → hit1813 q → hit2497 q → False :=
  fun h1724 h1813 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1813 h1813))) (Strict.weak (up2497 h2497))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_1813_2492 (_rows : Prices q) : hit1724 q → hit1813 q → hit2492 q → False :=
  fun h1724 h1813 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1813 h1813))) (Strict.weak (up2492 h2492))) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_1813_2312 (_rows : Prices q) : hit1724 q → hit1813 q → hit2312 q → False :=
  fun h1724 h1813 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2312 h2312))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1724_1791_2422 (_rows : Prices q) : hit1724 q → hit1791 q → hit2422 q → False :=
  fun h1724 h1791 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1791 h1791))) (Strict.weak (up2422 h2422))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1724_1790 (_rows : Prices q) : hit1724 q → hit1790 q → False :=
  fun h1724 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1790 h1790))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1723_n1724 (_rows : Prices q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound143 _rows)) rfl

theorem ban1723_n1774 (_rows : Prices q) : hit1723 q → ¬ hit1774 q → False :=
  fun h1723 h1774 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1774 h1774)) (rowBound119 _rows)) rfl

theorem ban1723_n2297 (_rows : Prices q) : hit1723 q → ¬ hit2297 q → False :=
  fun h1723 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2297 h2297)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1723_n2538 (_rows : Prices q) : hit1723 q → ¬ hit2538 q → False :=
  fun h1723 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2538 h2538)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1722_n1769 (_rows : Prices q) : hit1722 q → ¬ hit1769 q → False :=
  fun h1722 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1769 h1769)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1722_n1770 (_rows : Prices q) : hit1722 q → ¬ hit1770 q → False :=
  fun h1722 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1770 h1770)) (rowBound151 _rows)) (rowBound119 _rows)) rfl

theorem ban1722_n2295 (_rows : Prices q) : hit1722 q → ¬ hit2295 q → False :=
  fun h1722 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2295 h2295)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1722_n2490 (_rows : Prices q) : hit1722 q → ¬ hit2490 q → False :=
  fun h1722 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2490 h2490)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1722_n2492 (_rows : Prices q) : hit1722 q → ¬ hit2492 q → False :=
  fun h1722 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2492 h2492)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1721_n1769 (_rows : Prices q) : hit1721 q → ¬ hit1769 q → False :=
  fun h1721 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1769 h1769)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1721_n2209 (_rows : Prices q) : hit1721 q → ¬ hit2209 q → False :=
  fun h1721 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down2209 h2209)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1721_n2212 (_rows : Prices q) : hit1721 q → ¬ hit2212 q → False :=
  fun h1721 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2212 h2212)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1720_n2210 (_rows : Prices q) : hit1720 q → ¬ hit2210 q → False :=
  fun h1720 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2210 h2210)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1711_2422 (_rows : Prices q) : hit1711 q → hit2422 q → False :=
  fun h1711 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2422 h2422))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1711_2416 (_rows : Prices q) : hit1711 q → hit2416 q → False :=
  fun h1711 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2416 h2416))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1710_1774_2372 (_rows : Prices q) : hit1710 q → hit1774 q → hit2372 q → False :=
  fun h1710 h1774 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1774 h1774))) (Strict.weak (up2372 h2372))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1707_2409 (_rows : Prices q) : hit1707 q → hit2409 q → False :=
  fun h1707 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2409 h2409))) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1706_2467 (_rows : Prices q) : hit1706 q → hit2467 q → False :=
  fun h1706 h2467 => Strict.close (Strict.combine (up1706 h1706) (Strict.weak (up2467 h2467))) rfl

theorem ban1706_2334_2503 (_rows : Prices q) : hit1706 q → hit2334 q → hit2503 q → False :=
  fun h1706 h2334 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2334 h2334))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban1706_2022_2503 (_rows : Prices q) : hit1706 q → hit2022 q → hit2503 q → False :=
  fun h1706 h2022 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2022 h2022))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1706_1965_2144 (_rows : Prices q) : hit1706 q → hit1965 q → hit2144 q → False :=
  fun h1706 h1965 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1965 h1965))) (Strict.weak (up2144 h2144))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1706_1813_1965_2416 (_rows : Prices q) : hit1706 q → hit1813 q → hit1965 q → hit2416 q → False :=
  fun h1706 h1813 h1965 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1965 h1965))) (Strict.weak (up2416 h2416))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1703_2422 (_rows : Prices q) : hit1703 q → hit2422 q → False :=
  fun h1703 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) (rowBound115 _rows)) rfl

theorem ban1702_1813_2242_2276 (_rows : Prices q) : hit1702 q → hit1813 q → hit2242 q → hit2276 q → False :=
  fun h1702 h1813 h2242 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2242 h2242))) (Strict.weak (up2276 h2276))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
