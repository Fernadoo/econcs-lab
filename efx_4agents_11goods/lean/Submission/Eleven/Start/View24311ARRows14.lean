import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2120_1286_2141_2319_2856_3032 (_rows : Prices q) : ¬ hit2120 q → hit1286 q → hit2141 q → hit2319 q → hit2856 q → hit3032 q → False :=
  fun _h2120 h1286 h2141 h2319 h2856 _h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2141 h2141))) (Strict.weak (up2319 h2319))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2120_1254_2958 (_rows : Prices q) : ¬ hit2120 q → hit1254 q → hit2958 q → False :=
  fun h2120 h1254 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2120 h2120)) (Strict.weak (up2958 h2958))) (rowBound151 _rows)) rfl

theorem bann2120_1254_1712_1916_2103_3032 (_rows : Prices q) : ¬ hit2120 q → hit1254 q → hit1712 q → hit1916 q → hit2103 q → hit3032 q → False :=
  fun h2120 h1254 h1712 h1916 h2103 _h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2120 h2120)) (Strict.weak (up1712 h1712))) (Strict.weak (up1916 h1916))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_1237_1684_2103_3032 (_rows : Prices q) : ¬ hit2120 q → hit1237 q → hit1684 q → hit2103 q → hit3032 q → False :=
  fun h2120 h1237 h1684 h2103 _h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2120 h2120)) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_n1286_1267 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1286 q → hit1267 q → False :=
  fun h2120 h1286 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2120 h2120)) (down1286 h1286)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_n1353_1333 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1353 q → hit1333 q → False :=
  fun h2120 h1353 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2120 h2120)) (down1353 h1353)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_n1583_1569 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1583 q → hit1569 q → False :=
  fun h2120 h1583 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2120 h2120)) (down1583 h1583)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_n1684_1454_1638_2233_2539_3032 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1684 q → hit1454 q → hit1638 q → hit2233 q → hit2539 q → hit3032 q → False :=
  fun h2120 _h1684 h1454 h1638 h2233 _h2539 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2120 h2120)) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2233 h2233))) (Strict.weak (up3032 h3032))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_n1764_1758 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1764 q → hit1758 q → False :=
  fun h2120 h1764 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2120 h2120)) (down1764 h1764)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2120_n1787_1789_2103_2319_2856_3032 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1787 q → hit1789 q → hit2103 q → hit2319 q → hit2856 q → hit3032 q → False :=
  fun h2120 h1787 h1789 h2103 h2319 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2120 h2120)) (down1787 h1787)) (Strict.weak (up2103 h2103))) (Strict.weak (up2319 h2319))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) rfl

theorem bann2120_n1787_1789_1973_2297_2603_2634_2856_3032 (_rows : Prices q) : ¬ hit2120 q → ¬ hit1787 q → hit1789 q → hit1973 q → hit2297 q → hit2603 q → hit2634 q → hit2856 q → hit3032 q → False :=
  fun _h2120 h1787 h1789 h1973 h2297 h2603 h2634 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1787 h1787)) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1973 h1973))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up2634 h2634))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound62 _rows)) rfl

theorem bann2124_3026 (_rows : Prices q) : ¬ hit2124 q → hit3026 q → False :=
  fun h2124 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2124 h2124)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_3017 (_rows : Prices q) : ¬ hit2124 q → hit3017 q → False :=
  fun h2124 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2124 h2124)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_2973 (_rows : Prices q) : ¬ hit2124 q → hit2973 q → False :=
  fun h2124 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2124 h2124)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_2371_2434_3037 (_rows : Prices q) : ¬ hit2124 q → hit2371 q → hit2434 q → hit3037 q → False :=
  fun _h2124 h2371 h2434 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2434 h2434))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) rfl

theorem bann2124_2285_2567_3037 (_rows : Prices q) : ¬ hit2124 q → hit2285 q → hit2567 q → hit3037 q → False :=
  fun h2124 h2285 h2567 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2124 h2124)) (Strict.weak (up2567 h2567))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) rfl

theorem bann2124_2120_2539_2805_3037 (_rows : Prices q) : ¬ hit2124 q → hit2120 q → hit2539 q → hit2805 q → hit3037 q → False :=
  fun h2124 h2120 h2539 h2805 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) rfl

theorem bann2124_1913 (_rows : Prices q) : ¬ hit2124 q → hit1913 q → False :=
  fun h2124 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2124 h2124)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1877_2422_3037 (_rows : Prices q) : ¬ hit2124 q → hit1877 q → hit2422 q → hit3037 q → False :=
  fun h2124 h1877 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1877 h1877))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1877_2331_2518_2539_3037 (_rows : Prices q) : ¬ hit2124 q → hit1877 q → hit2331 q → hit2518 q → hit2539 q → hit3037 q → False :=
  fun _h2124 h1877 h2331 h2518 h2539 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2331 h2331))) (Strict.weak (up2518 h2518))) (Strict.weak (up2539 h2539))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) rfl

theorem bann2124_1859_2103_2422_2856_3037 (_rows : Prices q) : ¬ hit2124 q → hit1859 q → hit2103 q → hit2422 q → hit2856 q → hit3037 q → False :=
  fun _h2124 h1859 _h2103 h2422 _h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2124_1838 (_rows : Prices q) : ¬ hit2124 q → hit1838 q → False :=
  fun h2124 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2124 h2124)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1814_1954 (_rows : Prices q) : ¬ hit2124 q → hit1814 q → hit1954 q → False :=
  fun h2124 h1814 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2124 h2124)) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1792_2780_3037 (_rows : Prices q) : ¬ hit2124 q → hit1792 q → hit2780 q → hit3037 q → False :=
  fun _h2124 h1792 h2780 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2780 h2780))) (Strict.weak (up3037 h3037))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1787_2159 (_rows : Prices q) : ¬ hit2124 q → hit1787 q → hit2159 q → False :=
  fun h2124 h1787 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2124 h2124)) (Strict.weak (up2159 h2159))) (rowBound151 _rows)) rfl

theorem bann2124_1769_2002_2780_3037 (_rows : Prices q) : ¬ hit2124 q → hit1769 q → hit2002 q → hit2780 q → hit3037 q → False :=
  fun _h2124 h1769 h2002 h2780 _h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2002 h2002))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1768_1950 (_rows : Prices q) : ¬ hit2124 q → hit1768 q → hit1950 q → False :=
  fun h2124 h1768 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2124 h2124)) (Strict.weak (up1950 h1950))) (rowBound151 _rows)) rfl

theorem bann2124_1712_2103_2688_3037 (_rows : Prices q) : ¬ hit2124 q → hit1712 q → hit2103 q → hit2688 q → hit3037 q → False :=
  fun h2124 h1712 h2103 h2688 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2103 h2103))) (Strict.weak (up2688 h2688))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1712_2103_2682_3037 (_rows : Prices q) : ¬ hit2124 q → hit1712 q → hit2103 q → hit2682 q → hit3037 q → False :=
  fun h2124 h1712 h2103 h2682 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2103 h2103))) (Strict.weak (up2682 h2682))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1712_2103_2419_2663_3037 (_rows : Prices q) : ¬ hit2124 q → hit1712 q → hit2103 q → hit2419 q → hit2663 q → hit3037 q → False :=
  fun h2124 h1712 h2103 h2419 h2663 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2103 h2103))) (Strict.weak (up2419 h2419))) (Strict.weak (up2663 h2663))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound151 _rows)) rfl

theorem bann2124_1712_1921_2103_3037 (_rows : Prices q) : ¬ hit2124 q → hit1712 q → hit1921 q → hit2103 q → hit3037 q → False :=
  fun h2124 h1712 h1921 h2103 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1921 h1921))) (Strict.weak (up2103 h2103))) (Strict.weak (up3037 h3037))) (rowBound73 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1712_1917_1980_1995_2103_2663_2856_3037 (_rows : Prices q) : ¬ hit2124 q → hit1712 q → hit1917 q → hit1980 q → hit1995 q → hit2103 q → hit2663 q → hit2856 q → hit3037 q → False :=
  fun h2124 h1712 h1917 h1980 h1995 h2103 h2663 h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1980 h1980))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1583_2173_2215 (_rows : Prices q) : ¬ hit2124 q → hit1583 q → hit2173 q → hit2215 q → False :=
  fun h2124 h1583 h2173 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2124 h2124)) (Strict.weak (up1583 h1583))) (Strict.weak (up2173 h2173))) (Strict.weak (up2215 h2215))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1544_1565_1954_2103 (_rows : Prices q) : ¬ hit2124 q → hit1544 q → hit1565 q → hit1954 q → hit2103 q → False :=
  fun h2124 h1544 h1565 h1954 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2124 h2124)) (Strict.weak (up1565 h1565))) (Strict.weak (up1954 h1954))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1527_1994_2103 (_rows : Prices q) : ¬ hit2124 q → hit1527 q → hit1994 q → hit2103 q → False :=
  fun h2124 h1527 h1994 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2124 h2124)) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1476_2446 (_rows : Prices q) : ¬ hit2124 q → hit1476 q → hit2446 q → False :=
  fun h2124 h1476 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2124 h2124)) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1469_2458_2484_2539 (_rows : Prices q) : ¬ hit2124 q → hit1469 q → hit2458 q → hit2484 q → hit2539 q → False :=
  fun _h2124 h1469 h2458 _h2484 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1458_1684_1954 (_rows : Prices q) : ¬ hit2124 q → hit1458 q → hit1684 q → hit1954 q → False :=
  fun h2124 h1458 h1684 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1454_1846_2173_2422_3037 (_rows : Prices q) : ¬ hit2124 q → hit1454 q → hit1846 q → hit2173 q → hit2422 q → hit3037 q → False :=
  fun _h2124 h1454 h1846 h2173 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1846 h1846))) (Strict.weak (up2173 h2173))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1454_1845_2103_2422_3037 (_rows : Prices q) : ¬ hit2124 q → hit1454 q → hit1845 q → hit2103 q → hit2422 q → hit3037 q → False :=
  fun _h2124 h1454 h1845 _h2103 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1845 h1845))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1454_1712_2103_2173_2233_2422_3037 (_rows : Prices q) : ¬ hit2124 q → hit1454 q → hit1712 q → hit2103 q → hit2173 q → hit2233 q → hit2422 q → hit3037 q → False :=
  fun h2124 h1454 h1712 h2103 h2173 h2233 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1454 h1454))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1454_1510 (_rows : Prices q) : ¬ hit2124 q → hit1454 q → hit1510 q → False :=
  fun h2124 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2124 h2124)) (Strict.weak (up1510 h1510))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1454_1504_2312 (_rows : Prices q) : ¬ hit2124 q → hit1454 q → hit1504 q → hit2312 q → False :=
  fun h2124 h1454 h1504 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2124 h2124)) (Strict.weak (up1504 h1504))) (Strict.weak (up2312 h2312))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1454_1488_2946 (_rows : Prices q) : ¬ hit2124 q → hit1454 q → hit1488 q → hit2946 q → False :=
  fun h2124 h1454 h1488 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2124 h2124)) (Strict.weak (up1488 h1488))) (Strict.weak (up2946 h2946))) (rowBound151 _rows)) rfl

theorem bann2124_1400_1583 (_rows : Prices q) : ¬ hit2124 q → hit1400 q → hit1583 q → False :=
  fun h2124 h1400 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2124 h2124)) (Strict.weak (up1583 h1583))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1384_1684_2103 (_rows : Prices q) : ¬ hit2124 q → hit1384 q → hit1684 q → hit2103 q → False :=
  fun h2124 h1384 h1684 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2124 h2124)) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1376_2856_3037 (_rows : Prices q) : ¬ hit2124 q → hit1376 q → hit2856 q → hit3037 q → False :=
  fun _h2124 h1376 h2856 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2856 h2856))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1370_2805_3037 (_rows : Prices q) : ¬ hit2124 q → hit1370 q → hit2805 q → hit3037 q → False :=
  fun h2124 h1370 h2805 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2124 h2124)) (Strict.weak (up2805 h2805))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1353_2967 (_rows : Prices q) : ¬ hit2124 q → hit1353 q → hit2967 q → False :=
  fun h2124 h1353 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2124 h2124)) (Strict.weak (up2967 h2967))) (rowBound151 _rows)) rfl

theorem bann2124_1329_2967 (_rows : Prices q) : ¬ hit2124 q → hit1329 q → hit2967 q → False :=
  fun h2124 h1329 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2124 h2124)) (Strict.weak (up2967 h2967))) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1286_2187_3037 (_rows : Prices q) : ¬ hit2124 q → hit1286 q → hit2187 q → hit3037 q → False :=
  fun h2124 h1286 h2187 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up2187 h2187))) (Strict.weak (up3037 h3037))) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1286_1702_2103_3037 (_rows : Prices q) : ¬ hit2124 q → hit1286 q → hit1702 q → hit2103 q → hit3037 q → False :=
  fun h2124 h1286 h1702 h2103 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2124 h2124)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1702 h1702))) (Strict.weak (up2103 h2103))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1264_2963 (_rows : Prices q) : ¬ hit2124 q → hit1264 q → hit2963 q → False :=
  fun h2124 h1264 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2124 h2124)) (Strict.weak (up2963 h2963))) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_1254_1696 (_rows : Prices q) : ¬ hit2124 q → hit1254 q → hit1696 q → False :=
  fun h2124 h1254 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2124 h2124)) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_n1353_1336 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1353 q → hit1336 q → False :=
  fun h2124 h1353 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down2124 h2124)) (down1353 h1353)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_n1368_1298 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1368 q → hit1298 q → False :=
  fun h2124 h1368 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down2124 h2124)) (down1368 h1368)) rfl

theorem bann2124_n1624_1628_2159 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1624 q → hit1628 q → hit2159 q → False :=
  fun h2124 h1624 h1628 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2124 h2124)) (down1624 h1624)) (Strict.weak (up2159 h2159))) rfl

theorem bann2124_n1696_1712_1917_2103_3037 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1696 q → hit1712 q → hit1917 q → hit2103 q → hit3037 q → False :=
  fun _h2124 h1696 h1712 h1917 h2103 _h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1696 h1696)) (Strict.weak (up1917 h1917))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2124_n1768_1454_2856_2974 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1768 q → hit1454 q → hit2856 q → hit2974 q → False :=
  fun h2124 h1768 h1454 h2856 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2124 h2124)) (down1768 h1768)) (Strict.weak (up2856 h2856))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound150 _rows)) (rowBound59 _rows)) rfl

theorem bann2124_n1895_2780_3037 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1895 q → hit2780 q → hit3037 q → False :=
  fun _h2124 h1895 h2780 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down1895 h1895)) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2124_n1955_1954_2127 (_rows : Prices q) : ¬ hit2124 q → ¬ hit1955 q → hit1954 q → hit2127 q → False :=
  fun h2124 h1955 h1954 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2124 h2124)) (down1955 h1955)) (Strict.weak (up2127 h2127))) rfl

theorem bann2124_n2111_2127_2462 (_rows : Prices q) : ¬ hit2124 q → ¬ hit2111 q → hit2127 q → hit2462 q → False :=
  fun h2124 h2111 h2127 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2124 h2124)) (down2111 h2111)) (Strict.weak (up2127 h2127))) (Strict.weak (up2462 h2462))) (rowBound77 _rows)) rfl

theorem bann2127_3029 (_rows : Prices q) : ¬ hit2127 q → hit3029 q → False :=
  fun h2127 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2127 h2127)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_3020 (_rows : Prices q) : ¬ hit2127 q → hit3020 q → False :=
  fun h2127 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2127 h2127)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_3004 (_rows : Prices q) : ¬ hit2127 q → hit3004 q → False :=
  fun h2127 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2127 h2127)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_2120_2539_2828_3040 (_rows : Prices q) : ¬ hit2127 q → hit2120 q → hit2539 q → hit2828 q → hit3040 q → False :=
  fun _h2127 h2120 h2539 h2828 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2539 h2539))) (Strict.weak (up2828 h2828))) (Strict.weak (up3040 h3040))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann2127_1876 (_rows : Prices q) : ¬ hit2127 q → hit1876 q → False :=
  fun h2127 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2127 h2127)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1873_2983 (_rows : Prices q) : ¬ hit2127 q → hit1873 q → hit2983 q → False :=
  fun h2127 h1873 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2127 h2127)) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1840 (_rows : Prices q) : ¬ hit2127 q → hit1840 q → False :=
  fun h2127 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2127 h2127)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1768_1952 (_rows : Prices q) : ¬ hit2127 q → hit1768 q → hit1952 q → False :=
  fun h2127 h1768 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2127 h2127)) (Strict.weak (up1952 h1952))) (rowBound151 _rows)) rfl

theorem bann2127_1763 (_rows : Prices q) : ¬ hit2127 q → hit1763 q → False :=
  fun h2127 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2127 h2127)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1680 (_rows : Prices q) : ¬ hit2127 q → hit1680 q → False :=
  fun h2127 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2127 h2127)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1465_1504_1768_1955 (_rows : Prices q) : ¬ hit2127 q → hit1465 q → hit1504 q → hit1768 q → hit1955 q → False :=
  fun h2127 h1465 h1504 h1768 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1459_1504_1768_1955_1994 (_rows : Prices q) : ¬ hit2127 q → hit1459 q → hit1504 q → hit1768 q → hit1955 q → hit1994 q → False :=
  fun h2127 h1459 h1504 h1768 h1955 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1458_1544_1955_2422 (_rows : Prices q) : ¬ hit2127 q → hit1458 q → hit1544 q → hit1955 q → hit2422 q → False :=
  fun h2127 h1458 h1544 h1955 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1458 h1458))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1457_1504_1768_1955 (_rows : Prices q) : ¬ hit2127 q → hit1457 q → hit1504 q → hit1768 q → hit1955 q → False :=
  fun h2127 h1457 h1504 h1768 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1768 h1768))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1454_1768_2484_3040 (_rows : Prices q) : ¬ hit2127 q → hit1454 q → hit1768 q → hit2484 q → hit3040 q → False :=
  fun h2127 h1454 h1768 h2484 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2127 h2127)) (Strict.weak (up1768 h1768))) (Strict.weak (up2484 h2484))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1431 (_rows : Prices q) : ¬ hit2127 q → hit1431 q → False :=
  fun h2127 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2127 h2127)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1379_1465 (_rows : Prices q) : ¬ hit2127 q → hit1379 q → hit1465 q → False :=
  fun h2127 h1379 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1379 h1379))) (Strict.weak (up1465 h1465))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_1370_2815_3040 (_rows : Prices q) : ¬ hit2127 q → hit1370 q → hit2815 q → hit3040 q → False :=
  fun _h2127 h1370 h2815 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2815 h2815))) (Strict.weak (up3040 h3040))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2127_n1769_1486_1841_2297_2809 (_rows : Prices q) : ¬ hit2127 q → ¬ hit1769 q → hit1486 q → hit1841 q → hit2297 q → hit2809 q → False :=
  fun h2127 h1769 h1486 h1841 h2297 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2127 h2127)) (down2127 h2127)) (down1769 h1769)) (down1769 h1769)) (down1769 h1769)) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2297 h2297))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann2127_n1789_1583_2484_3040 (_rows : Prices q) : ¬ hit2127 q → ¬ hit1789 q → hit1583 q → hit2484 q → hit3040 q → False :=
  fun _h2127 h1789 h1583 h2484 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1789 h1789)) (Strict.weak (up2484 h2484))) (Strict.weak (up3040 h3040))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem bann2127_n1914_n1477_1254_1264_1329_1889 (_rows : Prices q) : ¬ hit2127 q → ¬ hit1914 q → ¬ hit1477 q → hit1254 q → hit1264 q → hit1329 q → hit1889 q → False :=
  fun h2127 h1914 h1477 h1254 h1264 h1329 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down2127 h2127)) (down1914 h1914)) (down1914 h1914)) (down1914 h1914)) (down1914 h1914)) (down1914 h1914)) (down1477 h1477)) (Strict.weak (up1264 h1264))) (Strict.weak (up1329 h1329))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound59 _rows)) rfl

theorem bann2142_2148 (_rows : Prices q) : ¬ hit2142 q → hit2148 q → False :=
  fun h2142 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2142 h2142)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem bann2154_n1937_n1548_n1232_1286_1546_1954 (_rows : Prices q) : ¬ hit2154 q → ¬ hit1937 q → ¬ hit1548 q → ¬ hit1232 q → hit1286 q → hit1546 q → hit1954 q → False :=
  fun _h2154 _h1937 h1548 _h1232 _h1286 h1546 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1548 h1548)) (Strict.weak (up1954 h1954))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann2159_2151 (_rows : Prices q) : ¬ hit2159 q → hit2151 q → False :=
  fun h2159 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2159 h2159)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem bann2159_2124_2153 (_rows : Prices q) : ¬ hit2159 q → hit2124 q → hit2153 q → False :=
  fun h2159 h2124 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2124 h2124))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) rfl

theorem bann2159_2124_2152_2856_2982 (_rows : Prices q) : ¬ hit2159 q → hit2124 q → hit2152 q → hit2856 q → hit2982 q → False :=
  fun h2159 h2124 h2152 _h2856 _h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2159 h2159)) (Strict.weak (up2152 h2152))) (rowBound80 _rows)) rfl

theorem bann2159_2103_2124_2143_2297_2780 (_rows : Prices q) : ¬ hit2159 q → hit2103 q → hit2124 q → hit2143 q → hit2297 q → hit2780 q → False :=
  fun h2159 _h2103 h2124 h2143 _h2297 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2159 h2159)) (Strict.weak (up2143 h2143))) (rowBound166 _rows)) (rowBound69 _rows)) rfl

theorem bann2159_1973_2152_2982 (_rows : Prices q) : ¬ hit2159 q → hit1973 q → hit2152 q → hit2982 q → False :=
  fun h2159 h1973 h2152 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2159 h2159)) (Strict.weak (up2152 h2152))) (Strict.weak (up2982 h2982))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann2159_1841_2146_3037 (_rows : Prices q) : ¬ hit2159 q → hit1841 q → hit2146 q → hit3037 q → False :=
  fun h2159 h1841 h2146 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2159 h2159)) (Strict.weak (up2146 h2146))) (Strict.weak (up3037 h3037))) rfl

theorem bann2159_n1768_1921_2103_2124_2780 (_rows : Prices q) : ¬ hit2159 q → ¬ hit1768 q → hit1921 q → hit2103 q → hit2124 q → hit2780 q → False :=
  fun h2159 h1768 h1921 _h2103 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2159 h2159)) (down1768 h1768)) (Strict.weak (up2124 h2124))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2173_2168 (_rows : Prices q) : ¬ hit2173 q → hit2168 q → False :=
  fun h2173 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2173 h2173)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2173_2165 (_rows : Prices q) : ¬ hit2173 q → hit2165 q → False :=
  fun h2173 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2173 h2173)) (rowBound41 _rows)) (rowBound164 _rows)) rfl

theorem bann2173_2164 (_rows : Prices q) : ¬ hit2173 q → hit2164 q → False :=
  fun h2173 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2173 h2173)) (rowBound147 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann2173_2163 (_rows : Prices q) : ¬ hit2173 q → hit2163 q → False :=
  fun h2173 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2173 h2173)) (rowBound41 _rows)) (rowBound147 _rows)) rfl

theorem bann2173_2162 (_rows : Prices q) : ¬ hit2173 q → hit2162 q → False :=
  fun h2173 h2162 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2173 h2173)) (rowBound164 _rows)) rfl

theorem bann2173_2161 (_rows : Prices q) : ¬ hit2173 q → hit2161 q → False :=
  fun h2173 h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2173 h2173)) (rowBound147 _rows)) rfl

theorem bann2181_2190 (_rows : Prices q) : ¬ hit2181 q → hit2190 q → False :=
  fun h2181 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2181 h2181)) (down2181 h2181)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2181_2189 (_rows : Prices q) : ¬ hit2181 q → hit2189 q → False :=
  fun h2181 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2181 h2181)) (down2181 h2181)) (rowBound75 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2181_n1264_1973_2815_3037 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1264 q → hit1973 q → hit2815 q → hit3037 q → False :=
  fun h2181 h1264 h1973 h2815 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2181 h2181)) (down1264 h1264)) (Strict.weak (up2815 h2815))) (Strict.weak (up3037 h3037))) (rowBound59 _rows)) rfl

theorem bann2181_n1356_1359_2063_2159_2297_2305_2663 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1356 q → hit1359 q → hit2063 q → hit2159 q → hit2297 q → hit2305 q → hit2663 q → False :=
  fun h2181 h1356 h1359 h2063 h2159 h2297 h2305 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2181 h2181)) (down1356 h1356)) (Strict.weak (up2063 h2063))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2305 h2305))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2181_n1570_1260_1492_1954_2250_2504_2698_2856 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1570 q → hit1260 q → hit1492 q → hit1954 q → hit2250 q → hit2504 q → hit2698 q → hit2856 q → False :=
  fun h2181 h1570 h1260 h1492 h1954 h2250 h2504 _h2698 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2181 h2181)) (down2181 h2181)) (down2181 h2181)) (down2181 h2181)) (down2181 h2181)) (down2181 h2181)) (down1570 h1570)) (down1570 h1570)) (down1570 h1570)) (down1570 h1570)) (down1570 h1570)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1954 h1954))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2504 h2504))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann2181_n1645_2285_3037 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1645 q → hit2285 q → hit3037 q → False :=
  fun h2181 h1645 h2285 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2181 h2181)) (down1645 h1645)) (Strict.weak (up3037 h3037))) rfl

theorem bann2181_n2032_2030 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2032 q → hit2030 q → False :=
  fun h2181 h2032 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2181 h2181)) (down2032 h2032)) (rowBound151 _rows)) rfl

theorem bann2181_n2115_2187 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2115 q → hit2187 q → False :=
  fun h2181 h2115 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2181 h2181)) (down2115 h2115)) (rowBound151 _rows)) rfl

theorem bann2199_2207 (_rows : Prices q) : ¬ hit2199 q → hit2207 q → False :=
  fun _h2199 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2222_2371_2539_3026 (_rows : Prices q) : ¬ hit2222 q → hit2371 q → hit2539 q → hit3026 q → False :=
  fun h2222 h2371 h2539 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2222 h2222)) (Strict.weak (up2539 h2539))) (Strict.weak (up3026 h3026))) rfl

theorem bann2222_2211 (_rows : Prices q) : ¬ hit2222 q → hit2211 q → False :=
  fun _h2222 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2222_2204 (_rows : Prices q) : ¬ hit2222 q → hit2204 q → False :=
  fun h2222 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2222 h2222)) (rowBound80 _rows)) (rowBound147 _rows)) (rowBound151 _rows)) rfl

theorem bann2222_2200 (_rows : Prices q) : ¬ hit2222 q → hit2200 q → False :=
  fun h2222 h2200 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2222 h2222)) (rowBound166 _rows)) rfl

theorem bann2222_2199 (_rows : Prices q) : ¬ hit2222 q → hit2199 q → False :=
  fun h2222 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2222 h2222)) (rowBound164 _rows)) rfl

theorem bann2222_2198 (_rows : Prices q) : ¬ hit2222 q → hit2198 q → False :=
  fun h2222 h2198 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2222 h2222)) (rowBound147 _rows)) rfl

theorem bann2222_1375_1877_2329 (_rows : Prices q) : ¬ hit2222 q → hit1375 q → hit1877 q → hit2329 q → False :=
  fun h2222 h1375 h1877 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2222 h2222)) (Strict.weak (up1877 h1877))) (Strict.weak (up2329 h2329))) (rowBound151 _rows)) rfl

theorem bann2222_1244_1544_2331_2484 (_rows : Prices q) : ¬ hit2222 q → hit1244 q → hit1544 q → hit2331 q → hit2484 q → False :=
  fun h2222 h1244 h1544 h2331 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2222 h2222)) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2222_n1264_1322_2539 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1264 q → hit1322 q → hit2539 q → False :=
  fun h2222 h1264 h1322 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2222 h2222)) (down1264 h1264)) (Strict.weak (up2539 h2539))) (rowBound65 _rows)) rfl

theorem bann2222_n1768_1775_2539 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1768 q → hit1775 q → hit2539 q → False :=
  fun h2222 h1768 h1775 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2222 h2222)) (down1768 h1768)) (Strict.weak (up2539 h2539))) rfl

theorem bann2222_n1769_1775_2484 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1769 q → hit1775 q → hit2484 q → False :=
  fun h2222 h1769 h1775 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2222 h2222)) (down1769 h1769)) (Strict.weak (up2484 h2484))) rfl

theorem bann2222_n1770_1778_2539 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1770 q → hit1778 q → hit2539 q → False :=
  fun h2222 h1770 h1778 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2222 h2222)) (down1770 h1770)) (Strict.weak (up2539 h2539))) rfl

theorem bann2222_n1923_n1916_1353_1920_2331 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1923 q → ¬ hit1916 q → hit1353 q → hit1920 q → hit2331 q → False :=
  fun h2222 h1923 h1916 h1353 h1920 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2222 h2222)) (down1923 h1923)) (down1916 h1916)) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2331 h2331))) rfl

theorem bann2222_n2063_2061 (_rows : Prices q) : ¬ hit2222 q → ¬ hit2063 q → hit2061 q → False :=
  fun h2222 h2063 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2222 h2222)) (down2063 h2063)) (rowBound162 _rows)) rfl

theorem bann2222_n2124_1544_2215 (_rows : Prices q) : ¬ hit2222 q → ¬ hit2124 q → hit1544 q → hit2215 q → False :=
  fun h2222 h2124 h1544 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2222 h2222)) (down2124 h2124)) (Strict.weak (up2215 h2215))) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2229_2237 (_rows : Prices q) : ¬ hit2229 q → hit2237 q → False :=
  fun h2229 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2229 h2229)) (down2229 h2229)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2229_2224 (_rows : Prices q) : ¬ hit2229 q → hit2224 q → False :=
  fun h2229 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2229 h2229)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem bann2229_2181 (_rows : Prices q) : ¬ hit2229 q → hit2181 q → False :=
  fun h2229 h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2229 h2229)) (rowBound56 _rows)) rfl

theorem bann2229_2173_2240 (_rows : Prices q) : ¬ hit2229 q → hit2173 q → hit2240 q → False :=
  fun h2229 h2173 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2229 h2229)) (down2229 h2229)) (Strict.weak (up2240 h2240))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2229_1984_2663_2942 (_rows : Prices q) : ¬ hit2229 q → hit1984 q → hit2663 q → hit2942 q → False :=
  fun h2229 h1984 h2663 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2229 h2229)) (Strict.weak (up2663 h2663))) (Strict.weak (up2942 h2942))) rfl

theorem bann2229_1940_2106_2331_2856_3032 (_rows : Prices q) : ¬ hit2229 q → hit1940 q → hit2106 q → hit2331 q → hit2856 q → hit3032 q → False :=
  fun h2229 h1940 h2106 _h2331 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down2229 h2229)) (Strict.weak (up2106 h2106))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem bann2229_1329_2120_2185_2331_2422_2603 (_rows : Prices q) : ¬ hit2229 q → hit1329 q → hit2120 q → hit2185 q → hit2331 q → hit2422 q → hit2603 q → False :=
  fun h2229 h1329 _h2120 h2185 _h2331 h2422 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2229 h2229)) (down2229 h2229)) (Strict.weak (up1329 h1329))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2422 h2422))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2229_n1696_1917 (_rows : Prices q) : ¬ hit2229 q → ¬ hit1696 q → hit1917 q → False :=
  fun h2229 h1696 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2229 h2229)) (down1696 h1696)) (rowBound151 _rows)) rfl

theorem bann2229_n1768_1916_2603 (_rows : Prices q) : ¬ hit2229 q → ¬ hit1768 q → hit1916 q → hit2603 q → False :=
  fun h2229 h1768 h1916 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2229 h2229)) (down1768 h1768)) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2229_n1768_n1264_2124_2780 (_rows : Prices q) : ¬ hit2229 q → ¬ hit1768 q → ¬ hit1264 q → hit2124 q → hit2780 q → False :=
  fun h2229 h1768 h1264 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2229 h2229)) (down1768 h1768)) (down1264 h1264)) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2229_n1787_2946 (_rows : Prices q) : ¬ hit2229 q → ¬ hit1787 q → hit2946 q → False :=
  fun h2229 h1787 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2229 h2229)) (down1787 h1787)) (rowBound162 _rows)) rfl

theorem bann2229_n1789_2103 (_rows : Prices q) : ¬ hit2229 q → ¬ hit1789 q → hit2103 q → False :=
  fun h2229 h1789 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2229 h2229)) (down1789 h1789)) (rowBound69 _rows)) rfl

theorem bann2249_2159_2297_2770 (_rows : Prices q) : ¬ hit2249 q → hit2159 q → hit2297 q → hit2770 q → False :=
  fun h2249 h2159 h2297 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2249 h2249)) (Strict.weak (up2297 h2297))) (Strict.weak (up2770 h2770))) (rowBound69 _rows)) rfl

theorem bann2249_2124_2331_2780 (_rows : Prices q) : ¬ hit2249 q → hit2124 q → hit2331 q → hit2780 q → False :=
  fun h2249 h2124 h2331 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2249 h2249)) (Strict.weak (up2331 h2331))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) rfl

theorem bann2249_1607_2173_2331_2947 (_rows : Prices q) : ¬ hit2249 q → hit1607 q → hit2173 q → hit2331 q → hit2947 q → False :=
  fun h2249 h1607 h2173 h2331 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2249 h2249)) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2947 h2947))) rfl

theorem bann2249_1329_1684_2077_2267_2380 (_rows : Prices q) : ¬ hit2249 q → hit1329 q → hit1684 q → hit2077 q → hit2267 q → hit2380 q → False :=
  fun h2249 h1329 h1684 h2077 h2267 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2249 h2249)) (down2249 h2249)) (Strict.weak (up1684 h1684))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2380 h2380))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2249_1289_1687_1887_2063_2331 (_rows : Prices q) : ¬ hit2249 q → hit1289 q → hit1687 q → hit1887 q → hit2063 q → hit2331 q → False :=
  fun h2249 h1289 h1687 h1887 h2063 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2249 h2249)) (Strict.weak (up1687 h1687))) (Strict.weak (up1887 h1887))) (Strict.weak (up2063 h2063))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2249_1264_1684_2229_2331 (_rows : Prices q) : ¬ hit2249 q → hit1264 q → hit1684 q → hit2229 q → hit2331 q → False :=
  fun h2249 h1264 h1684 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2249 h2249)) (Strict.weak (up1684 h1684))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2249_n1940_1454_2331 (_rows : Prices q) : ¬ hit2249 q → ¬ hit1940 q → hit1454 q → hit2331 q → False :=
  fun h2249 h1940 h1454 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2249 h2249)) (down1940 h1940)) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) rfl

theorem bann2249_n2031_2077_2297 (_rows : Prices q) : ¬ hit2249 q → ¬ hit2031 q → hit2077 q → hit2297 q → False :=
  fun h2249 h2031 h2077 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2249 h2249)) (down2249 h2249)) (down2031 h2031)) (Strict.weak (up2297 h2297))) (rowBound151 _rows)) rfl

theorem bann2250_2335_2746 (_rows : Prices q) : ¬ hit2250 q → hit2335 q → hit2746 q → False :=
  fun h2250 h2335 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2250 h2250)) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_2249 (_rows : Prices q) : ¬ hit2250 q → hit2249 q → False :=
  fun h2250 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2250 h2250)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_2173_2746_3032 (_rows : Prices q) : ¬ hit2250 q → hit2173 q → hit2746 q → hit3032 q → False :=
  fun h2250 h2173 h2746 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2250 h2250)) (Strict.weak (up2746 h2746))) (Strict.weak (up3032 h3032))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem bann2250_2124_2846_2946 (_rows : Prices q) : ¬ hit2250 q → hit2124 q → hit2846 q → hit2946 q → False :=
  fun h2250 h2124 h2846 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2250 h2250)) (Strict.weak (up2846 h2846))) (Strict.weak (up2946 h2946))) rfl

theorem bann2250_2124_2780 (_rows : Prices q) : ¬ hit2250 q → hit2124 q → hit2780 q → False :=
  fun h2250 h2124 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2250 h2250)) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_2124_2321_2846 (_rows : Prices q) : ¬ hit2250 q → hit2124 q → hit2321 q → hit2846 q → False :=
  fun h2250 h2124 h2321 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2250 h2250)) (Strict.weak (up2321 h2321))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_2120_2828_2946 (_rows : Prices q) : ¬ hit2250 q → hit2120 q → hit2828 q → hit2946 q → False :=
  fun h2250 h2120 h2828 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2250 h2250)) (Strict.weak (up2828 h2828))) (Strict.weak (up2946 h2946))) rfl

theorem bann2250_2120_2809 (_rows : Prices q) : ¬ hit2250 q → hit2120 q → hit2809 q → False :=
  fun h2250 h2120 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2250 h2250)) (Strict.weak (up2809 h2809))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem bann2250_2120_2297_2603_2828 (_rows : Prices q) : ¬ hit2250 q → hit2120 q → hit2297 q → hit2603 q → hit2828 q → False :=
  fun h2250 h2120 h2297 h2603 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2250 h2250)) (Strict.weak (up2120 h2120))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2250_2103_2331_2856_3032 (_rows : Prices q) : ¬ hit2250 q → hit2103 q → hit2331 q → hit2856 q → hit3032 q → False :=
  fun h2250 h2103 h2331 h2856 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2250 h2250)) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (Strict.weak (up3032 h3032))) (rowBound62 _rows)) rfl

theorem bann2250_2103_2124_2331_2856 (_rows : Prices q) : ¬ hit2250 q → hit2103 q → hit2124 q → hit2331 q → hit2856 q → False :=
  fun h2250 h2103 h2124 h2331 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2250 h2250)) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2250_1715_2120_2815 (_rows : Prices q) : ¬ hit2250 q → hit1715 q → hit2120 q → hit2815 q → False :=
  fun _h2250 h1715 h2120 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2120 h2120))) (Strict.weak (up2815 h2815))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_1619_2008 (_rows : Prices q) : ¬ hit2250 q → hit1619 q → hit2008 q → False :=
  fun h2250 h1619 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2250 h2250)) (Strict.weak (up2008 h2008))) (rowBound151 _rows)) rfl

theorem bann2250_1504_2286_2341_2856 (_rows : Prices q) : ¬ hit2250 q → hit1504 q → hit2286 q → hit2341 q → hit2856 q → False :=
  fun h2250 h1504 h2286 h2341 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2250 h2250)) (Strict.weak (up2286 h2286))) (Strict.weak (up2341 h2341))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_1454_2942 (_rows : Prices q) : ¬ hit2250 q → hit1454 q → hit2942 q → False :=
  fun h2250 h1454 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2250 h2250)) (Strict.weak (up2942 h2942))) (rowBound151 _rows)) rfl

theorem bann2250_1264_2181_2331 (_rows : Prices q) : ¬ hit2250 q → hit1264 q → hit2181 q → hit2331 q → False :=
  fun h2250 h1264 h2181 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2250 h2250)) (Strict.weak (up2181 h2181))) (Strict.weak (up2331 h2331))) (rowBound44 _rows)) rfl

theorem bann2250_n1368_1254_2422_2815_2992_3032 (_rows : Prices q) : ¬ hit2250 q → ¬ hit1368 q → hit1254 q → hit2422 q → hit2815 q → hit2992 q → hit3032 q → False :=
  fun _h2250 _h1368 h1254 h2422 h2815 h2992 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2422 h2422))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann2250_n1504_2327_2828_3032 (_rows : Prices q) : ¬ hit2250 q → ¬ hit1504 q → hit2327 q → hit2828 q → hit3032 q → False :=
  fun h2250 _h1504 h2327 h2828 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2250 h2250)) (Strict.weak (up2828 h2828))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_n1504_2320_2828_3032 (_rows : Prices q) : ¬ hit2250 q → ¬ hit1504 q → hit2320 q → hit2828 q → hit3032 q → False :=
  fun h2250 h1504 h2320 h2828 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2250 h2250)) (down2250 h2250)) (down1504 h1504)) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound151 _rows)) rfl

theorem bann2250_n1687_1684 (_rows : Prices q) : ¬ hit2250 q → ¬ hit1687 q → hit1684 q → False :=
  fun h2250 h1687 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2250 h2250)) (down1687 h1687)) (rowBound151 _rows)) rfl

theorem bann2250_n1969_1454_1715_2331_3032 (_rows : Prices q) : ¬ hit2250 q → ¬ hit1969 q → hit1454 q → hit1715 q → hit2331 q → hit3032 q → False :=
  fun h2250 h1969 h1454 h1715 h2331 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2250 h2250)) (down1969 h1969)) (down1969 h1969)) (Strict.weak (up1454 h1454))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_n2120_1286_1916 (_rows : Prices q) : ¬ hit2250 q → ¬ hit2120 q → hit1286 q → hit1916 q → False :=
  fun h2250 h2120 h1286 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2250 h2250)) (down2120 h2120)) (Strict.weak (up1916 h1916))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2250_n2124_2780_3037 (_rows : Prices q) : ¬ hit2250 q → ¬ hit2124 q → hit2780 q → hit3037 q → False :=
  fun h2250 h2124 h2780 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2250 h2250)) (down2124 h2124)) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem bann2252_1921_2124_2331_2743 (_rows : Prices q) : ¬ hit2252 q → hit1921 q → hit2124 q → hit2331 q → hit2743 q → False :=
  fun h2252 h1921 h2124 h2331 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2252 h2252)) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2743 h2743))) (rowBound59 _rows)) rfl

theorem bann2252_1645_2159_2319_2663_2829_2856 (_rows : Prices q) : ¬ hit2252 q → hit1645 q → hit2159 q → hit2319 q → hit2663 q → hit2829 q → hit2856 q → False :=
  fun h2252 h1645 h2159 h2319 h2663 h2829 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2252 h2252)) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2663 h2663))) (Strict.weak (up2829 h2829))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) rfl

theorem bann2252_1645_2063_2159_2305_2663_2829 (_rows : Prices q) : ¬ hit2252 q → hit1645 q → hit2063 q → hit2159 q → hit2305 q → hit2663 q → hit2829 q → False :=
  fun h2252 h1645 h2063 h2159 h2305 h2663 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2252 h2252)) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2663 h2663))) (Strict.weak (up2829 h2829))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2252_1628_1645_2063_2159_2297_2303_2663 (_rows : Prices q) : ¬ hit2252 q → hit1628 q → hit1645 q → hit2063 q → hit2159 q → hit2297 q → hit2303 q → hit2663 q → False :=
  fun _h2252 _h1628 h1645 h2063 _h2159 _h2297 h2303 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2063 h2063))) (Strict.weak (up2303 h2303))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2254_1317_1684_2103_2946_2982 (_rows : Prices q) : ¬ hit2254 q → hit1317 q → hit1684 q → hit2103 q → hit2946 q → hit2982 q → False :=
  fun h2254 h1317 h1684 h2103 h2946 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2254 h2254)) (Strict.weak (up1684 h1684))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2982 h2982))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2254_1317_1684_1769_1954_2946 (_rows : Prices q) : ¬ hit2254 q → hit1317 q → hit1684 q → hit1769 q → hit1954 q → hit2946 q → False :=
  fun h2254 h1317 h1684 h1769 h1954 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2254 h2254)) (down2254 h2254)) (Strict.weak (up1317 h1317))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2254_1301_2108_2173 (_rows : Prices q) : ¬ hit2254 q → hit1301 q → hit2108 q → hit2173 q → False :=
  fun h2254 h1301 h2108 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2254 h2254)) (Strict.weak (up2108 h2108))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem bann2254_1300_1684_1954_2173 (_rows : Prices q) : ¬ hit2254 q → hit1300 q → hit1684 q → hit1954 q → hit2173 q → False :=
  fun h2254 h1300 h1684 h1954 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2254 h2254)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2254_n1694_1603_1712_1963_2103_2179 (_rows : Prices q) : ¬ hit2254 q → ¬ hit1694 q → hit1603 q → hit1712 q → hit1963 q → hit2103 q → hit2179 q → False :=
  fun _h2254 h1694 h1603 h1712 h1963 h2103 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1694 h1694)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1963 h1963))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2179 h2179))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann2257_2279_2848 (_rows : Prices q) : ¬ hit2257 q → hit2279 q → hit2848 q → False :=
  fun h2257 h2279 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2257 h2257)) (Strict.weak (up2848 h2848))) (rowBound59 _rows)) rfl

theorem bann2257_2278_2848 (_rows : Prices q) : ¬ hit2257 q → hit2278 q → hit2848 q → False :=
  fun h2257 h2278 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2257 h2257)) (Strict.weak (up2848 h2848))) (rowBound62 _rows)) rfl

theorem bann2257_2276_2848 (_rows : Prices q) : ¬ hit2257 q → hit2276 q → hit2848 q → False :=
  fun h2257 h2276 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2257 h2257)) (Strict.weak (up2848 h2848))) (rowBound65 _rows)) rfl

theorem bann2257_2077_2267 (_rows : Prices q) : ¬ hit2257 q → hit2077 q → hit2267 q → False :=
  fun h2257 h2077 h2267 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2257 h2257)) (Strict.weak (up2267 h2267))) rfl

theorem bann2257_2077_2266 (_rows : Prices q) : ¬ hit2257 q → hit2077 q → hit2266 q → False :=
  fun h2257 h2077 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2257 h2257)) (Strict.weak (up2266 h2266))) (rowBound65 _rows)) rfl

theorem bann2257_1769_1995 (_rows : Prices q) : ¬ hit2257 q → hit1769 q → hit1995 q → False :=
  fun h2257 h1769 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2257 h2257)) (Strict.weak (up1995 h1995))) (rowBound151 _rows)) rfl

theorem bann2262_2285_2966 (_rows : Prices q) : ¬ hit2262 q → hit2285 q → hit2966 q → False :=
  fun h2262 h2285 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2262 h2262)) (Strict.weak (up2966 h2966))) (rowBound62 _rows)) rfl

theorem bann2262_2124_2285_2905 (_rows : Prices q) : ¬ hit2262 q → hit2124 q → hit2285 q → hit2905 q → False :=
  fun h2262 h2124 h2285 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2262 h2262)) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2905 h2905))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2262_2106_2120_2285 (_rows : Prices q) : ¬ hit2262 q → hit2106 q → hit2120 q → hit2285 q → False :=
  fun h2262 h2106 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2262 h2262)) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2262_1789_2141_2297_3032 (_rows : Prices q) : ¬ hit2262 q → hit1789 q → hit2141 q → hit2297 q → hit3032 q → False :=
  fun h2262 h1789 h2141 h2297 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2262 h2262)) (Strict.weak (up2141 h2141))) (Strict.weak (up2297 h2297))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound62 _rows)) rfl

theorem bann2262_n1787_1789_2120_2142_2297_2603 (_rows : Prices q) : ¬ hit2262 q → ¬ hit1787 q → hit1789 q → hit2120 q → hit2142 q → hit2297 q → hit2603 q → False :=
  fun h2262 h1787 h1789 h2120 h2142 h2297 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2262 h2262)) (down1787 h1787)) (Strict.weak (up1789 h1789))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2262_n2039_1619_2040_2103 (_rows : Prices q) : ¬ hit2262 q → ¬ hit2039 q → hit1619 q → hit2040 q → hit2103 q → False :=
  fun h2262 h2039 h1619 h2040 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2262 h2262)) (down2039 h2039)) (Strict.weak (up2040 h2040))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2262_n2120_n1787_1789_2142_2297_2603_3032 (_rows : Prices q) : ¬ hit2262 q → ¬ hit2120 q → ¬ hit1787 q → hit1789 q → hit2142 q → hit2297 q → hit2603 q → hit3032 q → False :=
  fun h2262 h2120 h1787 h1789 h2142 h2297 h2603 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2262 h2262)) (down2120 h2120)) (down1787 h1787)) (Strict.weak (up1789 h1789))) (Strict.weak (up2142 h2142))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2603 h2603))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2262_n2120_n1787_1789_2106_2297_3032 (_rows : Prices q) : ¬ hit2262 q → ¬ hit2120 q → ¬ hit1787 q → hit1789 q → hit2106 q → hit2297 q → hit3032 q → False :=
  fun h2262 h2120 h1787 h1789 h2106 h2297 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2262 h2262)) (down2120 h2120)) (down2120 h2120)) (down1787 h1787)) (down1787 h1787)) (Strict.weak (up1789 h1789))) (Strict.weak (up2106 h2106))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2263_n2181_1920 (_rows : Prices q) : ¬ hit2263 q → ¬ hit2181 q → hit1920 q → False :=
  fun h2263 h2181 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2263 h2263)) (down2181 h2181)) (down2181 h2181)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_1846_2982 (_rows : Prices q) : ¬ hit2264 q → hit1846 q → hit2982 q → False :=
  fun h2264 h1846 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2264 h2264)) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_1645_2159_2331_2341_2606_2856 (_rows : Prices q) : ¬ hit2264 q → hit1645 q → hit2159 q → hit2331 q → hit2341 q → hit2606 q → hit2856 q → False :=
  fun h2264 h1645 h2159 h2331 h2341 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (down2264 h2264)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2331 h2331))) (Strict.weak (up2341 h2341))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_1645_2159_2297_2663_2974 (_rows : Prices q) : ¬ hit2264 q → hit1645 q → hit2159 q → hit2297 q → hit2663 q → hit2974 q → False :=
  fun h2264 h1645 h2159 h2297 h2663 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2264 h2264)) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2974 h2974))) (rowBound69 _rows)) rfl

theorem bann2264_1624_1973_2611 (_rows : Prices q) : ¬ hit2264 q → hit1624 q → hit1973 q → hit2611 q → False :=
  fun h2264 h1624 h1973 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2264 h2264)) (Strict.weak (up1624 h1624))) (Strict.weak (up1973 h1973))) (Strict.weak (up2611 h2611))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_n1628_1645_2331_2663_2856_2963 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1628 q → hit1645 q → hit2331 q → hit2663 q → hit2856 q → hit2963 q → False :=
  fun h2264 h1628 h1645 h2331 h2663 h2856 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2264 h2264)) (down1628 h1628)) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_n1628_1289_1619_1691_1792_2103_2331 (_rows : Prices q) : ¬ hit2264 q → ¬ hit1628 q → hit1289 q → hit1619 q → hit1691 q → hit1792 q → hit2103 q → hit2331 q → False :=
  fun h2264 h1628 h1289 h1619 h1691 h1792 h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2264 h2264)) (down2264 h2264)) (down1628 h1628)) (down1628 h1628)) (down1628 h1628)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_n2014_1684_2018_2037_2077_2267 (_rows : Prices q) : ¬ hit2264 q → ¬ hit2014 q → hit1684 q → hit2018 q → hit2037 q → hit2077 q → hit2267 q → False :=
  fun h2264 h2014 h1684 h2018 h2037 _h2077 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2264 h2264)) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2264_n2031_1691_2032_2173 (_rows : Prices q) : ¬ hit2264 q → ¬ hit2031 q → hit1691 q → hit2032 q → hit2173 q → False :=
  fun h2264 h2031 h1691 h2032 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2264 h2264)) (down2031 h2031)) (down2031 h2031)) (down2031 h2031)) (Strict.weak (up1691 h1691))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2267_2285_2974 (_rows : Prices q) : ¬ hit2267 q → hit2285 q → hit2974 q → False :=
  fun h2267 h2285 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (Strict.weak (up2974 h2974))) (rowBound59 _rows)) rfl

theorem bann2267_2285_2972 (_rows : Prices q) : ¬ hit2267 q → hit2285 q → hit2972 q → False :=
  fun h2267 h2285 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2267 h2267)) (Strict.weak (up2972 h2972))) (rowBound62 _rows)) rfl

theorem bann2267_2282 (_rows : Prices q) : ¬ hit2267 q → hit2282 q → False :=
  fun h2267 h2282 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2267 h2267)) (rowBound44 _rows)) rfl

theorem bann2267_2270 (_rows : Prices q) : ¬ hit2267 q → hit2270 q → False :=
  fun h2267 h2270 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound59 _rows)) rfl

theorem bann2267_2268 (_rows : Prices q) : ¬ hit2267 q → hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2267 h2267)) (rowBound62 _rows)) rfl

theorem bann2267_2266 (_rows : Prices q) : ¬ hit2267 q → hit2266 q → False :=
  fun h2267 h2266 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2267 h2267)) (rowBound65 _rows)) rfl

theorem bann2267_1826_2120_2331_2422 (_rows : Prices q) : ¬ hit2267 q → hit1826 q → hit2120 q → hit2331 q → hit2422 q → False :=
  fun _h2267 h1826 h2120 _h2331 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2422 h2422))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem bann2267_1768_2277 (_rows : Prices q) : ¬ hit2267 q → hit1768 q → hit2277 q → False :=
  fun h2267 h1768 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2267 h2267)) (Strict.weak (up2277 h2277))) (rowBound151 _rows)) rfl

theorem bann2267_1694_2111_2947 (_rows : Prices q) : ¬ hit2267 q → hit1694 q → hit2111 q → hit2947 q → False :=
  fun h2267 h1694 h2111 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2267 h2267)) (Strict.weak (up2111 h2111))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2267_1684_1690_1955_2103 (_rows : Prices q) : ¬ hit2267 q → hit1684 q → hit1690 q → hit1955 q → hit2103 q → False :=
  fun h2267 h1684 h1690 h1955 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2267 h2267)) (Strict.weak (up1690 h1690))) (Strict.weak (up1955 h1955))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2267_1645_1975 (_rows : Prices q) : ¬ hit2267 q → hit1645 q → hit1975 q → False :=
  fun h2267 h1645 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2267 h2267)) (Strict.weak (up1975 h1975))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem bann2267_1628_2146 (_rows : Prices q) : ¬ hit2267 q → hit1628 q → hit2146 q → False :=
  fun h2267 h1628 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2267 h2267)) (Strict.weak (up2146 h2146))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem bann2267_1625_2331_2422_3037 (_rows : Prices q) : ¬ hit2267 q → hit1625 q → hit2331 q → hit2422 q → hit3037 q → False :=
  fun h2267 h1625 h2331 h2422 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2267 h2267)) (down2267 h2267)) (Strict.weak (up1625 h1625))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2267_1488_2331 (_rows : Prices q) : ¬ hit2267 q → hit1488 q → hit2331 q → False :=
  fun h2267 h1488 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2267 h2267)) (Strict.weak (up2331 h2331))) (rowBound59 _rows)) rfl

theorem bann2267_1486_2331 (_rows : Prices q) : ¬ hit2267 q → hit1486 q → hit2331 q → False :=
  fun h2267 h1486 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down2267 h2267)) (Strict.weak (up2331 h2331))) (rowBound62 _rows)) rfl

theorem bann2267_1485_2331 (_rows : Prices q) : ¬ hit2267 q → hit1485 q → hit2331 q → False :=
  fun h2267 h1485 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2267 h2267)) (Strict.weak (up2331 h2331))) (rowBound65 _rows)) rfl

theorem bann2267_n1286_1595_2103 (_rows : Prices q) : ¬ hit2267 q → ¬ hit1286 q → hit1595 q → hit2103 q → False :=
  fun h2267 h1286 h1595 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2267 h2267)) (down1286 h1286)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2267_n2031_1792_2331 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2031 q → hit1792 q → hit2331 q → False :=
  fun h2267 h2031 h1792 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2267 h2267)) (down2031 h2031)) (Strict.weak (up1792 h1792))) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2267_n2077_2257 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2077 q → hit2257 q → False :=
  fun h2267 h2077 h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2267 h2267)) (down2077 h2077)) rfl

theorem bann2267_n2229_2173_2262 (_rows : Prices q) : ¬ hit2267 q → ¬ hit2229 q → hit2173 q → hit2262 q → False :=
  fun h2267 h2229 h2173 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2267 h2267)) (down2229 h2229)) (Strict.weak (up2262 h2262))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2277_1684_2037_2336_2815 (_rows : Prices q) : ¬ hit2277 q → hit1684 q → hit2037 q → hit2336 q → hit2815 q → False :=
  fun h2277 h1684 h2037 h2336 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2277 h2277)) (Strict.weak (up1684 h1684))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2277_n1329_1281 (_rows : Prices q) : ¬ hit2277 q → ¬ hit1329 q → hit1281 q → False :=
  fun h2277 h1329 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down2277 h2277)) (down1329 h1329)) rfl

theorem bann2277_n1567_1571_1954_2815_2947 (_rows : Prices q) : ¬ hit2277 q → ¬ hit1567 q → hit1571 q → hit1954 q → hit2815 q → hit2947 q → False :=
  fun h2277 h1567 h1571 h1954 h2815 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2277 h2277)) (down1567 h1567)) (down1567 h1567)) (Strict.weak (up1571 h1571))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann2277_n1570_1296_1317_1954 (_rows : Prices q) : ¬ hit2277 q → ¬ hit1570 q → hit1296 q → hit1317 q → hit1954 q → False :=
  fun h2277 h1570 h1296 h1317 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2277 h2277)) (down1570 h1570)) (down1570 h1570)) (Strict.weak (up1296 h1296))) (Strict.weak (up1317 h1317))) (Strict.weak (up1954 h1954))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem bann2285_2337_2525 (_rows : Prices q) : ¬ hit2285 q → hit2337 q → hit2525 q → False :=
  fun h2285 h2337 h2525 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2285 h2285)) (Strict.weak (up2525 h2525))) rfl

theorem bann2285_2282 (_rows : Prices q) : ¬ hit2285 q → hit2282 q → False :=
  fun h2285 h2282 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2285 h2285)) (rowBound149 _rows)) rfl

theorem bann2285_2273_2603 (_rows : Prices q) : ¬ hit2285 q → hit2273 q → hit2603 q → False :=
  fun h2285 h2273 h2603 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2285 h2285)) (Strict.weak (up2603 h2603))) rfl

theorem bann2285_2258 (_rows : Prices q) : ¬ hit2285 q → hit2258 q → False :=
  fun h2285 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2285 h2285)) (rowBound166 _rows)) rfl

theorem bann2285_2257 (_rows : Prices q) : ¬ hit2285 q → hit2257 q → False :=
  fun h2285 h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2285 h2285)) (rowBound162 _rows)) rfl

theorem bann2285_2076_2266 (_rows : Prices q) : ¬ hit2285 q → hit2076 q → hit2266 q → False :=
  fun h2285 h2076 h2266 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2285 h2285)) (Strict.weak (up2266 h2266))) rfl

theorem bann2285_1789_2159_2297_2663 (_rows : Prices q) : ¬ hit2285 q → hit1789 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h2285 h1789 h2159 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2285 h2285)) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) rfl

theorem bann2285_1595_2159_2331_2663 (_rows : Prices q) : ¬ hit2285 q → hit1595 q → hit2159 q → hit2331 q → hit2663 q → False :=
  fun h2285 h1595 h2159 h2331 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2285 h2285)) (Strict.weak (up2159 h2159))) (Strict.weak (up2331 h2331))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann2285_1504_2331 (_rows : Prices q) : ¬ hit2285 q → hit1504 q → hit2331 q → False :=
  fun h2285 h1504 h2331 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down2285 h2285)) (Strict.weak (up2331 h2331))) rfl

theorem bann2285_1286_2328 (_rows : Prices q) : ¬ hit2285 q → hit1286 q → hit2328 q → False :=
  fun h2285 h1286 h2328 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down2285 h2285)) (Strict.weak (up2328 h2328))) rfl

theorem bann2285_1264_1684_1955_2077_2103_2382_2946 (_rows : Prices q) : ¬ hit2285 q → hit1264 q → hit1684 q → hit1955 q → hit2077 q → hit2103 q → hit2382 q → hit2946 q → False :=
  fun h2285 h1264 h1684 h1955 h2077 h2103 h2382 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2382 h2382))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2285_1264_1684_1955_2077_2103_2381_2946 (_rows : Prices q) : ¬ hit2285 q → hit1264 q → hit1684 q → hit1955 q → hit2077 q → hit2103 q → hit2381 q → hit2946 q → False :=
  fun h2285 h1264 h1684 h1955 h2077 h2103 h2381 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2381 h2381))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2285_1264_1684_1955_2077_2103_2379_2946 (_rows : Prices q) : ¬ hit2285 q → hit1264 q → hit1684 q → hit1955 q → hit2077 q → hit2103 q → hit2379 q → hit2946 q → False :=
  fun h2285 h1264 h1684 h1955 h2077 h2103 h2379 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2285 h2285)) (down2285 h2285)) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2379 h2379))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann2285_n1264_1266_2484 (_rows : Prices q) : ¬ hit2285 q → ¬ hit1264 q → hit1266 q → hit2484 q → False :=
  fun h2285 h1264 h1266 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2285 h2285)) (down1264 h1264)) (Strict.weak (up2484 h2484))) rfl

theorem bann2285_n1289_1290_2484 (_rows : Prices q) : ¬ hit2285 q → ¬ hit1289 q → hit1290 q → hit2484 q → False :=
  fun h2285 h1289 h1290 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2285 h2285)) (down1289 h1289)) (Strict.weak (up2484 h2484))) rfl

theorem bann2285_n1329_1645_1973_2856 (_rows : Prices q) : ¬ hit2285 q → ¬ hit1329 q → hit1645 q → hit1973 q → hit2856 q → False :=
  fun h2285 h1329 h1645 h1973 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2285 h2285)) (down1329 h1329)) (Strict.weak (up1973 h1973))) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) rfl

theorem bann2285_n1787_1789_2297 (_rows : Prices q) : ¬ hit2285 q → ¬ hit1787 q → hit1789 q → hit2297 q → False :=
  fun h2285 h1787 h1789 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2285 h2285)) (down1787 h1787)) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) rfl

theorem bann2285_n2181_2159_2297_2663 (_rows : Prices q) : ¬ hit2285 q → ¬ hit2181 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h2285 h2181 h2159 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2285 h2285)) (down2181 h2181)) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) rfl

theorem bann2294_1770_2331 (_rows : Prices q) : ¬ hit2294 q → hit1770 q → hit2331 q → False :=
  fun h2294 h1770 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2294 h2294)) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) rfl

theorem bann2296_n1289_1712 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1289 q → hit1712 q → False :=
  fun h2296 h1289 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down2296 h2296)) (down1289 h1289)) (rowBound151 _rows)) rfl

theorem bann2296_n1607_1684 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1607 q → hit1684 q → False :=
  fun h2296 h1607 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2296 h2296)) (down1607 h1607)) (rowBound151 _rows)) rfl

theorem bann2296_n2124_2312 (_rows : Prices q) : ¬ hit2296 q → ¬ hit2124 q → hit2312 q → False :=
  fun h2296 h2124 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2296 h2296)) (down2124 h2124)) (rowBound151 _rows)) rfl

theorem bann2297_2341_2746 (_rows : Prices q) : ¬ hit2297 q → hit2341 q → hit2746 q → False :=
  fun h2297 h2341 h2746 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2297 h2297)) (Strict.weak (up2746 h2746))) rfl

theorem bann2297_2324_2848 (_rows : Prices q) : ¬ hit2297 q → hit2324 q → hit2848 q → False :=
  fun h2297 h2324 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2297 h2297)) (Strict.weak (up2848 h2848))) (rowBound56 _rows)) rfl

theorem bann2297_2321_2809 (_rows : Prices q) : ¬ hit2297 q → hit2321 q → hit2809 q → False :=
  fun h2297 h2321 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2297 h2297)) (Strict.weak (up2809 h2809))) (rowBound59 _rows)) rfl

theorem bann2297_2321_2780_2947 (_rows : Prices q) : ¬ hit2297 q → hit2321 q → hit2780 q → hit2947 q → False :=
  fun h2297 h2321 h2780 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2297 h2297)) (Strict.weak (up2780 h2780))) (Strict.weak (up2947 h2947))) rfl

theorem bann2297_2320_2809 (_rows : Prices q) : ¬ hit2297 q → hit2320 q → hit2809 q → False :=
  fun h2297 h2320 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2297 h2297)) (Strict.weak (up2809 h2809))) (rowBound62 _rows)) rfl

theorem bann2297_2319_2809 (_rows : Prices q) : ¬ hit2297 q → hit2319 q → hit2809 q → False :=
  fun h2297 h2319 h2809 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2297 h2297)) (Strict.weak (up2809 h2809))) rfl

theorem bann2297_2077_2312 (_rows : Prices q) : ¬ hit2297 q → hit2077 q → hit2312 q → False :=
  fun h2297 h2077 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2297 h2297)) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) rfl

theorem bann2297_2077_2310 (_rows : Prices q) : ¬ hit2297 q → hit2077 q → hit2310 q → False :=
  fun h2297 h2077 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2297 h2297)) (Strict.weak (up2310 h2310))) (rowBound62 _rows)) rfl

theorem bann2297_2077_2308 (_rows : Prices q) : ¬ hit2297 q → hit2077 q → hit2308 q → False :=
  fun h2297 h2077 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2297 h2297)) (Strict.weak (up2308 h2308))) (rowBound65 _rows)) rfl

theorem bann2297_1973_2312_2809 (_rows : Prices q) : ¬ hit2297 q → hit1973 q → hit2312 q → hit2809 q → False :=
  fun h2297 h1973 h2312 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2297 h2297)) (Strict.weak (up2312 h2312))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem bann2297_1787_2257_2603_2849_3032 (_rows : Prices q) : ¬ hit2297 q → hit1787 q → hit2257 q → hit2603 q → hit2849 q → hit3032 q → False :=
  fun h2297 h1787 h2257 h2603 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2297 h2297)) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound62 _rows)) rfl

theorem bann2297_1645_2321_2410_2663_2780 (_rows : Prices q) : ¬ hit2297 q → hit1645 q → hit2321 q → hit2410 q → hit2663 q → hit2780 q → False :=
  fun h2297 h1645 h2321 h2410 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up1645 h1645))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2297_1645_2321_2399_2663_2780 (_rows : Prices q) : ¬ hit2297 q → hit1645 q → hit2321 q → hit2399 q → hit2663 q → hit2780 q → False :=
  fun h2297 h1645 h2321 h2399 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2297 h2297)) (down2297 h2297)) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2399 h2399))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2297_n1254_1286_2298 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1254 q → hit1286 q → hit2298 q → False :=
  fun h2297 h1254 h1286 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2297 h2297)) (down1254 h1254)) (Strict.weak (up2298 h2298))) rfl

theorem bann2297_n1544_2321_2780 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1544 q → hit2321 q → hit2780 q → False :=
  fun h2297 h1544 h2321 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2297 h2297)) (down1544 h1544)) (Strict.weak (up2780 h2780))) rfl

theorem bann2297_n1544_1583_2298 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1544 q → hit1583 q → hit2298 q → False :=
  fun h2297 h1544 h1583 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2297 h2297)) (down1544 h1544)) (Strict.weak (up2298 h2298))) rfl

theorem bann2297_n1768_n1645_1628_2321_2410_2663_2780 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1768 q → ¬ hit1645 q → hit1628 q → hit2321 q → hit2410 q → hit2663 q → hit2780 q → False :=
  fun h2297 h1768 h1645 h1628 h2321 h2410 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2297 h2297)) (down2297 h2297)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2410 h2410))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2297_n1768_n1645_1628_2321_2399_2663_2780 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1768 q → ¬ hit1645 q → hit1628 q → hit2321 q → hit2399 q → hit2663 q → hit2780 q → False :=
  fun h2297 h1768 h1645 h1628 h2321 h2399 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2297 h2297)) (down2297 h2297)) (down1768 h1768)) (down1768 h1768)) (down1645 h1645)) (Strict.weak (up1628 h1628))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2399 h2399))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2297_n1792_1768_1955 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1792 q → hit1768 q → hit1955 q → False :=
  fun h2297 h1792 h1768 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2297 h2297)) (down1792 h1792)) (Strict.weak (up1955 h1955))) (rowBound77 _rows)) rfl

theorem bann2297_n1963_1286_1583_2103_2298 (_rows : Prices q) : ¬ hit2297 q → ¬ hit1963 q → hit1286 q → hit1583 q → hit2103 q → hit2298 q → False :=
  fun h2297 h1963 h1286 h1583 h2103 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2297 h2297)) (down1963 h1963)) (Strict.weak (up1583 h1583))) (Strict.weak (up2103 h2103))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2299_2319_2331_2618 (_rows : Prices q) : ¬ hit2299 q → hit2319 q → hit2331 q → hit2618 q → False :=
  fun h2299 h2319 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2299 h2299)) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) rfl

theorem bann2299_2298 (_rows : Prices q) : ¬ hit2299 q → hit2298 q → False :=
  fun h2299 h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2299 h2299)) (rowBound65 _rows)) rfl

theorem bann2299_n2124_2321 (_rows : Prices q) : ¬ hit2299 q → ¬ hit2124 q → hit2321 q → False :=
  fun h2299 h2124 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2299 h2299)) (down2124 h2124)) (rowBound151 _rows)) rfl

theorem bann2305_n2264_1691_2111_2947 (_rows : Prices q) : ¬ hit2305 q → ¬ hit2264 q → hit1691 q → hit2111 q → hit2947 q → False :=
  fun h2305 h2264 h1691 h2111 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2305 h2305)) (down2264 h2264)) (Strict.weak (up1691 h1691))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2309_n2077_2297 (_rows : Prices q) : ¬ hit2309 q → ¬ hit2077 q → hit2297 q → False :=
  fun h2309 h2077 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2309 h2309)) (down2077 h2077)) rfl

theorem bann2310_1319_1787_2328_3032 (_rows : Prices q) : ¬ hit2310 q → hit1319 q → hit1787 q → hit2328 q → hit3032 q → False :=
  fun h2310 h1319 h1787 h2328 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2310 h2310)) (down2310 h2310)) (down2310 h2310)) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2312_1886_2173_2983 (_rows : Prices q) : ¬ hit2312 q → hit1886 q → hit2173 q → hit2983 q → False :=
  fun h2312 h1886 h2173 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2312 h2312)) (Strict.weak (up2173 h2173))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2312_1510_2173_2331 (_rows : Prices q) : ¬ hit2312 q → hit1510 q → hit2173 q → hit2331 q → False :=
  fun h2312 h1510 _h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down2312 h2312)) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) rfl

theorem bann2312_n2229_n1264_2124 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2229 q → ¬ hit1264 q → hit2124 q → False :=
  fun h2312 h2229 h1264 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2312 h2312)) (down2229 h2229)) (down1264 h1264)) rfl

theorem bann2316_1768_1950_2297 (_rows : Prices q) : ¬ hit2316 q → hit1768 q → hit1950 q → hit2297 q → False :=
  fun h2316 h1768 h1950 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2316 h2316)) (Strict.weak (up1950 h1950))) (Strict.weak (up2297 h2297))) rfl

theorem bann2316_1457_1995_2124_2434 (_rows : Prices q) : ¬ hit2316 q → hit1457 q → hit1995 q → hit2124 q → hit2434 q → False :=
  fun h2316 h1457 h1995 h2124 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2316 h2316)) (Strict.weak (up1995 h1995))) (Strict.weak (up2124 h2124))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2318_1973_2308 (_rows : Prices q) : ¬ hit2318 q → hit1973 q → hit2308 q → False :=
  fun h2318 h1973 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2318 h2318)) (Strict.weak (up2308 h2308))) (rowBound69 _rows)) rfl

theorem bann2319_2321 (_rows : Prices q) : ¬ hit2319 q → hit2321 q → False :=
  fun h2319 h2321 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2319 h2319)) (rowBound59 _rows)) rfl

theorem bann2319_2320 (_rows : Prices q) : ¬ hit2319 q → hit2320 q → False :=
  fun h2319 h2320 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2319 h2319)) (rowBound62 _rows)) rfl

theorem bann2319_2318 (_rows : Prices q) : ¬ hit2319 q → hit2318 q → False :=
  fun h2319 h2318 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2319 h2319)) (rowBound65 _rows)) rfl

theorem bann2320_1973_2310 (_rows : Prices q) : ¬ hit2320 q → hit1973 q → hit2310 q → False :=
  fun h2320 h1973 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2320 h2320)) (Strict.weak (up2310 h2310))) (rowBound69 _rows)) rfl

theorem bann2327_2321_2846 (_rows : Prices q) : ¬ hit2327 q → hit2321 q → hit2846 q → False :=
  fun h2327 h2321 h2846 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2327 h2327)) (Strict.weak (up2846 h2846))) rfl

theorem bann2327_2318_2805 (_rows : Prices q) : ¬ hit2327 q → hit2318 q → hit2805 q → False :=
  fun h2327 h2318 h2805 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2327 h2327)) (Strict.weak (up2805 h2805))) rfl

theorem bann2327_2298 (_rows : Prices q) : ¬ hit2327 q → hit2298 q → False :=
  fun h2327 h2298 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2327 h2327)) (rowBound164 _rows)) rfl

theorem bann2327_2297 (_rows : Prices q) : ¬ hit2327 q → hit2297 q → False :=
  fun h2327 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2327 h2327)) (rowBound162 _rows)) rfl

theorem bann2327_2076_2308 (_rows : Prices q) : ¬ hit2327 q → hit2076 q → hit2308 q → False :=
  fun h2327 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2327 h2327)) (Strict.weak (up2308 h2308))) rfl

theorem bann2327_n1769_1768_2285 (_rows : Prices q) : ¬ hit2327 q → ¬ hit1769 q → hit1768 q → hit2285 q → False :=
  fun h2327 h1769 h1768 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2327 h2327)) (down1769 h1769)) (Strict.weak (up2285 h2285))) rfl

theorem bann2328_2398 (_rows : Prices q) : ¬ hit2328 q → hit2398 q → False :=
  fun h2328 h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2328 h2328)) (rowBound65 _rows)) rfl

theorem bann2328_2294 (_rows : Prices q) : ¬ hit2328 q → hit2294 q → False :=
  fun h2328 h2294 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2328 h2328)) (rowBound56 _rows)) rfl

theorem bann2328_2263_2849 (_rows : Prices q) : ¬ hit2328 q → hit2263 q → hit2849 q → False :=
  fun h2328 h2263 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2328 h2328)) (Strict.weak (up2849 h2849))) (rowBound62 _rows)) rfl

theorem bann2328_2262_2849 (_rows : Prices q) : ¬ hit2328 q → hit2262 q → hit2849 q → False :=
  fun h2328 h2262 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2328 h2328)) (Strict.weak (up2849 h2849))) (rowBound65 _rows)) rfl

theorem bann2328_2185_2297_2484 (_rows : Prices q) : ¬ hit2328 q → hit2185 q → hit2297 q → hit2484 q → False :=
  fun h2328 h2185 h2297 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2328 h2328)) (Strict.weak (up2297 h2297))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann2328_2107_2399 (_rows : Prices q) : ¬ hit2328 q → hit2107 q → hit2399 q → False :=
  fun h2328 h2107 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2328 h2328)) (Strict.weak (up2399 h2399))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2328_1771_2331 (_rows : Prices q) : ¬ hit2328 q → hit1771 q → hit2331 q → False :=
  fun h2328 h1771 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2328 h2328)) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) rfl

theorem bann2328_1548_2285_2458_2946 (_rows : Prices q) : ¬ hit2328 q → hit1548 q → hit2285 q → hit2458 q → hit2946 q → False :=
  fun h2328 h1548 h2285 h2458 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2328 h2328)) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2458 h2458))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2328_1457_1619_2019_2103_2173_2331 (_rows : Prices q) : ¬ hit2328 q → hit1457 q → hit1619 q → hit2019 q → hit2103 q → hit2173 q → hit2331 q → False :=
  fun h2328 h1457 h1619 h2019 _h2103 _h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2331 h2331))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2328_n1254_2222 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1254 q → hit2222 q → False :=
  fun h2328 h1254 h2222 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2328 h2328)) (down1254 h1254)) rfl

theorem bann2328_n1353_2320_2828 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1353 q → hit2320 q → hit2828 q → False :=
  fun h2328 h1353 h2320 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2328 h2328)) (down1353 h1353)) (Strict.weak (up2828 h2828))) rfl

theorem bann2328_n1353_2297 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1353 q → hit2297 q → False :=
  fun h2328 h1353 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2328 h2328)) (down1353 h1353)) (rowBound162 _rows)) rfl

theorem bann2328_n1610_1605_2331 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1610 q → hit1605 q → hit2331 q → False :=
  fun h2328 h1610 h1605 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2328 h2328)) (down1610 h1610)) (Strict.weak (up2331 h2331))) rfl

theorem bann2328_n1628_1687_1691_2285 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1628 q → hit1687 q → hit1691 q → hit2285 q → False :=
  fun h2328 h1628 h1687 h1691 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2328 h2328)) (down1628 h1628)) (Strict.weak (up1691 h1691))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2328_n1628_1264_1619_2305_2331_2947 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1628 q → hit1264 q → hit1619 q → hit2305 q → hit2331 q → hit2947 q → False :=
  fun _h2328 h1628 h1264 h1619 h2305 h2331 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1628 h1628)) (down1628 h1628)) (down1628 h1628)) (down1628 h1628)) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem bann2328_n1712_1687_2331 (_rows : Prices q) : ¬ hit2328 q → ¬ hit1712 q → hit1687 q → hit2331 q → False :=
  fun h2328 h1712 h1687 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2328 h2328)) (down1712 h1712)) (Strict.weak (up2331 h2331))) rfl

theorem bann2328_n2039_1684_2036_2103 (_rows : Prices q) : ¬ hit2328 q → ¬ hit2039 q → hit1684 q → hit2036 q → hit2103 q → False :=
  fun h2328 h2039 h1684 h2036 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2328 h2328)) (down2039 h2039)) (Strict.weak (up2036 h2036))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2331_2340_2746 (_rows : Prices q) : ¬ hit2331 q → hit2340 q → hit2746 q → False :=
  fun h2331 h2340 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2331 h2331)) (Strict.weak (up2746 h2746))) (rowBound59 _rows)) rfl

theorem bann2331_2339_2746 (_rows : Prices q) : ¬ hit2331 q → hit2339 q → hit2746 q → False :=
  fun h2331 h2339 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2331 h2331)) (Strict.weak (up2746 h2746))) (rowBound62 _rows)) rfl

theorem bann2331_2338_2746 (_rows : Prices q) : ¬ hit2331 q → hit2338 q → hit2746 q → False :=
  fun h2331 h2338 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2331 h2331)) (Strict.weak (up2746 h2746))) (rowBound65 _rows)) rfl

theorem bann2331_2327_2947 (_rows : Prices q) : ¬ hit2331 q → hit2327 q → hit2947 q → False :=
  fun h2331 h2327 h2947 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2331 h2331)) (Strict.weak (up2947 h2947))) rfl

theorem bann2331_2297 (_rows : Prices q) : ¬ hit2331 q → hit2297 q → False :=
  fun h2331 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2331 h2331)) (rowBound56 _rows)) rfl

theorem bann2331_2285_2946 (_rows : Prices q) : ¬ hit2331 q → hit2285 q → hit2946 q → False :=
  fun h2331 h2285 h2946 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2331 h2331)) (Strict.weak (up2946 h2946))) rfl

theorem bann2331_2257 (_rows : Prices q) : ¬ hit2331 q → hit2257 q → False :=
  fun h2331 h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2331 h2331)) (rowBound53 _rows)) rfl

theorem bann2331_1995 (_rows : Prices q) : ¬ hit2331 q → hit1995 q → False :=
  fun h2331 h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (down2331 h2331)) (rowBound44 _rows)) rfl

theorem bann2331_1994_2328 (_rows : Prices q) : ¬ hit2331 q → hit1994 q → hit2328 q → False :=
  fun h2331 h1994 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2331 h2331)) (Strict.weak (up2328 h2328))) (rowBound69 _rows)) rfl

theorem bann2331_1954_2336 (_rows : Prices q) : ¬ hit2331 q → hit1954 q → hit2336 q → False :=
  fun h2331 h1954 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2331 h2331)) (Strict.weak (up2336 h2336))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem bann2331_1571_1954_2332 (_rows : Prices q) : ¬ hit2331 q → hit1571 q → hit1954 q → hit2332 q → False :=
  fun h2331 h1571 h1954 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down2331 h2331)) (Strict.weak (up1954 h1954))) (Strict.weak (up2332 h2332))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem bann2331_n1504_2285 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1504 q → hit2285 q → False :=
  fun h2331 h1504 h2285 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2331 h2331)) (down1504 h1504)) rfl

theorem bann2331_n1504_1286_2328 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1504 q → hit1286 q → hit2328 q → False :=
  fun h2331 h1504 h1286 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2331 h2331)) (down1504 h1504)) (Strict.weak (up2328 h2328))) rfl

theorem bann2331_n1544_2327 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1544 q → hit2327 q → False :=
  fun h2331 h1544 h2327 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2331 h2331)) (down1544 h1544)) rfl

theorem bann2331_n1544_2320_2828 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1544 q → hit2320 q → hit2828 q → False :=
  fun h2331 h1544 h2320 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2331 h2331)) (down1544 h1544)) (Strict.weak (up2828 h2828))) rfl

theorem bann2331_n1544_2318_2805 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1544 q → hit2318 q → hit2805 q → False :=
  fun h2331 h1544 h2318 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2331 h2331)) (down1544 h1544)) (Strict.weak (up2805 h2805))) rfl

theorem bann2331_n1544_2298 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1544 q → hit2298 q → False :=
  fun h2331 h1544 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2331 h2331)) (down1544 h1544)) (rowBound164 _rows)) rfl

theorem bann2331_n2080_2077 (_rows : Prices q) : ¬ hit2331 q → ¬ hit2080 q → hit2077 q → False :=
  fun h2331 h2080 h2077 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2331 h2331)) (down2080 h2080)) rfl

theorem bann2331_n2127_1458_1768_1955 (_rows : Prices q) : ¬ hit2331 q → ¬ hit2127 q → hit1458 q → hit1768 q → hit1955 q → False :=
  fun h2331 h2127 h1458 h1768 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2331 h2331)) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1768 h1768))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound151 _rows)) rfl

theorem bann2332_2337_2629 (_rows : Prices q) : ¬ hit2332 q → hit2337 q → hit2629 q → False :=
  fun h2332 h2337 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2332 h2332)) (Strict.weak (up2629 h2629))) (rowBound59 _rows)) rfl

theorem bann2332_2336_2629 (_rows : Prices q) : ¬ hit2332 q → hit2336 q → hit2629 q → False :=
  fun h2332 h2336 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2332 h2332)) (Strict.weak (up2629 h2629))) (rowBound62 _rows)) rfl

theorem bann2332_2335_2629 (_rows : Prices q) : ¬ hit2332 q → hit2335 q → hit2629 q → False :=
  fun h2332 h2335 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2332 h2332)) (Strict.weak (up2629 h2629))) (rowBound65 _rows)) rfl

theorem bann2332_n1320_1323_2946 (_rows : Prices q) : ¬ hit2332 q → ¬ hit1320 q → hit1323 q → hit2946 q → False :=
  fun h2332 h1320 h1323 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2332 h2332)) (down1320 h1320)) (Strict.weak (up2946 h2946))) (rowBound150 _rows)) rfl

theorem bann2332_n1329_1973 (_rows : Prices q) : ¬ hit2332 q → ¬ hit1329 q → hit1973 q → False :=
  fun h2332 h1329 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2332 h2332)) (down1329 h1329)) (rowBound69 _rows)) rfl

theorem bann2332_n1570_2335 (_rows : Prices q) : ¬ hit2332 q → ¬ hit1570 q → hit2335 q → False :=
  fun h2332 h1570 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2332 h2332)) (down1570 h1570)) rfl

theorem bann2333_n2229_2233_2331 (_rows : Prices q) : ¬ hit2333 q → ¬ hit2229 q → hit2233 q → hit2331 q → False :=
  fun h2333 h2229 h2233 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2333 h2333)) (down2229 h2229)) (Strict.weak (up2331 h2331))) rfl

theorem bann2335_2316 (_rows : Prices q) : ¬ hit2335 q → hit2316 q → False :=
  fun h2335 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2335 h2335)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann2335_1994_2971 (_rows : Prices q) : ¬ hit2335 q → hit1994 q → hit2971 q → False :=
  fun h2335 h1994 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2335 h2335)) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) rfl

theorem bann2335_1570_2332 (_rows : Prices q) : ¬ hit2335 q → hit1570 q → hit2332 q → False :=
  fun h2335 h1570 h2332 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down2335 h2335)) (Strict.weak (up2332 h2332))) rfl

theorem bann2335_1454_2267_2946 (_rows : Prices q) : ¬ hit2335 q → hit1454 q → hit2267 q → hit2946 q → False :=
  fun h2335 h1454 h2267 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2335 h2335)) (Strict.weak (up2267 h2267))) (Strict.weak (up2946 h2946))) rfl

theorem bann2335_1452_2331 (_rows : Prices q) : ¬ hit2335 q → hit1452 q → hit2331 q → False :=
  fun h2335 h1452 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2335 h2335)) (Strict.weak (up2331 h2331))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem bann2335_n1316_1320 (_rows : Prices q) : ¬ hit2335 q → ¬ hit1316 q → hit1320 q → False :=
  fun h2335 h1316 h1320 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2335 h2335)) (down1316 h1316)) rfl

theorem bann2335_n1567_1570 (_rows : Prices q) : ¬ hit2335 q → ¬ hit1567 q → hit1570 q → False :=
  fun h2335 h1567 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down2335 h2335)) (down1567 h1567)) rfl

theorem bann2336_1289_2263_2285_2946 (_rows : Prices q) : ¬ hit2336 q → hit1289 q → hit2263 q → hit2285 q → hit2946 q → False :=
  fun h2336 h1289 h2263 h2285 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2336 h2336)) (Strict.weak (up2263 h2263))) (Strict.weak (up2285 h2285))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2336_1289_1684_1955_2173_2379_2947 (_rows : Prices q) : ¬ hit2336 q → hit1289 q → hit1684 q → hit1955 q → hit2173 q → hit2379 q → hit2947 q → False :=
  fun h2336 h1289 h1684 h1955 h2173 h2379 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2336 h2336)) (Strict.weak (up1289 h1289))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2379 h2379))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2337_1573_2332 (_rows : Prices q) : ¬ hit2337 q → hit1573 q → hit2332 q → False :=
  fun h2337 h1573 h2332 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down2337 h2337)) (Strict.weak (up2332 h2332))) rfl

theorem bann2337_1368_2124 (_rows : Prices q) : ¬ hit2337 q → hit1368 q → hit2124 q → False :=
  fun h2337 h1368 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2337 h2337)) (Strict.weak (up2124 h2124))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2337_1289_2173_2264_2331 (_rows : Prices q) : ¬ hit2337 q → hit1289 q → hit2173 q → hit2264 q → hit2331 q → False :=
  fun h2337 h1289 h2173 h2264 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2337 h2337)) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2264 h2264))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2337_n1264_1321 (_rows : Prices q) : ¬ hit2337 q → ¬ hit1264 q → hit1321 q → False :=
  fun h2337 h1264 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2337 h2337)) (down1264 h1264)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2337_n1264_1271 (_rows : Prices q) : ¬ hit2337 q → ¬ hit1264 q → hit1271 q → False :=
  fun h2337 h1264 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down2337 h2337)) (down1264 h1264)) rfl

theorem bann2337_n1289_1293 (_rows : Prices q) : ¬ hit2337 q → ¬ hit1289 q → hit1293 q → False :=
  fun h2337 h1289 h1293 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down2337 h2337)) (down1289 h1289)) rfl

theorem bann2337_n1645_1329_2264_2331 (_rows : Prices q) : ¬ hit2337 q → ¬ hit1645 q → hit1329 q → hit2264 q → hit2331 q → False :=
  fun h2337 h1645 h1329 h2264 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2337 h2337)) (down1645 h1645)) (Strict.weak (up1329 h1329))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2331 h2331))) (rowBound77 _rows)) rfl

theorem bann2337_n2124_1457_1684_1954_2103 (_rows : Prices q) : ¬ hit2337 q → ¬ hit2124 q → hit1457 q → hit1684 q → hit1954 q → hit2103 q → False :=
  fun h2337 h2124 h1457 h1684 h1954 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2337 h2337)) (down2124 h2124)) (Strict.weak (up1684 h1684))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem bann2337_n2332_2331_2340 (_rows : Prices q) : ¬ hit2337 q → ¬ hit2332 q → hit2331 q → hit2340 q → False :=
  fun h2337 h2332 h2331 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2337 h2337)) (down2332 h2332)) (Strict.weak (up2340 h2340))) rfl

theorem bann2338_1260_1504_1715_2290_2856 (_rows : Prices q) : ¬ hit2338 q → hit1260 q → hit1504 q → hit1715 q → hit2290 q → hit2856 q → False :=
  fun h2338 h1260 h1504 h1715 h2290 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2338 h2338)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1715 h1715))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2338_n2262_2153_2297 (_rows : Prices q) : ¬ hit2338 q → ¬ hit2262 q → hit2153 q → hit2297 q → False :=
  fun h2338 _h2262 h2153 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2338 h2338)) (Strict.weak (up2297 h2297))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann2341_2320 (_rows : Prices q) : ¬ hit2341 q → hit2320 q → False :=
  fun h2341 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2341 h2341)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem bann2341_2319 (_rows : Prices q) : ¬ hit2341 q → hit2319 q → False :=
  fun h2341 h2319 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2341 h2341)) (rowBound56 _rows)) rfl

theorem bann2341_2002 (_rows : Prices q) : ¬ hit2341 q → hit2002 q → False :=
  fun h2341 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2341 h2341)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem bann2341_1628_1942_1973_2159_2606_2780 (_rows : Prices q) : ¬ hit2341 q → hit1628 q → hit1942 q → hit1973 q → hit2159 q → hit2606 q → hit2780 q → False :=
  fun h2341 h1628 h1942 h1973 h2159 h2606 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2341 h2341)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1942 h1942))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2159 h2159))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2341_1260 (_rows : Prices q) : ¬ hit2341 q → hit1260 q → False :=
  fun h2341 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down2341 h2341)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2341_n1329_1348 (_rows : Prices q) : ¬ hit2341 q → ¬ hit1329 q → hit1348 q → False :=
  fun h2341 h1329 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down2341 h2341)) (down1329 h1329)) (rowBound53 _rows)) rfl

theorem bann2341_n1329_1344 (_rows : Prices q) : ¬ hit2341 q → ¬ hit1329 q → hit1344 q → False :=
  fun h2341 h1329 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2341 h2341)) (down1329 h1329)) (rowBound59 _rows)) rfl

theorem bann2341_n1329_1342 (_rows : Prices q) : ¬ hit2341 q → ¬ hit1329 q → hit1342 q → False :=
  fun h2341 h1329 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2341 h2341)) (down1329 h1329)) (rowBound65 _rows)) rfl

theorem bann2342_2343 (_rows : Prices q) : ¬ hit2342 q → hit2343 q → False :=
  fun h2342 h2343 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2342 h2342)) (rowBound56 _rows)) rfl

theorem bann2343_2335_2952 (_rows : Prices q) : ¬ hit2343 q → hit2335 q → hit2952 q → False :=
  fun h2343 h2335 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2343 h2343)) (Strict.weak (up2952 h2952))) (rowBound162 _rows)) rfl

theorem bann2343_n1264_1281 (_rows : Prices q) : ¬ hit2343 q → ¬ hit1264 q → hit1281 q → False :=
  fun h2343 h1264 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down2343 h2343)) (down1264 h1264)) rfl

theorem bann2343_n1567_1578 (_rows : Prices q) : ¬ hit2343 q → ¬ hit1567 q → hit1578 q → False :=
  fun h2343 h1567 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down2343 h2343)) (down1567 h1567)) rfl

theorem bann2346_1950_2746_2918 (_rows : Prices q) : ¬ hit2346 q → hit1950 q → hit2746 q → hit2918 q → False :=
  fun h2346 h1950 h2746 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2346 h2346)) (Strict.weak (up2746 h2746))) (Strict.weak (up2918 h2918))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann2346_1877_2331 (_rows : Prices q) : ¬ hit2346 q → hit1877 q → hit2331 q → False :=
  fun h2346 h1877 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2346 h2346)) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2346_1859_2250_2422 (_rows : Prices q) : ¬ hit2346 q → hit1859 q → hit2250 q → hit2422 q → False :=
  fun h2346 h1859 h2250 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up1859 h1859))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2422 h2422))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2346_1472_1954_2331_2422_2780 (_rows : Prices q) : ¬ hit2346 q → hit1472 q → hit1954 q → hit2331 q → hit2422 q → hit2780 q → False :=
  fun h2346 h1472 h1954 h2331 h2422 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2346 h2346)) (Strict.weak (up1472 h1472))) (Strict.weak (up1954 h1954))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann2346_n2039_2077 (_rows : Prices q) : ¬ hit2346 q → ¬ hit2039 q → hit2077 q → False :=
  fun h2346 h2039 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2346 h2346)) (down2039 h2039)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2346_n2109_2103_2297 (_rows : Prices q) : ¬ hit2346 q → ¬ hit2109 q → hit2103 q → hit2297 q → False :=
  fun h2346 h2109 h2103 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2346 h2346)) (down2109 h2109)) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2348_2371 (_rows : Prices q) : ¬ hit2348 q → hit2371 q → False :=
  fun h2348 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2348 h2348)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2371_2370 (_rows : Prices q) : ¬ hit2371 q → hit2370 q → False :=
  fun h2371 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2371_2368 (_rows : Prices q) : ¬ hit2371 q → hit2368 q → False :=
  fun h2371 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2371 h2371)) (down2371 h2371)) (rowBound49 _rows)) (rowBound149 _rows)) rfl

theorem bann2371_2367 (_rows : Prices q) : ¬ hit2371 q → hit2367 q → False :=
  fun h2371 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2371 h2371)) (down2371 h2371)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2371_2366 (_rows : Prices q) : ¬ hit2371 q → hit2366 q → False :=
  fun h2371 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2371 h2371)) (rowBound61 _rows)) rfl

theorem bann2371_2346 (_rows : Prices q) : ¬ hit2371 q → hit2346 q → False :=
  fun h2371 h2346 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2371 h2371)) (rowBound162 _rows)) rfl

theorem bann2371_2345 (_rows : Prices q) : ¬ hit2371 q → hit2345 q → False :=
  fun h2371 h2345 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2371 h2371)) (rowBound147 _rows)) rfl

theorem bann2371_2120 (_rows : Prices q) : ¬ hit2371 q → hit2120 q → False :=
  fun h2371 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2371 h2371)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem bann2371_1905_2331_2518 (_rows : Prices q) : ¬ hit2371 q → hit1905 q → hit2331 q → hit2518 q → False :=
  fun h2371 h1905 h2331 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2371 h2371)) (Strict.weak (up2331 h2331))) (Strict.weak (up2518 h2518))) (rowBound65 _rows)) rfl

theorem bann2371_1877 (_rows : Prices q) : ¬ hit2371 q → hit1877 q → False :=
  fun h2371 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2371 h2371)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2371_1583_2339 (_rows : Prices q) : ¬ hit2371 q → hit1583 q → hit2339 q → False :=
  fun h2371 h1583 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2371 h2371)) (Strict.weak (up2339 h2339))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem bann2372_2159_2297_2663 (_rows : Prices q) : ¬ hit2372 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun h2372 h2159 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2372 h2372)) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) rfl

theorem bann2374_1690_2063_2103_2331 (_rows : Prices q) : ¬ hit2374 q → hit1690 q → hit2063 q → hit2103 q → hit2331 q → False :=
  fun h2374 h1690 h2063 h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2374 h2374)) (Strict.weak (up2063 h2063))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2376_n2127_1465 (_rows : Prices q) : ¬ hit2376 q → ¬ hit2127 q → hit1465 q → False :=
  fun h2376 h2127 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2376 h2376)) (down2376 h2376)) (down2127 h2127)) (down2127 h2127)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2396_2395 (_rows : Prices q) : ¬ hit2396 q → hit2395 q → False :=
  fun h2396 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2396 h2396)) (down2396 h2396)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2396_2393 (_rows : Prices q) : ¬ hit2396 q → hit2393 q → False :=
  fun h2396 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2396 h2396)) (down2396 h2396)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2396_2392 (_rows : Prices q) : ¬ hit2396 q → hit2392 q → False :=
  fun h2396 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2396 h2396)) (down2396 h2396)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann2396_2390 (_rows : Prices q) : ¬ hit2396 q → hit2390 q → False :=
  fun h2396 h2390 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2396 h2396)) (rowBound72 _rows)) rfl

theorem bann2396_2387_2738 (_rows : Prices q) : ¬ hit2396 q → hit2387 q → hit2738 q → False :=
  fun h2396 h2387 _h2738 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2396 h2396)) (rowBound55 _rows)) rfl

theorem bann2396_2378 (_rows : Prices q) : ¬ hit2396 q → hit2378 q → False :=
  fun h2396 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2396 h2396)) (rowBound147 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann2396_2373 (_rows : Prices q) : ¬ hit2396 q → hit2373 q → False :=
  fun h2396 h2373 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2396 h2396)) (rowBound147 _rows)) rfl

theorem bann2396_2124 (_rows : Prices q) : ¬ hit2396 q → hit2124 q → False :=
  fun h2396 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2396 h2396)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann2396_2120 (_rows : Prices q) : ¬ hit2396 q → hit2120 q → False :=
  fun h2396 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2396 h2396)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem bann2396_1914 (_rows : Prices q) : ¬ hit2396 q → hit1914 q → False :=
  fun h2396 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2396 h2396)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2396_1454 (_rows : Prices q) : ¬ hit2396 q → hit1454 q → False :=
  fun h2396 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2396 h2396)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2396_n1712_1768_1994 (_rows : Prices q) : ¬ hit2396 q → ¬ hit1712 q → hit1768 q → hit1994 q → False :=
  fun h2396 h1712 h1768 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2396 h2396)) (down1712 h1712)) (Strict.weak (up1994 h1994))) rfl

theorem bann2396_n2111_2103_2173_2331 (_rows : Prices q) : ¬ hit2396 q → ¬ hit2111 q → hit2103 q → hit2173 q → hit2331 q → False :=
  fun h2396 h2111 h2103 h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2396 h2396)) (down2396 h2396)) (down2111 h2111)) (down2111 h2111)) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (rowBound151 _rows)) rfl

theorem bann2399_2000_2807 (_rows : Prices q) : ¬ hit2399 q → hit2000 q → hit2807 q → False :=
  fun h2399 h2000 h2807 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2399 h2399)) (Strict.weak (up2807 h2807))) rfl

theorem bann2399_n2229_1690_2039_2103_2331 (_rows : Prices q) : ¬ hit2399 q → ¬ hit2229 q → hit1690 q → hit2039 q → hit2103 q → hit2331 q → False :=
  fun h2399 h2229 h1690 h2039 h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down2399 h2399)) (down2229 h2229)) (Strict.weak (up1690 h1690))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_2434 (_rows : Prices q) : ¬ hit2422 q → hit2434 q → False :=
  fun h2422 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2422 h2422)) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_2432 (_rows : Prices q) : ¬ hit2422 q → hit2432 q → False :=
  fun h2422 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2422 h2422)) (Strict.weak (up2432 h2432))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_2430 (_rows : Prices q) : ¬ hit2422 q → hit2430 q → False :=
  fun h2422 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2422 h2422)) (Strict.weak (up2430 h2430))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_2429 (_rows : Prices q) : ¬ hit2422 q → hit2429 q → False :=
  fun h2422 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2422 h2422)) (Strict.weak (up2429 h2429))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_2425 (_rows : Prices q) : ¬ hit2422 q → hit2425 q → False :=
  fun h2422 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2422 h2422)) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1769_1955_2588 (_rows : Prices q) : ¬ hit2422 q → hit1769 q → hit1955 q → hit2588 q → False :=
  fun h2422 h1769 h1955 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2422 h2422)) (Strict.weak (up1769 h1769))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1769_1954_2567 (_rows : Prices q) : ¬ hit2422 q → hit1769 q → hit1954 q → hit2567 q → False :=
  fun h2422 h1769 h1954 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2422 h2422)) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1768_1955_2111_2470_2484 (_rows : Prices q) : ¬ hit2422 q → hit1768 q → hit1955 q → hit2111 q → hit2470 q → hit2484 q → False :=
  fun h2422 h1768 h1955 _h2111 h2470 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2422 h2422)) (Strict.weak (up1768 h1768))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1768_1955_2103_2470 (_rows : Prices q) : ¬ hit2422 q → hit1768 q → hit1955 q → hit2103 q → hit2470 q → False :=
  fun h2422 h1768 h1955 _h2103 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2422 h2422)) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem bann2422_1768_1954_2518 (_rows : Prices q) : ¬ hit2422 q → hit1768 q → hit1954 q → hit2518 q → False :=
  fun h2422 h1768 h1954 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2422 h2422)) (Strict.weak (up1768 h1768))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1768_1954_2458_2484 (_rows : Prices q) : ¬ hit2422 q → hit1768 q → hit1954 q → hit2458 q → hit2484 q → False :=
  fun h2422 h1768 h1954 h2458 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2422 h2422)) (down2422 h2422)) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1684_2037_2111_2331_2815 (_rows : Prices q) : ¬ hit2422 q → hit1684 q → hit2037 q → hit2111 q → hit2331 q → hit2815 q → False :=
  fun h2422 h1684 h2037 h2111 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2422 h2422)) (Strict.weak (up2037 h2037))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2422_1619_2039_2108_2446_2539 (_rows : Prices q) : ¬ hit2422 q → hit1619 q → hit2039 q → hit2108 q → hit2446 q → hit2539 q → False :=
  fun h2422 h1619 h2039 h2108 _h2446 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2422 h2422)) (Strict.weak (up1619 h1619))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1619_2037_2077_2108_2446_2539 (_rows : Prices q) : ¬ hit2422 q → hit1619 q → hit2037 q → hit2077 q → hit2108 q → hit2446 q → hit2539 q → False :=
  fun h2422 h1619 h2037 h2077 h2108 h2446 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2422 h2422)) (down2422 h2422)) (down2422 h2422)) (down2422 h2422)) (Strict.weak (up1619 h1619))) (Strict.weak (up2037 h2037))) (Strict.weak (up2077 h2077))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2422_1583_1954_2458_2674 (_rows : Prices q) : ¬ hit2422 q → hit1583 q → hit1954 q → hit2458 q → hit2674 q → False :=
  fun h2422 h1583 h1954 h2458 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2422 h2422)) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2674 h2674))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann2422_1377_1954_2458_2539_2805 (_rows : Prices q) : ¬ hit2422 q → hit1377 q → hit1954 q → hit2458 q → hit2539 q → hit2805 q → False :=
  fun h2422 h1377 h1954 _h2458 _h2539 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2422 h2422)) (Strict.weak (up1377 h1377))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_1374_2446_2942 (_rows : Prices q) : ¬ hit2422 q → hit1374 q → hit2446 q → hit2942 q → False :=
  fun h2422 h1374 h2446 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2422 h2422)) (Strict.weak (up1374 h1374))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n1457_1768 (_rows : Prices q) : ¬ hit2422 q → ¬ hit1457 q → hit1768 q → False :=
  fun h2422 h1457 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2422 h2422)) (down1457 h1457)) (rowBound151 _rows)) rfl

theorem bann2422_n1458_1769 (_rows : Prices q) : ¬ hit2422 q → ¬ hit1458 q → hit1769 q → False :=
  fun h2422 h1458 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2422 h2422)) (down1458 h1458)) (rowBound151 _rows)) rfl

theorem bann2422_n1458_1684_2103 (_rows : Prices q) : ¬ hit2422 q → ¬ hit1458 q → hit1684 q → hit2103 q → False :=
  fun h2422 h1458 h1684 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2422 h2422)) (down1458 h1458)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n1603_1619_1684_2037 (_rows : Prices q) : ¬ hit2422 q → ¬ hit1603 q → hit1619 q → hit1684 q → hit2037 q → False :=
  fun h2422 h1603 h1619 h1684 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2422 h2422)) (down1603 h1603)) (Strict.weak (up1684 h1684))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n2077_n1457_2848 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2077 q → ¬ hit1457 q → hit2848 q → False :=
  fun h2422 h2077 h1457 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2422 h2422)) (down2077 h2077)) (down1457 h1457)) rfl

theorem bann2422_n2103_2484 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2103 q → hit2484 q → False :=
  fun h2422 h2103 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2422 h2422)) (down2103 h2103)) (down2103 h2103)) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) rfl

theorem bann2422_n2124_1767_1954 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2124 q → hit1767 q → hit1954 q → False :=
  fun h2422 h2124 h1767 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2422 h2422)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1767 h1767))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n2124_1684_1769_1954 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2124 q → hit1684 q → hit1769 q → hit1954 q → False :=
  fun h2422 h2124 h1684 h1769 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2422 h2422)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n2124_1504_1768_1954 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2124 q → hit1504 q → hit1768 q → hit1954 q → False :=
  fun h2422 h2124 h1504 h1768 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2422 h2422)) (down2124 h2124)) (down2124 h2124)) (Strict.weak (up1504 h1504))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n2124_n1940_1954 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2124 q → ¬ hit1940 q → hit1954 q → False :=
  fun h2422 h2124 h1940 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2422 h2422)) (down2124 h2124)) (down2124 h2124)) (down1940 h1940)) (down1940 h1940)) (Strict.weak (up1954 h1954))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem bann2422_n2127_1379 (_rows : Prices q) : ¬ hit2422 q → ¬ hit2127 q → hit1379 q → False :=
  fun h2422 h2127 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2422 h2422)) (down2127 h2127)) (down2127 h2127)) (Strict.weak (up1379 h1379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2434_2470_2983 (_rows : Prices q) : ¬ hit2434 q → hit2470 q → hit2983 q → False :=
  fun h2434 h2470 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2434 h2434)) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) rfl

theorem bann2434_2432 (_rows : Prices q) : ¬ hit2434 q → hit2432 q → False :=
  fun h2434 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2434 h2434)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2434_2429 (_rows : Prices q) : ¬ hit2434 q → hit2429 q → False :=
  fun h2434 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2434 h2434)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2434_2427 (_rows : Prices q) : ¬ hit2434 q → hit2427 q → False :=
  fun h2434 h2427 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2434 h2434)) (rowBound49 _rows)) rfl

theorem bann2434_2421 (_rows : Prices q) : ¬ hit2434 q → hit2421 q → False :=
  fun h2434 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2434 h2434)) (rowBound147 _rows)) rfl

theorem bann2434_2420 (_rows : Prices q) : ¬ hit2434 q → hit2420 q → False :=
  fun h2434 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2434 h2434)) (rowBound43 _rows)) rfl

theorem bann2434_1914_2423 (_rows : Prices q) : ¬ hit2434 q → hit1914 q → hit2423 q → False :=
  fun h2434 h1914 h2423 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down2434 h2434)) (Strict.weak (up2423 h2423))) rfl

theorem bann2446_2445 (_rows : Prices q) : ¬ hit2446 q → hit2445 q → False :=
  fun h2446 h2445 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound67 _rows)) rfl

theorem bann2446_2444 (_rows : Prices q) : ¬ hit2446 q → hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2446 h2446)) (rowBound64 _rows)) rfl

theorem bann2446_2442 (_rows : Prices q) : ¬ hit2446 q → hit2442 q → False :=
  fun h2446 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2446 h2446)) (rowBound43 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2446_2435 (_rows : Prices q) : ¬ hit2446 q → hit2435 q → False :=
  fun h2446 h2435 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2446 h2446)) (rowBound43 _rows)) rfl

theorem bann2446_2124_2539_2805 (_rows : Prices q) : ¬ hit2446 q → hit2124 q → hit2539 q → hit2805 q → False :=
  fun h2446 h2124 h2539 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2446 h2446)) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) rfl

theorem bann2446_1877_2159_2539_2746 (_rows : Prices q) : ¬ hit2446 q → hit1877 q → hit2159 q → hit2539 q → hit2746 q → False :=
  fun h2446 h1877 h2159 h2539 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2446 h2446)) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann2446_1841_2422 (_rows : Prices q) : ¬ hit2446 q → hit1841 q → hit2422 q → False :=
  fun h2446 h1841 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2446 h2446)) (down2446 h2446)) (Strict.weak (up1841 h1841))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) rfl

theorem bann2446_1583_1954_2626 (_rows : Prices q) : ¬ hit2446 q → hit1583 q → hit1954 q → hit2626 q → False :=
  fun h2446 h1583 h1954 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2446 h2446)) (Strict.weak (up1954 h1954))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem bann2446_1544_2109_2805 (_rows : Prices q) : ¬ hit2446 q → hit1544 q → hit2109 q → hit2805 q → False :=
  fun h2446 h1544 h2109 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2446 h2446)) (Strict.weak (up2109 h2109))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) rfl

theorem bann2446_1258_1583_2484_2815 (_rows : Prices q) : ¬ hit2446 q → hit1258 q → hit1583 q → hit2484 q → hit2815 q → False :=
  fun h2446 h1258 _h1583 _h2484 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2446 h2446)) (Strict.weak (up2815 h2815))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem bann2446_n2108_2434 (_rows : Prices q) : ¬ hit2446 q → ¬ hit2108 q → hit2434 q → False :=
  fun h2446 h2108 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2446 h2446)) (down2108 h2108)) (rowBound151 _rows)) rfl

theorem bann2448_1508_2484_2856 (_rows : Prices q) : ¬ hit2448 q → hit1508 q → hit2484 q → hit2856 q → False :=
  fun h2448 h1508 h2484 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2448 h2448)) (Strict.weak (up2484 h2484))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2458_2456 (_rows : Prices q) : ¬ hit2458 q → hit2456 q → False :=
  fun h2458 h2456 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2458 h2458)) (rowBound61 _rows)) rfl

theorem bann2458_2447 (_rows : Prices q) : ¬ hit2458 q → hit2447 q → False :=
  fun h2458 h2447 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2458 h2458)) (rowBound43 _rows)) rfl

theorem bann2458_2120_2539_2805 (_rows : Prices q) : ¬ hit2458 q → hit2120 q → hit2539 q → hit2805 q → False :=
  fun h2458 h2120 h2539 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2458 h2458)) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) rfl

theorem bann2458_2111_2780 (_rows : Prices q) : ¬ hit2458 q → hit2111 q → hit2780 q → False :=
  fun h2458 h2111 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2458 h2458)) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2458_1877_2422 (_rows : Prices q) : ¬ hit2458 q → hit1877 q → hit2422 q → False :=
  fun h2458 h1877 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2458 h2458)) (down2458 h2458)) (Strict.weak (up1877 h1877))) (Strict.weak (up2422 h2422))) (rowBound151 _rows)) rfl

theorem bann2458_1792_2780 (_rows : Prices q) : ¬ hit2458 q → hit1792 q → hit2780 q → False :=
  fun h2458 h1792 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2458 h2458)) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) rfl

theorem bann2458_1764_2484 (_rows : Prices q) : ¬ hit2458 q → hit1764 q → hit2484 q → False :=
  fun h2458 h1764 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2458 h2458)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2458_1544_2449_2805 (_rows : Prices q) : ¬ hit2458 q → hit1544 q → hit2449 q → hit2805 q → False :=
  fun h2458 h1544 h2449 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2458 h2458)) (down2458 h2458)) (Strict.weak (up2449 h2449))) (Strict.weak (up2805 h2805))) rfl

theorem bann2461_n2113_2464 (_rows : Prices q) : ¬ hit2461 q → ¬ hit2113 q → hit2464 q → False :=
  fun h2461 h2113 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2461 h2461)) (down2113 h2113)) (rowBound151 _rows)) rfl

theorem bann2470_2746_2951 (_rows : Prices q) : ¬ hit2470 q → hit2746 q → hit2951 q → False :=
  fun h2470 h2746 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2470 h2470)) (Strict.weak (up2951 h2951))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem bann2470_2539_2828_3032 (_rows : Prices q) : ¬ hit2470 q → hit2539 q → hit2828 q → hit3032 q → False :=
  fun h2470 h2539 h2828 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2470 h2470)) (Strict.weak (up2828 h2828))) (Strict.weak (up3032 h3032))) rfl

theorem bann2470_2468 (_rows : Prices q) : ¬ hit2470 q → hit2468 q → False :=
  fun h2470 h2468 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2470 h2470)) (rowBound61 _rows)) rfl

theorem bann2470_2461_2759 (_rows : Prices q) : ¬ hit2470 q → hit2461 q → hit2759 q → False :=
  fun h2470 h2461 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2470 h2470)) (down2470 h2470)) (Strict.weak (up2759 h2759))) (rowBound162 _rows)) rfl

theorem bann2470_2460 (_rows : Prices q) : ¬ hit2470 q → hit2460 q → False :=
  fun h2470 h2460 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2470 h2470)) (rowBound147 _rows)) rfl

theorem bann2470_2173_2828_2981 (_rows : Prices q) : ¬ hit2470 q → hit2173 q → hit2828 q → hit2981 q → False :=
  fun h2470 h2173 h2828 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2470 h2470)) (Strict.weak (up2828 h2828))) (Strict.weak (up2981 h2981))) rfl

theorem bann2470_1504_2109_2856 (_rows : Prices q) : ¬ hit2470 q → hit1504 q → hit2109 q → hit2856 q → False :=
  fun h2470 h1504 h2109 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2470 h2470)) (Strict.weak (up2109 h2109))) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem bann2470_n1963_1454_2539 (_rows : Prices q) : ¬ hit2470 q → ¬ hit1963 q → hit1454 q → hit2539 q → False :=
  fun h2470 h1963 h1454 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2470 h2470)) (down1963 h1963)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2470_n2346_2780 (_rows : Prices q) : ¬ hit2470 q → ¬ hit2346 q → hit2780 q → False :=
  fun h2470 h2346 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2470 h2470)) (down2346 h2346)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2484_2482 (_rows : Prices q) : ¬ hit2484 q → hit2482 q → False :=
  fun h2484 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2484 h2484)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2484_2480 (_rows : Prices q) : ¬ hit2484 q → hit2480 q → False :=
  fun h2484 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2484 h2484)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann2484_2479 (_rows : Prices q) : ¬ hit2484 q → hit2479 q → False :=
  fun h2484 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2484 h2484)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2484_2476 (_rows : Prices q) : ¬ hit2484 q → hit2476 q → False :=
  fun h2484 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2484 h2484)) (rowBound49 _rows)) rfl

theorem bann2484_2473 (_rows : Prices q) : ¬ hit2484 q → hit2473 q → False :=
  fun h2484 h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2484 h2484)) (rowBound166 _rows)) rfl

theorem bann2484_2472 (_rows : Prices q) : ¬ hit2484 q → hit2472 q → False :=
  fun h2484 h2472 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2484 h2484)) (rowBound147 _rows)) rfl

theorem bann2501_2498 (_rows : Prices q) : ¬ hit2501 q → hit2498 q → False :=
  fun h2501 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2501 h2501)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2501_2285_2596 (_rows : Prices q) : ¬ hit2501 q → hit2285 q → hit2596 q → False :=
  fun h2501 h2285 h2596 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2501 h2501)) (Strict.weak (up2596 h2596))) rfl

theorem bann2518_2517 (_rows : Prices q) : ¬ hit2518 q → hit2517 q → False :=
  fun h2518 h2517 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2518 h2518)) (rowBound67 _rows)) rfl

theorem bann2518_2516 (_rows : Prices q) : ¬ hit2518 q → hit2516 q → False :=
  fun h2518 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2518 h2518)) (rowBound61 _rows)) rfl

theorem bann2518_2513 (_rows : Prices q) : ¬ hit2518 q → hit2513 q → False :=
  fun h2518 h2513 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2518 h2518)) (rowBound49 _rows)) rfl

theorem bann2518_2510 (_rows : Prices q) : ¬ hit2518 q → hit2510 q → False :=
  fun h2518 h2510 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2518 h2518)) (rowBound166 _rows)) rfl

theorem bann2518_1645_1973_2607_2856 (_rows : Prices q) : ¬ hit2518 q → hit1645 q → hit1973 q → hit2607 q → hit2856 q → False :=
  fun h2518 h1645 h1973 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2518 h2518)) (Strict.weak (up1973 h1973))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2518_n2109_2484 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2109 q → hit2484 q → False :=
  fun h2518 h2109 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2518 h2518)) (down2109 h2109)) (rowBound151 _rows)) rfl

theorem bann2518_n2124_1504 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2124 q → hit1504 q → False :=
  fun h2518 h2124 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down2518 h2518)) (down2124 h2124)) (rowBound151 _rows)) rfl

theorem bann2518_n2159_1286_2124_2143_2856 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2159 q → hit1286 q → hit2124 q → hit2143 q → hit2856 q → False :=
  fun h2518 h2159 h1286 h2124 h2143 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2518 h2518)) (down2518 h2518)) (down2159 h2159)) (down2159 h2159)) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann2525_2524 (_rows : Prices q) : ¬ hit2525 q → hit2524 q → False :=
  fun h2525 h2524 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2525 h2525)) (rowBound61 _rows)) rfl

theorem bann2539_2538 (_rows : Prices q) : ¬ hit2539 q → hit2538 q → False :=
  fun h2539 h2538 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2539 h2539)) (rowBound67 _rows)) rfl

theorem bann2539_2537 (_rows : Prices q) : ¬ hit2539 q → hit2537 q → False :=
  fun h2539 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2539 h2539)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2539_2536 (_rows : Prices q) : ¬ hit2539 q → hit2536 q → False :=
  fun h2539 h2536 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2539 h2539)) (rowBound64 _rows)) rfl

theorem bann2539_2535 (_rows : Prices q) : ¬ hit2539 q → hit2535 q → False :=
  fun h2539 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2539 h2539)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem bann2539_2534 (_rows : Prices q) : ¬ hit2539 q → hit2534 q → False :=
  fun h2539 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2539 h2539)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem bann2539_2533 (_rows : Prices q) : ¬ hit2539 q → hit2533 q → False :=
  fun h2539 h2533 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2539 h2539)) (rowBound61 _rows)) rfl

theorem bann2539_2532 (_rows : Prices q) : ¬ hit2539 q → hit2532 q → False :=
  fun h2539 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2539 h2539)) (rowBound148 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem bann2539_2531 (_rows : Prices q) : ¬ hit2539 q → hit2531 q → False :=
  fun h2539 h2531 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2539 h2539)) (rowBound49 _rows)) rfl

theorem bann2539_2528 (_rows : Prices q) : ¬ hit2539 q → hit2528 q → False :=
  fun h2539 h2528 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2539 h2539)) (rowBound164 _rows)) rfl

theorem bann2539_2527 (_rows : Prices q) : ¬ hit2539 q → hit2527 q → False :=
  fun h2539 h2527 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down2539 h2539)) (rowBound147 _rows)) rfl

theorem bann2550_2548 (_rows : Prices q) : ¬ hit2550 q → hit2548 q → False :=
  fun h2550 h2548 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2550 h2550)) (rowBound64 _rows)) rfl

theorem bann2550_2110_2856 (_rows : Prices q) : ¬ hit2550 q → hit2110 q → hit2856 q → False :=
  fun h2550 h2110 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2550 h2550)) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound77 _rows)) rfl

theorem bann2550_n2108_2539 (_rows : Prices q) : ¬ hit2550 q → ¬ hit2108 q → hit2539 q → False :=
  fun h2550 h2108 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2550 h2550)) (down2108 h2108)) (rowBound151 _rows)) rfl

theorem bann2550_n2120_1544 (_rows : Prices q) : ¬ hit2550 q → ¬ hit2120 q → hit1544 q → False :=
  fun h2550 h2120 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2550 h2550)) (down2120 h2120)) (rowBound151 _rows)) rfl

theorem bann2553_1995_2305_2618 (_rows : Prices q) : ¬ hit2553 q → hit1995 q → hit2305 q → hit2618 q → False :=
  fun h2553 h1995 h2305 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2553 h2553)) (Strict.weak (up2305 h2305))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) rfl

theorem bann2553_1954_2554 (_rows : Prices q) : ¬ hit2553 q → hit1954 q → hit2554 q → False :=
  fun h2553 h1954 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2553 h2553)) (Strict.weak (up2554 h2554))) (rowBound63 _rows)) rfl

theorem bann2567_2559 (_rows : Prices q) : ¬ hit2567 q → hit2559 q → False :=
  fun h2567 h2559 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2567 h2567)) (rowBound164 _rows)) rfl

theorem bann2567_2558 (_rows : Prices q) : ¬ hit2567 q → hit2558 q → False :=
  fun h2567 h2558 => Strict.close (Strict.combine (Strict.combine (up2558 h2558) (down2567 h2567)) (rowBound147 _rows)) rfl

theorem bann2567_2422_2615_2780 (_rows : Prices q) : ¬ hit2567 q → hit2422 q → hit2615 q → hit2780 q → False :=
  fun h2567 h2422 h2615 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2567 h2567)) (down2567 h2567)) (down2567 h2567)) (down2567 h2567)) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem bann2567_2297_2618 (_rows : Prices q) : ¬ hit2567 q → hit2297 q → hit2618 q → False :=
  fun h2567 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2567 h2567)) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound59 _rows)) rfl

theorem bann2567_2127_2539 (_rows : Prices q) : ¬ hit2567 q → hit2127 q → hit2539 q → False :=
  fun h2567 h2127 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2567 h2567)) (Strict.weak (up2539 h2539))) (rowBound74 _rows)) rfl

theorem bann2567_1877_2539 (_rows : Prices q) : ¬ hit2567 q → hit1877 q → hit2539 q → False :=
  fun h2567 h1877 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2567 h2567)) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2567_1544_2331_2618 (_rows : Prices q) : ¬ hit2567 q → hit1544 q → hit2331 q → hit2618 q → False :=
  fun h2567 h1544 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2567 h2567)) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) rfl

theorem bann2567_1342_2103_2608_2780 (_rows : Prices q) : ¬ hit2567 q → hit1342 q → hit2103 q → hit2608 q → hit2780 q → False :=
  fun h2567 h1342 _h2103 h2608 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2567 h2567)) (Strict.weak (up2608 h2608))) (Strict.weak (up2780 h2780))) (rowBound56 _rows)) rfl

theorem bann2588_2587 (_rows : Prices q) : ¬ hit2588 q → hit2587 q → False :=
  fun h2588 h2587 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2588 h2588)) (rowBound64 _rows)) rfl

theorem bann2588_2586 (_rows : Prices q) : ¬ hit2588 q → hit2586 q → False :=
  fun h2588 h2586 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2588 h2588)) (rowBound61 _rows)) rfl

theorem bann2588_2585 (_rows : Prices q) : ¬ hit2588 q → hit2585 q → False :=
  fun h2588 h2585 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2588 h2588)) (rowBound72 _rows)) rfl

theorem bann2588_2583 (_rows : Prices q) : ¬ hit2588 q → hit2583 q → False :=
  fun h2588 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2588 h2588)) (rowBound49 _rows)) rfl

theorem bann2588_2580 (_rows : Prices q) : ¬ hit2588 q → hit2580 q → False :=
  fun h2588 h2580 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2588 h2588)) (rowBound164 _rows)) rfl

theorem bann2588_2579 (_rows : Prices q) : ¬ hit2588 q → hit2579 q → False :=
  fun h2588 h2579 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2588 h2588)) (rowBound147 _rows)) rfl

theorem bann2588_2124_2539 (_rows : Prices q) : ¬ hit2588 q → hit2124 q → hit2539 q → False :=
  fun h2588 h2124 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2588 h2588)) (Strict.weak (up2539 h2539))) (rowBound74 _rows)) rfl

theorem bann2588_2120_2539 (_rows : Prices q) : ¬ hit2588 q → hit2120 q → hit2539 q → False :=
  fun h2588 h2120 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2588 h2588)) (Strict.weak (up2539 h2539))) (rowBound75 _rows)) rfl

theorem bann2588_n2111_2539 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2111 q → hit2539 q → False :=
  fun h2588 h2111 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2588 h2588)) (down2111 h2111)) (rowBound151 _rows)) rfl

theorem bann2588_n2127_1544 (_rows : Prices q) : ¬ hit2588 q → ¬ hit2127 q → hit1544 q → False :=
  fun h2588 h2127 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2588 h2588)) (down2127 h2127)) (rowBound151 _rows)) rfl

theorem bann2603_2602 (_rows : Prices q) : ¬ hit2603 q → hit2602 q → False :=
  fun h2603 h2602 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2603 h2603)) (rowBound67 _rows)) rfl

theorem bann2603_2601 (_rows : Prices q) : ¬ hit2603 q → hit2601 q → False :=
  fun h2603 h2601 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2603 h2603)) (rowBound64 _rows)) rfl

theorem bann2603_2596 (_rows : Prices q) : ¬ hit2603 q → hit2596 q → False :=
  fun h2603 h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2603 h2603)) (rowBound150 _rows)) rfl

theorem bann2603_2592 (_rows : Prices q) : ¬ hit2603 q → hit2592 q → False :=
  fun h2603 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2603 h2603)) (rowBound41 _rows)) (rowBound147 _rows)) rfl

theorem bann2603_2591_2738 (_rows : Prices q) : ¬ hit2603 q → hit2591 q → hit2738 q → False :=
  fun h2603 h2591 _h2738 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2603 h2603)) (rowBound164 _rows)) rfl

theorem bann2603_2590 (_rows : Prices q) : ¬ hit2603 q → hit2590 q → False :=
  fun h2603 h2590 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2603 h2603)) (rowBound147 _rows)) rfl

theorem bann2603_2589 (_rows : Prices q) : ¬ hit2603 q → hit2589 q → False :=
  fun h2603 h2589 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2603 h2603)) (rowBound43 _rows)) rfl

theorem bann2603_2173_2484_2599_2738 (_rows : Prices q) : ¬ hit2603 q → hit2173 q → hit2484 q → hit2599 q → hit2738 q → False :=
  fun h2603 h2173 h2484 h2599 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2603 h2603)) (down2603 h2603)) (down2603 h2603)) (down2603 h2603)) (Strict.weak (up2173 h2173))) (Strict.weak (up2484 h2484))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2738 h2738))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2606_2614 (_rows : Prices q) : ¬ hit2606 q → hit2614 q → False :=
  fun h2606 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2606 h2606)) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem bann2606_2539_2622_2946 (_rows : Prices q) : ¬ hit2606 q → hit2539 q → hit2622 q → hit2946 q → False :=
  fun h2606 h2539 h2622 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2606 h2606)) (Strict.weak (up2622 h2622))) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) rfl

theorem bann2606_1768_2610 (_rows : Prices q) : ¬ hit2606 q → hit1768 q → hit2610 q → False :=
  fun h2606 h1768 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2606 h2606)) (Strict.weak (up2610 h2610))) (rowBound151 _rows)) rfl

theorem bann2606_n1645_1628_2610 (_rows : Prices q) : ¬ hit2606 q → ¬ hit1645 q → hit1628 q → hit2610 q → False :=
  fun h2606 h1645 h1628 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2606 h2606)) (down1645 h1645)) (Strict.weak (up2610 h2610))) rfl

theorem bann2610_1973_2607 (_rows : Prices q) : ¬ hit2610 q → hit1973 q → hit2607 q → False :=
  fun h2610 h1973 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2610 h2610)) (Strict.weak (up2607 h2607))) (rowBound69 _rows)) rfl

theorem bann2610_1329_2332_2628 (_rows : Prices q) : ¬ hit2610 q → hit1329 q → hit2332 q → hit2628 q → False :=
  fun h2610 h1329 h2332 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2610 h2610)) (Strict.weak (up2332 h2332))) (Strict.weak (up2628 h2628))) (rowBound65 _rows)) rfl

theorem bann2611_1973_2608 (_rows : Prices q) : ¬ hit2611 q → hit1973 q → hit2608 q → False :=
  fun h2611 h1973 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2611 h2611)) (Strict.weak (up2608 h2608))) (rowBound69 _rows)) rfl

theorem bann2618_2983 (_rows : Prices q) : ¬ hit2618 q → hit2983 q → False :=
  fun h2618 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2618 h2618)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem bann2618_2484_2625_2856 (_rows : Prices q) : ¬ hit2618 q → hit2484 q → hit2625 q → hit2856 q → False :=
  fun h2618 h2484 h2625 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2625 h2625))) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2618_1954_2458_2625_2815_2942 (_rows : Prices q) : ¬ hit2618 q → hit1954 q → hit2458 q → hit2625 q → hit2815 q → hit2942 q → False :=
  fun h2618 h1954 h2458 h2625 h2815 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2458 h2458))) (Strict.weak (up2625 h2625))) (Strict.weak (up2815 h2815))) (Strict.weak (up2942 h2942))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem bann2618_1684_2031_2103_2815 (_rows : Prices q) : ¬ hit2618 q → hit1684 q → hit2031 q → hit2103 q → hit2815 q → False :=
  fun h2618 h1684 h2031 h2103 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up2031 h2031))) (Strict.weak (up2103 h2103))) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2618_1607_1954_2625_2655 (_rows : Prices q) : ¬ hit2618 q → hit1607 q → hit1954 q → hit2625 q → hit2655 q → False :=
  fun h2618 h1607 h1954 h2625 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2618 h2618)) (Strict.weak (up1954 h1954))) (Strict.weak (up2625 h2625))) (Strict.weak (up2655 h2655))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann2618_1329_2607 (_rows : Prices q) : ¬ hit2618 q → hit1329 q → hit2607 q → False :=
  fun h2618 h1329 h2607 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down2618 h2618)) (Strict.weak (up2607 h2607))) rfl

theorem bann2618_1329_1954_2331_2422_2622 (_rows : Prices q) : ¬ hit2618 q → hit1329 q → hit1954 q → hit2331 q → hit2422 q → hit2622 q → False :=
  fun h2618 h1329 h1954 h2331 h2422 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1954 h1954))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2422 h2422))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem bann2618_1316_2615 (_rows : Prices q) : ¬ hit2618 q → hit1316 q → hit2615 q → False :=
  fun h2618 h1316 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2618 h2618)) (Strict.weak (up2615 h2615))) (rowBound41 _rows)) rfl

theorem bann2618_1316_2611 (_rows : Prices q) : ¬ hit2618 q → hit1316 q → hit2611 q → False :=
  fun h2618 h1316 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2618 h2618)) (Strict.weak (up2611 h2611))) (rowBound44 _rows)) rfl

theorem bann2618_1286_2422_2614 (_rows : Prices q) : ¬ hit2618 q → hit1286 q → hit2422 q → hit2614 q → False :=
  fun h2618 h1286 h2422 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2618 h2618)) (down2618 h2618)) (Strict.weak (up1286 h1286))) (Strict.weak (up2422 h2422))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2618_1264_2606 (_rows : Prices q) : ¬ hit2618 q → hit1264 q → hit2606 q → False :=
  fun h2618 h1264 h2606 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down2618 h2618)) (Strict.weak (up2606 h2606))) rfl

theorem bann2618_n1320_1316 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1320 q → hit1316 q → False :=
  fun h2618 h1320 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down2618 h2618)) (down1320 h1320)) rfl

theorem bann2618_n1570_1567 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1570 q → hit1567 q → False :=
  fun h2618 h1570 h1567 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down2618 h2618)) (down1570 h1570)) rfl

theorem bann2618_n1694_1684 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1694 q → hit1684 q → False :=
  fun h2618 h1694 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2618 h2618)) (down1694 h1694)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2618_n1792_2619 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1792 q → hit2619 q → False :=
  fun h2618 h1792 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2618 h2618)) (down1792 h1792)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_n2332_2610 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2332 q → hit2610 q → False :=
  fun h2618 h2332 h2610 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2618 h2618)) (down2332 h2332)) rfl

theorem bann2618_n2606_1628_1973_2124_2610_2856 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2606 q → hit1628 q → hit1973 q → hit2124 q → hit2610 q → hit2856 q → False :=
  fun h2618 h2606 h1628 h1973 h2124 h2610 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2618 h2618)) (down2606 h2606)) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann2626_2624 (_rows : Prices q) : ¬ hit2626 q → hit2624 q → False :=
  fun h2626 h2624 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2626 h2626)) (rowBound67 _rows)) rfl

theorem bann2626_2623 (_rows : Prices q) : ¬ hit2626 q → hit2623 q → False :=
  fun h2626 h2623 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2626 h2626)) (rowBound72 _rows)) rfl

theorem bann2626_2621 (_rows : Prices q) : ¬ hit2626 q → hit2621 q → False :=
  fun h2626 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2626 h2626)) (rowBound58 _rows)) rfl

theorem bann2626_2620 (_rows : Prices q) : ¬ hit2626 q → hit2620 q → False :=
  fun h2626 h2620 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2626 h2626)) (rowBound55 _rows)) rfl

theorem bann2626_2618 (_rows : Prices q) : ¬ hit2626 q → hit2618 q → False :=
  fun h2626 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2626 h2626)) (rowBound150 _rows)) rfl

theorem bann2626_2616 (_rows : Prices q) : ¬ hit2626 q → hit2616 q → False :=
  fun h2626 h2616 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2626 h2626)) (rowBound49 _rows)) rfl

theorem bann2626_2609 (_rows : Prices q) : ¬ hit2626 q → hit2609 q → False :=
  fun h2626 h2609 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2626 h2626)) (rowBound164 _rows)) rfl

theorem bann2626_2605 (_rows : Prices q) : ¬ hit2626 q → hit2605 q → False :=
  fun h2626 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2626 h2626)) (rowBound147 _rows)) rfl

theorem bann2626_2604 (_rows : Prices q) : ¬ hit2626 q → hit2604 q → False :=
  fun h2626 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2626 h2626)) (rowBound164 _rows)) (rowBound53 _rows)) rfl

theorem bann2626_2111 (_rows : Prices q) : ¬ hit2626 q → hit2111 q → False :=
  fun h2626 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2626 h2626)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem bann2626_1792 (_rows : Prices q) : ¬ hit2626 q → hit1792 q → False :=
  fun h2626 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2626 h2626)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem bann2627_2539_2632 (_rows : Prices q) : ¬ hit2627 q → hit2539 q → hit2632 q → False :=
  fun h2627 h2539 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2627 h2627)) (Strict.weak (up2632 h2632))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2634_2132_2618 (_rows : Prices q) : ¬ hit2634 q → hit2132 q → hit2618 q → False :=
  fun h2634 h2132 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2634 h2634)) (Strict.weak (up2618 h2618))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem bann2644_1583_2636 (_rows : Prices q) : ¬ hit2644 q → hit1583 q → hit2636 q → False :=
  fun h2644 h1583 h2636 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down2644 h2644)) (Strict.weak (up2636 h2636))) rfl

theorem bann2644_1353_2635 (_rows : Prices q) : ¬ hit2644 q → hit1353 q → hit2635 q → False :=
  fun h2644 h1353 h2635 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down2644 h2644)) (Strict.weak (up2635 h2635))) rfl

theorem bann2655_2618 (_rows : Prices q) : ¬ hit2655 q → hit2618 q → False :=
  fun h2655 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2655 h2655)) (rowBound59 _rows)) rfl

theorem bann2655_2458 (_rows : Prices q) : ¬ hit2655 q → hit2458 q → False :=
  fun h2655 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2655 h2655)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2663_2662 (_rows : Prices q) : ¬ hit2663 q → hit2662 q → False :=
  fun h2663 h2662 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2663 h2663)) (rowBound67 _rows)) rfl

theorem bann2663_2661 (_rows : Prices q) : ¬ hit2663 q → hit2661 q → False :=
  fun h2663 h2661 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2663 h2663)) (rowBound61 _rows)) rfl

theorem bann2663_2660 (_rows : Prices q) : ¬ hit2663 q → hit2660 q → False :=
  fun h2663 h2660 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2663 h2663)) (rowBound72 _rows)) rfl

theorem bann2663_2658 (_rows : Prices q) : ¬ hit2663 q → hit2658 q → False :=
  fun h2663 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2663 h2663)) (rowBound58 _rows)) rfl

theorem bann2663_2655 (_rows : Prices q) : ¬ hit2663 q → hit2655 q → False :=
  fun h2663 h2655 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2663 h2663)) (rowBound150 _rows)) rfl

theorem bann2663_2647_2805 (_rows : Prices q) : ¬ hit2663 q → hit2647 q → hit2805 q → False :=
  fun h2663 h2647 _h2805 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2663 h2663)) (rowBound164 _rows)) rfl

theorem bann2663_2646 (_rows : Prices q) : ¬ hit2663 q → hit2646 q → False :=
  fun h2663 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2663 h2663)) (rowBound147 _rows)) rfl

theorem bann2663_2539_2659 (_rows : Prices q) : ¬ hit2663 q → hit2539 q → hit2659 q → False :=
  fun h2663 h2539 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2663 h2663)) (Strict.weak (up2659 h2659))) (rowBound50 _rows)) rfl

theorem bann2674_2698 (_rows : Prices q) : ¬ hit2674 q → hit2698 q → False :=
  fun h2674 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2674 h2674)) (rowBound65 _rows)) rfl

theorem bann2674_2672 (_rows : Prices q) : ¬ hit2674 q → hit2672 q → False :=
  fun h2674 h2672 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2674 h2674)) (rowBound61 _rows)) rfl

theorem bann2674_2665 (_rows : Prices q) : ¬ hit2674 q → hit2665 q → False :=
  fun h2674 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2674 h2674)) (rowBound147 _rows)) rfl

theorem bann2682_2422_3032 (_rows : Prices q) : ¬ hit2682 q → hit2422 q → hit3032 q → False :=
  fun h2682 h2422 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2682 h2682)) (down2682 h2682)) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem bann2682_2103_2856_2950 (_rows : Prices q) : ¬ hit2682 q → hit2103 q → hit2856 q → hit2950 q → False :=
  fun h2682 h2103 h2856 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2682 h2682)) (Strict.weak (up2856 h2856))) (Strict.weak (up2950 h2950))) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2682_1619_2048_2173 (_rows : Prices q) : ¬ hit2682 q → hit1619 q → hit2048 q → hit2173 q → False :=
  fun h2682 h1619 h2048 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2682 h2682)) (Strict.weak (up2048 h2048))) (Strict.weak (up2173 h2173))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2682_n2341_n1841_2173 (_rows : Prices q) : ¬ hit2682 q → ¬ hit2341 q → ¬ hit1841 q → hit2173 q → False :=
  fun h2682 h2341 h1841 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2682 h2682)) (down2341 h2341)) (down1841 h1841)) (rowBound162 _rows)) (rowBound69 _rows)) rfl

theorem bann2682_n2446_2484_2856 (_rows : Prices q) : ¬ hit2682 q → ¬ hit2446 q → hit2484 q → hit2856 q → False :=
  fun h2682 h2446 h2484 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2682 h2682)) (down2446 h2446)) (Strict.weak (up2856 h2856))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2688_2687 (_rows : Prices q) : ¬ hit2688 q → hit2687 q → False :=
  fun h2688 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2688 h2688)) (rowBound61 _rows)) rfl

theorem bann2688_2677 (_rows : Prices q) : ¬ hit2688 q → hit2677 q → False :=
  fun h2688 h2677 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2688 h2688)) (rowBound164 _rows)) rfl

theorem bann2688_2048 (_rows : Prices q) : ¬ hit2688 q → hit2048 q → False :=
  fun h2688 h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2688 h2688)) (rowBound44 _rows)) rfl

theorem bann2688_n2124_1562 (_rows : Prices q) : ¬ hit2688 q → ¬ hit2124 q → hit1562 q → False :=
  fun h2688 h2124 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2688 h2688)) (down2124 h2124)) (rowBound151 _rows)) rfl

theorem bann2688_n2331_2332_2780 (_rows : Prices q) : ¬ hit2688 q → ¬ hit2331 q → hit2332 q → hit2780 q → False :=
  fun h2688 h2331 h2332 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2688 h2688)) (down2331 h2331)) (Strict.weak (up2780 h2780))) rfl

theorem bann2698_2697 (_rows : Prices q) : ¬ hit2698 q → hit2697 q → False :=
  fun h2698 h2697 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2698 h2698)) (rowBound61 _rows)) rfl

theorem bann2698_2692 (_rows : Prices q) : ¬ hit2698 q → hit2692 q → False :=
  fun h2698 h2692 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2698 h2698)) (rowBound46 _rows)) rfl

theorem bann2698_2131_2285_2297_2618 (_rows : Prices q) : ¬ hit2698 q → hit2131 q → hit2285 q → hit2297 q → hit2618 q → False :=
  fun h2698 h2131 h2285 h2297 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2698 h2698)) (Strict.weak (up2285 h2285))) (Strict.weak (up2297 h2297))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2713_2939 (_rows : Prices q) : ¬ hit2713 q → hit2939 q → False :=
  fun h2713 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2713 h2713)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2713_2712 (_rows : Prices q) : ¬ hit2713 q → hit2712 q → False :=
  fun h2713 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2713 h2713)) (down2713 h2713)) (rowBound41 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem bann2713_2706 (_rows : Prices q) : ¬ hit2713 q → hit2706 q → False :=
  fun h2713 h2706 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2713 h2713)) (rowBound150 _rows)) rfl

theorem bann2713_2484_2708 (_rows : Prices q) : ¬ hit2713 q → hit2484 q → hit2708 q → False :=
  fun h2713 h2484 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2713 h2713)) (Strict.weak (up2708 h2708))) (rowBound50 _rows)) rfl

theorem bann2727_2434 (_rows : Prices q) : ¬ hit2727 q → hit2434 q → False :=
  fun h2727 h2434 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2727 h2727)) (rowBound50 _rows)) rfl

theorem bann2738_2737 (_rows : Prices q) : ¬ hit2738 q → hit2737 q → False :=
  fun h2738 h2737 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2738 h2738)) (rowBound67 _rows)) rfl

theorem bann2738_2736 (_rows : Prices q) : ¬ hit2738 q → hit2736 q → False :=
  fun h2738 h2736 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2738 h2738)) (rowBound64 _rows)) rfl

theorem bann2738_2735 (_rows : Prices q) : ¬ hit2738 q → hit2735 q → False :=
  fun h2738 h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound72 _rows)) rfl

theorem bann2738_2734 (_rows : Prices q) : ¬ hit2738 q → hit2734 q → False :=
  fun h2738 h2734 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2738 h2738)) (rowBound52 _rows)) rfl

theorem bann2738_2733 (_rows : Prices q) : ¬ hit2738 q → hit2733 q → False :=
  fun h2738 h2733 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2738 h2738)) (rowBound49 _rows)) rfl

theorem bann2738_2732 (_rows : Prices q) : ¬ hit2738 q → hit2732 q → False :=
  fun h2738 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2738 h2738)) (rowBound147 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2738_2731 (_rows : Prices q) : ¬ hit2738 q → hit2731 q → False :=
  fun h2738 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2738 h2738)) (rowBound41 _rows)) (rowBound147 _rows)) rfl

theorem bann2738_2730 (_rows : Prices q) : ¬ hit2738 q → hit2730 q → False :=
  fun h2738 h2730 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2738 h2738)) (rowBound162 _rows)) rfl

theorem bann2738_2729 (_rows : Prices q) : ¬ hit2738 q → hit2729 q → False :=
  fun h2738 h2729 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2738 h2738)) (rowBound147 _rows)) rfl

theorem bann2738_2728 (_rows : Prices q) : ¬ hit2738 q → hit2728 q → False :=
  fun h2738 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2738 h2738)) (rowBound162 _rows)) (rowBound50 _rows)) rfl

theorem bann2743_2742 (_rows : Prices q) : ¬ hit2743 q → hit2742 q → False :=
  fun h2743 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2743 h2743)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2743_2422_2744 (_rows : Prices q) : ¬ hit2743 q → hit2422 q → hit2744 q → False :=
  fun h2743 h2422 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2743_2124_2740_2780 (_rows : Prices q) : ¬ hit2743 q → hit2124 q → hit2740 q → hit2780 q → False :=
  fun h2743 h2124 h2740 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2743 h2743)) (Strict.weak (up2740 h2740))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2743_1789_2856 (_rows : Prices q) : ¬ hit2743 q → hit1789 q → hit2856 q → False :=
  fun h2743 h1789 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2743 h2743)) (Strict.weak (up2856 h2856))) (rowBound151 _rows)) rfl

theorem bann2743_1628_2063_2663 (_rows : Prices q) : ¬ hit2743 q → hit1628 q → hit2063 q → hit2663 q → False :=
  fun h2743 h1628 h2063 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2743 h2743)) (Strict.weak (up2063 h2063))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem bann2743_1595_2663_2746 (_rows : Prices q) : ¬ hit2743 q → hit1595 q → hit2663 q → hit2746 q → False :=
  fun h2743 h1595 h2663 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2743 h2743)) (Strict.weak (up2663 h2663))) (Strict.weak (up2746 h2746))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2743_1264_2741_2856 (_rows : Prices q) : ¬ hit2743 q → hit1264 q → hit2741 q → hit2856 q → False :=
  fun h2743 h1264 h2741 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2741 h2741))) (Strict.weak (up2856 h2856))) (rowBound41 _rows)) rfl

theorem bann2743_1264_2740_2856 (_rows : Prices q) : ¬ hit2743 q → hit1264 q → hit2740 q → hit2856 q → False :=
  fun h2743 h1264 h2740 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2743 h2743)) (down2743 h2743)) (Strict.weak (up2740 h2740))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) rfl

theorem bann2743_n1356_1359_2856 (_rows : Prices q) : ¬ hit2743 q → ¬ hit1356 q → hit1359 q → hit2856 q → False :=
  fun h2743 h1356 h1359 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2743 h2743)) (down1356 h1356)) (Strict.weak (up2856 h2856))) rfl

theorem bann2743_n1940_1289_1769_2173_2331_2626 (_rows : Prices q) : ¬ hit2743 q → ¬ hit1940 q → hit1289 q → hit1769 q → hit2173 q → hit2331 q → hit2626 q → False :=
  fun h2743 h1940 h1289 _h1769 _h2173 _h2331 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2743 h2743)) (down1940 h1940)) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem bann2743_n2328_2739 (_rows : Prices q) : ¬ hit2743 q → ¬ hit2328 q → hit2739 q → False :=
  fun h2743 h2328 h2739 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2743 h2743)) (down2328 h2328)) rfl

theorem bann2743_n2399_2746 (_rows : Prices q) : ¬ hit2743 q → ¬ hit2399 q → hit2746 q → False :=
  fun h2743 h2399 h2746 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2743 h2743)) (down2399 h2399)) rfl

theorem bann2745_2747 (_rows : Prices q) : ¬ hit2745 q → hit2747 q → False :=
  fun h2745 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2745 h2745)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem bann2745_1684_2078_2103 (_rows : Prices q) : ¬ hit2745 q → hit1684 q → hit2078 q → hit2103 q → False :=
  fun h2745 h1684 h2078 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2745 h2745)) (Strict.weak (up1684 h1684))) (Strict.weak (up2078 h2078))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2746_2748 (_rows : Prices q) : ¬ hit2746 q → hit2748 q → False :=
  fun h2746 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2746 h2746)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2746_2422_2749 (_rows : Prices q) : ¬ hit2746 q → hit2422 q → hit2749 q → False :=
  fun h2746 h2422 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2746 h2746)) (down2746 h2746)) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem bann2746_2297_2815 (_rows : Prices q) : ¬ hit2746 q → hit2297 q → hit2815 q → False :=
  fun h2746 h2297 h2815 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2746 h2746)) (Strict.weak (up2815 h2815))) rfl

theorem bann2746_2257_2856 (_rows : Prices q) : ¬ hit2746 q → hit2257 q → hit2856 q → False :=
  fun h2746 h2257 h2856 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2746 h2746)) (Strict.weak (up2856 h2856))) rfl

theorem bann2746_1994_2745 (_rows : Prices q) : ¬ hit2746 q → hit1994 q → hit2745 q → False :=
  fun h2746 h1994 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2746 h2746)) (Strict.weak (up2745 h2745))) (rowBound69 _rows)) rfl

theorem bann2746_1769_1994_2539_2749 (_rows : Prices q) : ¬ hit2746 q → hit1769 q → hit1994 q → hit2539 q → hit2749 q → False :=
  fun h2746 h1769 h1994 h2539 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2746 h2746)) (Strict.weak (up1994 h1994))) (Strict.weak (up2539 h2539))) (Strict.weak (up2749 h2749))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2746_1684_2077_2103 (_rows : Prices q) : ¬ hit2746 q → hit1684 q → hit2077 q → hit2103 q → False :=
  fun h2746 h1684 h2077 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2746 h2746)) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Start.View24311AR

