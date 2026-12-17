import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1901_n2437 (_rows : Prices q) : hit1901 q → ¬ hit2437 q → False :=
  fun h1901 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n2523 (_rows : Prices q) : hit1901 q → ¬ hit2523 q → False :=
  fun h1901 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2523 h2523)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1901_n2542 (_rows : Prices q) : hit1901 q → ¬ hit2542 q → False :=
  fun h1901 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2542 h2542)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n2543 (_rows : Prices q) : hit1901 q → ¬ hit2543 q → False :=
  fun h1901 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2543 h2543)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n2555 (_rows : Prices q) : hit1901 q → ¬ hit2555 q → False :=
  fun h1901 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1901_n2603 (_rows : Prices q) : hit1901 q → ¬ hit2603 q → False :=
  fun h1901 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2603 h2603)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n2614 (_rows : Prices q) : hit1901 q → ¬ hit2614 q → False :=
  fun h1901 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2614 h2614)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n2616 (_rows : Prices q) : hit1901 q → ¬ hit2616 q → False :=
  fun h1901 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2616 h2616)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_2338_2530 (_rows : Prices q) : hit1900 q → hit2338 q → hit2530 q → False :=
  fun h1900 h2338 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2530 h2530))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_2122_2618 (_rows : Prices q) : hit1900 q → hit2122 q → hit2618 q → False :=
  fun h1900 h2122 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_2084_2216 (_rows : Prices q) : hit1900 q → hit2084 q → hit2216 q → False :=
  fun h1900 h2084 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1900_n2546 (_rows : Prices q) : hit1900 q → ¬ hit2546 q → False :=
  fun h1900 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2546 h2546)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1900_n2548 (_rows : Prices q) : hit1900 q → ¬ hit2548 q → False :=
  fun h1900 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2548 h2548)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1900_n2556 (_rows : Prices q) : hit1900 q → ¬ hit2556 q → False :=
  fun h1900 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1899_1980_2530 (_rows : Prices q) : hit1899 q → hit1980 q → hit2530 q → False :=
  fun h1899 h1980 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1899_n2108 (_rows : Prices q) : hit1899 q → ¬ hit2108 q → False :=
  fun h1899 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2108 h2108)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1899_n2544 (_rows : Prices q) : hit1899 q → ¬ hit2544 q → False :=
  fun h1899 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2544 h2544)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1899_n2556 (_rows : Prices q) : hit1899 q → ¬ hit2556 q → False :=
  fun h1899 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2556 h2556)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1898_n1904 (_rows : Prices q) : hit1898 q → ¬ hit1904 q → False :=
  fun h1898 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1904 h1904)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban1898_n2437 (_rows : Prices q) : hit1898 q → ¬ hit2437 q → False :=
  fun h1898 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1898_n2467 (_rows : Prices q) : hit1898 q → ¬ hit2467 q → False :=
  fun h1898 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2467 h2467)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1898_n2542 (_rows : Prices q) : hit1898 q → ¬ hit2542 q → False :=
  fun h1898 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2542 h2542)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1898_n2555 (_rows : Prices q) : hit1898 q → ¬ hit2555 q → False :=
  fun h1898 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1898_n2556 (_rows : Prices q) : hit1898 q → ¬ hit2556 q → False :=
  fun h1898 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down2556 h2556)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n1904 (_rows : Prices q) : hit1897 q → ¬ hit1904 q → False :=
  fun h1897 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1904 h1904)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1897_n2106 (_rows : Prices q) : hit1897 q → ¬ hit2106 q → False :=
  fun h1897 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2106 h2106)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2107 (_rows : Prices q) : hit1897 q → ¬ hit2107 q → False :=
  fun h1897 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2107 h2107)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2108 (_rows : Prices q) : hit1897 q → ¬ hit2108 q → False :=
  fun h1897 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down2108 h2108)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2437 (_rows : Prices q) : hit1897 q → ¬ hit2437 q → False :=
  fun h1897 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2437 h2437)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2514 (_rows : Prices q) : hit1897 q → ¬ hit2514 q → False :=
  fun h1897 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2514 h2514)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1897_n2542 (_rows : Prices q) : hit1897 q → ¬ hit2542 q → False :=
  fun h1897 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2542 h2542)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2543 (_rows : Prices q) : hit1897 q → ¬ hit2543 q → False :=
  fun h1897 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2543 h2543)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2555 (_rows : Prices q) : hit1897 q → ¬ hit2555 q → False :=
  fun h1897 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1897_n2607 (_rows : Prices q) : hit1897 q → ¬ hit2607 q → False :=
  fun h1897 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2607 h2607)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1897_n2610 (_rows : Prices q) : hit1897 q → ¬ hit2610 q → False :=
  fun h1897 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2610 h2610)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1896_2530 (_rows : Prices q) : hit1896 q → hit2530 q → False :=
  fun h1896 h2530 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2530 h2530))) (rowBound113 _rows)) rfl

theorem ban1896_n1942 (_rows : Prices q) : hit1896 q → ¬ hit1942 q → False :=
  fun h1896 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1942 h1942)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1893_2530 (_rows : Prices q) : hit1893 q → hit2530 q → False :=
  fun h1893 h2530 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2530 h2530))) (rowBound108 _rows)) rfl

theorem ban1893_1971_2533 (_rows : Prices q) : hit1893 q → hit1971 q → hit2533 q → False :=
  fun h1893 h1971 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1971 h1971))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_2589 (_rows : Prices q) : hit1891 q → hit2589 q → False :=
  fun h1891 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2589 h2589))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_2581 (_rows : Prices q) : hit1891 q → hit2581 q → False :=
  fun h1891 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2581 h2581))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_2530 (_rows : Prices q) : hit1891 q → hit2530 q → False :=
  fun h1891 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1891_n1885 (_rows : Prices q) : hit1891 q → ¬ hit1885 q → False :=
  fun h1891 h1885 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1885 h1885)) (rowBound85 _rows)) rfl

theorem ban1891_n1931 (_rows : Prices q) : hit1891 q → ¬ hit1931 q → False :=
  fun h1891 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1931 h1931)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1891_n1934 (_rows : Prices q) : hit1891 q → ¬ hit1934 q → False :=
  fun h1891 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1934 h1934)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1890_2530 (_rows : Prices q) : hit1890 q → hit2530 q → False :=
  fun h1890 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1890_2135_2561_2620 (_rows : Prices q) : hit1890 q → hit2135 q → hit2561 q → hit2620 q → False :=
  fun h1890 h2135 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2135 h2135))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1890_1990_2561_2620 (_rows : Prices q) : hit1890 q → hit1990 q → hit2561 q → hit2620 q → False :=
  fun h1890 h1990 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1890_1990_2271_2620 (_rows : Prices q) : hit1890 q → hit1990 q → hit2271 q → hit2620 q → False :=
  fun h1890 h1990 h2271 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1990 h1990))) (Strict.weak (up2271 h2271))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1889_2530 (_rows : Prices q) : hit1889 q → hit2530 q → False :=
  fun h1889 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_n1931 (_rows : Prices q) : hit1886 q → ¬ hit1931 q → False :=
  fun h1886 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1931 h1931)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1885_2533 (_rows : Prices q) : hit1885 q → hit2533 q → False :=
  fun h1885 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2533 h2533))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1885_2514 (_rows : Prices q) : hit1885 q → hit2514 q → False :=
  fun h1885 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1883_1931_2530 (_rows : Prices q) : hit1883 q → hit1931 q → hit2530 q → False :=
  fun h1883 h1931 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1931 h1931))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1881_2523 (_rows : Prices q) : hit1881 q → hit2523 q → False :=
  fun h1881 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1879_2624 (_rows : Prices q) : hit1879 q → hit2624 q → False :=
  fun h1879 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2624 h2624))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1879_2618 (_rows : Prices q) : hit1879 q → hit2618 q → False :=
  fun h1879 h2618 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2618 h2618))) (rowBound114 _rows)) rfl

theorem ban1879_2407_2530_2622 (_rows : Prices q) : hit1879 q → hit2407 q → hit2530 q → hit2622 q → False :=
  fun h1879 h2407 h2530 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (Strict.weak (up2622 h2622))) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1879_2407_2530_2608 (_rows : Prices q) : hit1879 q → hit2407 q → hit2530 q → hit2608 q → False :=
  fun h1879 h2407 h2530 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1879_2256_2530 (_rows : Prices q) : hit1879 q → hit2256 q → hit2530 q → False :=
  fun h1879 h2256 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2256 h2256))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2252_2533 (_rows : Prices q) : hit1879 q → hit2252 q → hit2533 q → False :=
  fun h1879 h2252 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2252 h2252))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2216_2239_2533 (_rows : Prices q) : hit1879 q → hit2216 q → hit2239 q → hit2533 q → False :=
  fun h1879 h2216 h2239 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2216 h2216))) (Strict.weak (up2239 h2239))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2203 (_rows : Prices q) : hit1879 q → hit2203 q → False :=
  fun h1879 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2203 h2203))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_2132_2255 (_rows : Prices q) : hit1879 q → hit2132 q → hit2255 q → False :=
  fun h1879 h2132 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up2132 h2132))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1879_2073_2407_2533 (_rows : Prices q) : hit1879 q → hit2073 q → hit2407 q → hit2533 q → False :=
  fun h1879 h2073 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_n1928 (_rows : Prices q) : hit1879 q → ¬ hit1928 q → False :=
  fun h1879 h1928 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1928 h1928)) (rowBound87 _rows)) rfl

theorem ban1879_n2122 (_rows : Prices q) : hit1879 q → ¬ hit2122 q → False :=
  fun h1879 h2122 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down2122 h2122)) (rowBound86 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1878_n1924 (_rows : Prices q) : hit1878 q → ¬ hit1924 q → False :=
  fun h1878 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1924 h1924)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1878_n2118 (_rows : Prices q) : hit1878 q → ¬ hit2118 q → False :=
  fun h1878 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2118 h2118)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_2407_2530 (_rows : Prices q) : hit1875 q → hit2407 q → hit2530 q → False :=
  fun h1875 h2407 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1875_2270 (_rows : Prices q) : hit1875 q → hit2270 q → False :=
  fun h1875 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2270 h2270))) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1875_2256 (_rows : Prices q) : hit1875 q → hit2256 q → False :=
  fun h1875 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2256 h2256))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_2255 (_rows : Prices q) : hit1875 q → hit2255 q → False :=
  fun h1875 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2255 h2255))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1875_2216_2239 (_rows : Prices q) : hit1875 q → hit2216 q → hit2239 q → False :=
  fun h1875 h2216 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2216 h2216))) (Strict.weak (up2239 h2239))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1875_2132 (_rows : Prices q) : hit1875 q → hit2132 q → False :=
  fun h1875 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2132 h2132))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_n1924 (_rows : Prices q) : hit1875 q → ¬ hit1924 q → False :=
  fun h1875 h1924 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1924 h1924)) (rowBound87 _rows)) rfl

theorem ban1875_n2118 (_rows : Prices q) : hit1875 q → ¬ hit2118 q → False :=
  fun h1875 h2118 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2118 h2118)) (rowBound86 _rows)) rfl

theorem ban1874_n1671 (_rows : Prices q) : hit1874 q → ¬ hit1671 q → False :=
  fun h1874 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1671 h1671)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1874_n1723 (_rows : Prices q) : hit1874 q → ¬ hit1723 q → False :=
  fun h1874 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1723 h1723)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1874_n1924 (_rows : Prices q) : hit1874 q → ¬ hit1924 q → False :=
  fun h1874 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1924 h1924)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1874_n2118 (_rows : Prices q) : hit1874 q → ¬ hit2118 q → False :=
  fun h1874 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2118 h2118)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1873_n1769 (_rows : Prices q) : hit1873 q → ¬ hit1769 q → False :=
  fun h1873 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1769 h1769)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1873_n1805 (_rows : Prices q) : hit1873 q → ¬ hit1805 q → False :=
  fun h1873 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1805 h1805)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1873_n1875 (_rows : Prices q) : hit1873 q → ¬ hit1875 q → False :=
  fun h1873 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1875 h1875)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1873_n1924 (_rows : Prices q) : hit1873 q → ¬ hit1924 q → False :=
  fun h1873 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1924 h1924)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1873_n2118 (_rows : Prices q) : hit1873 q → ¬ hit2118 q → False :=
  fun h1873 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2118 h2118)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1872_n1896 (_rows : Prices q) : hit1872 q → ¬ hit1896 q → False :=
  fun h1872 h1896 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1896 h1896)) (rowBound87 _rows)) rfl

theorem ban1872_n1984 (_rows : Prices q) : hit1872 q → ¬ hit1984 q → False :=
  fun h1872 h1984 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1984 h1984)) (rowBound86 _rows)) rfl

theorem ban1868_n1885 (_rows : Prices q) : hit1868 q → ¬ hit1885 q → False :=
  fun h1868 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1885 h1885)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1868_n1891 (_rows : Prices q) : hit1868 q → ¬ hit1891 q → False :=
  fun h1868 h1891 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1891 h1891)) (rowBound87 _rows)) rfl

theorem ban1868_n1947 (_rows : Prices q) : hit1868 q → ¬ hit1947 q → False :=
  fun h1868 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1947 h1947)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1868_n1952 (_rows : Prices q) : hit1868 q → ¬ hit1952 q → False :=
  fun h1868 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1952 h1952)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1868_n1982 (_rows : Prices q) : hit1868 q → ¬ hit1982 q → False :=
  fun h1868 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1982 h1982)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1868_n2107 (_rows : Prices q) : hit1868 q → ¬ hit2107 q → False :=
  fun h1868 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1864_2194 (_rows : Prices q) : hit1864 q → hit2194 q → False :=
  fun h1864 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2194 h2194))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1863_n1858 (_rows : Prices q) : hit1863 q → ¬ hit1858 q → False :=
  fun h1863 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1858 h1858)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1862_2194 (_rows : Prices q) : hit1862 q → hit2194 q → False :=
  fun h1862 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1861_n1853 (_rows : Prices q) : hit1861 q → ¬ hit1853 q → False :=
  fun h1861 h1853 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1853 h1853)) (rowBound84 _rows)) rfl

theorem ban1860_n1852 (_rows : Prices q) : hit1860 q → ¬ hit1852 q → False :=
  fun h1860 h1852 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1852 h1852)) (rowBound84 _rows)) rfl

theorem ban1860_n1862 (_rows : Prices q) : hit1860 q → ¬ hit1862 q → False :=
  fun h1860 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1862 h1862)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1859_n1852 (_rows : Prices q) : hit1859 q → ¬ hit1852 q → False :=
  fun h1859 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1852 h1852)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1859_n1858 (_rows : Prices q) : hit1859 q → ¬ hit1858 q → False :=
  fun h1859 h1858 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1858 h1858)) (rowBound89 _rows)) rfl

theorem ban1859_n2413 (_rows : Prices q) : hit1859 q → ¬ hit2413 q → False :=
  fun h1859 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down2413 h2413)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1858_2321 (_rows : Prices q) : hit1858 q → hit2321 q → False :=
  fun h1858 h2321 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2321 h2321))) (rowBound114 _rows)) rfl

theorem ban1858_2319 (_rows : Prices q) : hit1858 q → hit2319 q → False :=
  fun h1858 h2319 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2319 h2319))) (rowBound108 _rows)) rfl

theorem ban1858_2194 (_rows : Prices q) : hit1858 q → hit2194 q → False :=
  fun h1858 h2194 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2194 h2194))) (rowBound92 _rows)) rfl

theorem ban1858_2193_2338 (_rows : Prices q) : hit1858 q → hit2193 q → hit2338 q → False :=
  fun h1858 h2193 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2193 h2193))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_2135_2525 (_rows : Prices q) : hit1858 q → hit2135 q → hit2525 q → False :=
  fun h1858 h2135 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2135 h2135))) (Strict.weak (up2525 h2525))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_1991_2525 (_rows : Prices q) : hit1858 q → hit1991 q → hit2525 q → False :=
  fun h1858 h1991 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1991 h1991))) (Strict.weak (up2525 h2525))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1858_1990_2525 (_rows : Prices q) : hit1858 q → hit1990 q → hit2525 q → False :=
  fun h1858 h1990 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1990 h1990))) (Strict.weak (up2525 h2525))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1858_1984_2189 (_rows : Prices q) : hit1858 q → hit1984 q → hit2189 q → False :=
  fun h1858 h1984 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1984 h1984))) (Strict.weak (up2189 h2189))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1858_1968 (_rows : Prices q) : hit1858 q → hit1968 q → False :=
  fun h1858 h1968 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1968 h1968))) (rowBound87 _rows)) rfl

theorem ban1858_1936_2031_2245 (_rows : Prices q) : hit1858 q → hit1936 q → hit2031 q → hit2245 q → False :=
  fun h1858 h1936 h2031 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1936 h1936))) (Strict.weak (up2031 h2031))) (Strict.weak (up2245 h2245))) (rowBound108 _rows)) rfl

theorem ban1858_1928_2238_2615 (_rows : Prices q) : hit1858 q → hit1928 q → hit2238 q → hit2615 q → False :=
  fun h1858 h1928 h2238 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1928 h1928))) (Strict.weak (up2238 h2238))) (Strict.weak (up2615 h2615))) (rowBound98 _rows)) rfl

theorem ban1858_1928_2234_2615 (_rows : Prices q) : hit1858 q → hit1928 q → hit2234 q → hit2615 q → False :=
  fun h1858 h1928 h2234 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1928 h1928))) (Strict.weak (up2234 h2234))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) rfl

theorem ban1857_n1805 (_rows : Prices q) : hit1857 q → ¬ hit1805 q → False :=
  fun h1857 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1805 h1805)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1857_n1858 (_rows : Prices q) : hit1857 q → ¬ hit1858 q → False :=
  fun h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1856_2194 (_rows : Prices q) : hit1856 q → hit2194 q → False :=
  fun h1856 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1855_2159 (_rows : Prices q) : hit1855 q → hit2159 q → False :=
  fun h1855 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2159 h2159))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1855_2155 (_rows : Prices q) : hit1855 q → hit2155 q → False :=
  fun h1855 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2155 h2155))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1855_1912_2193 (_rows : Prices q) : hit1855 q → hit1912 q → hit2193 q → False :=
  fun h1855 h1912 h2193 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1912 h1912))) (Strict.weak (up2193 h2193))) rfl

theorem ban1854_n1856 (_rows : Prices q) : hit1854 q → ¬ hit1856 q → False :=
  fun h1854 h1856 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1856 h1856)) (rowBound93 _rows)) rfl

theorem ban1853_2247 (_rows : Prices q) : hit1853 q → hit2247 q → False :=
  fun h1853 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2247 h2247))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1853_2194 (_rows : Prices q) : hit1853 q → hit2194 q → False :=
  fun h1853 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1852_2209_2561_2620 (_rows : Prices q) : hit1852 q → hit2209 q → hit2561 q → hit2620 q → False :=
  fun h1852 h2209 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2209 h2209))) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1852_2185 (_rows : Prices q) : hit1852 q → hit2185 q → False :=
  fun h1852 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2185 h2185))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1852_2181 (_rows : Prices q) : hit1852 q → hit2181 q → False :=
  fun h1852 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2181 h2181))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1851_n1805 (_rows : Prices q) : hit1851 q → ¬ hit1805 q → False :=
  fun h1851 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1805 h1805)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1851_n1853 (_rows : Prices q) : hit1851 q → ¬ hit1853 q → False :=
  fun h1851 h1853 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1853 h1853)) (rowBound93 _rows)) rfl

theorem ban1850_2624 (_rows : Prices q) : hit1850 q → hit2624 q → False :=
  fun h1850 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2624 h2624))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1850_2616 (_rows : Prices q) : hit1850 q → hit2616 q → False :=
  fun h1850 h2616 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2616 h2616))) (rowBound115 _rows)) rfl

theorem ban1850_2550_2611 (_rows : Prices q) : hit1850 q → hit2550 q → hit2611 q → False :=
  fun h1850 h2550 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (rowBound98 _rows)) rfl

theorem ban1850_2545_2620 (_rows : Prices q) : hit1850 q → hit2545 q → hit2620 q → False :=
  fun h1850 h2545 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2545 h2545))) (Strict.weak (up2620 h2620))) (rowBound98 _rows)) rfl

theorem ban1850_2401_2615 (_rows : Prices q) : hit1850 q → hit2401 q → hit2615 q → False :=
  fun h1850 h2401 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2401 h2401))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_2271_2523 (_rows : Prices q) : hit1850 q → hit2271 q → hit2523 q → False :=
  fun h1850 h2271 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2271 h2271))) (Strict.weak (up2523 h2523))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_2270_2523 (_rows : Prices q) : hit1850 q → hit2270 q → hit2523 q → False :=
  fun h1850 h2270 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2270 h2270))) (Strict.weak (up2523 h2523))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_2268_2523 (_rows : Prices q) : hit1850 q → hit2268 q → hit2523 q → False :=
  fun h1850 h2268 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2268 h2268))) (Strict.weak (up2523 h2523))) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_2268_2401 (_rows : Prices q) : hit1850 q → hit2268 q → hit2401 q → False :=
  fun h1850 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2268_2321 (_rows : Prices q) : hit1850 q → hit2268 q → hit2321 q → False :=
  fun h1850 h2268 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2268 h2268))) (Strict.weak (up2321 h2321))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_2267_2523 (_rows : Prices q) : hit1850 q → hit2267 q → hit2523 q → False :=
  fun h1850 h2267 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2267 h2267))) (Strict.weak (up2523 h2523))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_2231_2523 (_rows : Prices q) : hit1850 q → hit2231 q → hit2523 q → False :=
  fun h1850 h2231 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2231 h2231))) (Strict.weak (up2523 h2523))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_2193 (_rows : Prices q) : hit1850 q → hit2193 q → False :=
  fun h1850 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2193 h2193))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_2100_2609 (_rows : Prices q) : hit1850 q → hit2100 q → hit2609 q → False :=
  fun h1850 h2100 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2100 h2100))) (Strict.weak (up2609 h2609))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_2092_2615 (_rows : Prices q) : hit1850 q → hit2092 q → hit2615 q → False :=
  fun h1850 h2092 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2092 h2092))) (Strict.weak (up2615 h2615))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_2067_2407_2523 (_rows : Prices q) : hit1850 q → hit2067 q → hit2407 q → hit2523 q → False :=
  fun h1850 h2067 h2407 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2067 h2067))) (Strict.weak (up2407 h2407))) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_1934_2561_2615 (_rows : Prices q) : hit1850 q → hit1934 q → hit2561 q → hit2615 q → False :=
  fun h1850 h1934 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1934 h1934))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) rfl

theorem ban1850_1931_2620 (_rows : Prices q) : hit1850 q → hit1931 q → hit2620 q → False :=
  fun h1850 h1931 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1931 h1931))) (Strict.weak (up2620 h2620))) (rowBound108 _rows)) rfl

theorem ban1850_1919_2462_2619 (_rows : Prices q) : hit1850 q → hit1919 q → hit2462 q → hit2619 q → False :=
  fun h1850 h1919 h2462 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1919 h1919))) (Strict.weak (up2462 h2462))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1850_1919_2455_2619 (_rows : Prices q) : hit1850 q → hit1919 q → hit2455 q → hit2619 q → False :=
  fun h1850 h1919 h2455 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2455 h2455))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1850_1919_1989_2442_2619 (_rows : Prices q) : hit1850 q → hit1919 q → hit1989 q → hit2442 q → hit2619 q → False :=
  fun h1850 h1919 h1989 h2442 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1919 h1919))) (Strict.weak (up1989 h1989))) (Strict.weak (up2442 h2442))) (Strict.weak (up2619 h2619))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1850_1919_1936_2271_2619 (_rows : Prices q) : hit1850 q → hit1919 q → hit1936 q → hit2271 q → hit2619 q → False :=
  fun h1850 h1919 h1936 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1919 h1919))) (Strict.weak (up1936 h1936))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1850_1908_2615 (_rows : Prices q) : hit1850 q → hit1908 q → hit2615 q → False :=
  fun h1850 h1908 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1908 h1908))) (Strict.weak (up2615 h2615))) (rowBound113 _rows)) rfl

theorem ban1850_1904_2615 (_rows : Prices q) : hit1850 q → hit1904 q → hit2615 q → False :=
  fun h1850 h1904 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1904 h1904))) (Strict.weak (up2615 h2615))) (rowBound103 _rows)) rfl

theorem ban1850_1902_2615 (_rows : Prices q) : hit1850 q → hit1902 q → hit2615 q → False :=
  fun h1850 h1902 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1902 h1902))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban1850_1900_2615 (_rows : Prices q) : hit1850 q → hit1900 q → hit2615 q → False :=
  fun h1850 h1900 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1900 h1900))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1850_1899_2615 (_rows : Prices q) : hit1850 q → hit1899 q → hit2615 q → False :=
  fun h1850 h1899 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1899 h1899))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1849_n1846 (_rows : Prices q) : hit1849 q → ¬ hit1846 q → False :=
  fun h1849 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1846 h1846)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_n2594 (_rows : Prices q) : hit1849 q → ¬ hit2594 q → False :=
  fun h1849 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down2594 h2594)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1846_2525 (_rows : Prices q) : hit1846 q → hit2525 q → False :=
  fun h1846 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2525 h2525))) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban1846_2494_2616 (_rows : Prices q) : hit1846 q → hit2494 q → hit2616 q → False :=
  fun h1846 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban1846_2271 (_rows : Prices q) : hit1846 q → hit2271 q → False :=
  fun h1846 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2271 h2271))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1846_2270 (_rows : Prices q) : hit1846 q → hit2270 q → False :=
  fun h1846 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2270 h2270))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1846_2267 (_rows : Prices q) : hit1846 q → hit2267 q → False :=
  fun h1846 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2267 h2267))) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1846_2263 (_rows : Prices q) : hit1846 q → hit2263 q → False :=
  fun h1846 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up2263 h2263))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1846_2234 (_rows : Prices q) : hit1846 q → hit2234 q → False :=
  fun h1846 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2234 h2234))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1846_2231 (_rows : Prices q) : hit1846 q → hit2231 q → False :=
  fun h1846 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2231 h2231))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1846_2193 (_rows : Prices q) : hit1846 q → hit2193 q → False :=
  fun h1846 h2193 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2193 h2193))) (rowBound92 _rows)) rfl

theorem ban1846_2122_2255_2482 (_rows : Prices q) : hit1846 q → hit2122 q → hit2255 q → hit2482 q → False :=
  fun h1846 h2122 h2255 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2122 h2122))) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1846_2067_2407 (_rows : Prices q) : hit1846 q → hit2067 q → hit2407 q → False :=
  fun h1846 h2067 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2067 h2067))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1846_1982 (_rows : Prices q) : hit1846 q → hit1982 q → False :=
  fun h1846 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1982 h1982))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1846_1908_2615 (_rows : Prices q) : hit1846 q → hit1908 q → hit2615 q → False :=
  fun h1846 h1908 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1908 h1908))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban1846_n1836 (_rows : Prices q) : hit1846 q → ¬ hit1836 q → False :=
  fun h1846 h1836 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1836 h1836)) (rowBound115 _rows)) rfl

theorem ban1846_n1858 (_rows : Prices q) : hit1846 q → ¬ hit1858 q → False :=
  fun h1846 h1858 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1858 h1858)) (rowBound114 _rows)) rfl

theorem ban1845_n1846 (_rows : Prices q) : hit1845 q → ¬ hit1846 q → False :=
  fun h1845 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1846 h1846)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1845_n2533 (_rows : Prices q) : hit1845 q → ¬ hit2533 q → False :=
  fun h1845 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2533 h2533)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1845_n2594 (_rows : Prices q) : hit1845 q → ¬ hit2594 q → False :=
  fun h1845 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down2594 h2594)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1844_n1745 (_rows : Prices q) : hit1844 q → ¬ hit1745 q → False :=
  fun h1844 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1745 h1745)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1844_n1846 (_rows : Prices q) : hit1844 q → ¬ hit1846 q → False :=
  fun h1844 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1846 h1846)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1844_n2118 (_rows : Prices q) : hit1844 q → ¬ hit2118 q → False :=
  fun h1844 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2118 h2118)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1844_n2530 (_rows : Prices q) : hit1844 q → ¬ hit2530 q → False :=
  fun h1844 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2530 h2530)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1844_n2594 (_rows : Prices q) : hit1844 q → ¬ hit2594 q → False :=
  fun h1844 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down2594 h2594)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1843_n1846 (_rows : Prices q) : hit1843 q → ¬ hit1846 q → False :=
  fun h1843 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1846 h1846)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1843_n2118 (_rows : Prices q) : hit1843 q → ¬ hit2118 q → False :=
  fun h1843 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2118 h2118)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1843_n2514 (_rows : Prices q) : hit1843 q → ¬ hit2514 q → False :=
  fun h1843 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2514 h2514)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1843_n2594 (_rows : Prices q) : hit1843 q → ¬ hit2594 q → False :=
  fun h1843 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down2594 h2594)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1842_2616 (_rows : Prices q) : hit1842 q → hit2616 q → False :=
  fun h1842 h2616 => Strict.close (Strict.combine (up1842 h1842) (Strict.weak (up2616 h2616))) rfl

theorem ban1841_n1836 (_rows : Prices q) : hit1841 q → ¬ hit1836 q → False :=
  fun h1841 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1836 h1836)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1840_2480_2616 (_rows : Prices q) : hit1840 q → hit2480 q → hit2616 q → False :=
  fun h1840 h2480 h2616 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2480 h2480))) (Strict.weak (up2616 h2616))) rfl

theorem ban1840_2462 (_rows : Prices q) : hit1840 q → hit2462 q → False :=
  fun h1840 h2462 => Strict.close (Strict.combine (up1840 h1840) (Strict.weak (up2462 h2462))) rfl

theorem ban1840_2420_2471_2616 (_rows : Prices q) : hit1840 q → hit2420 q → hit2471 q → hit2616 q → False :=
  fun h1840 h2420 h2471 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2420 h2420))) (Strict.weak (up2471 h2471))) (Strict.weak (up2616 h2616))) (rowBound115 _rows)) rfl

theorem ban1840_2420_2452_2616 (_rows : Prices q) : hit1840 q → hit2420 q → hit2452 q → hit2616 q → False :=
  fun h1840 h2420 h2452 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2420 h2420))) (Strict.weak (up2452 h2452))) (Strict.weak (up2616 h2616))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1840_2255_2523 (_rows : Prices q) : hit1840 q → hit2255 q → hit2523 q → False :=
  fun h1840 h2255 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2255 h2255))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1840_2144_2494_2533_2616 (_rows : Prices q) : hit1840 q → hit2144 q → hit2494 q → hit2533 q → hit2616 q → False :=
  fun h1840 h2144 h2494 h2533 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2533 h2533))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1840_2144_2454_2494_2616 (_rows : Prices q) : hit1840 q → hit2144 q → hit2454 q → hit2494 q → hit2616 q → False :=
  fun h1840 h2144 h2454 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up2144 h2144))) (Strict.weak (up2454 h2454))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1840_1989_2471_2494_2616 (_rows : Prices q) : hit1840 q → hit1989 q → hit2471 q → hit2494 q → hit2616 q → False :=
  fun h1840 h1989 h2471 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1989 h1989))) (Strict.weak (up2471 h2471))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1839_n1834 (_rows : Prices q) : hit1839 q → ¬ hit1834 q → False :=
  fun h1839 h1834 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1834 h1834)) (rowBound86 _rows)) rfl

theorem ban1839_n1836 (_rows : Prices q) : hit1839 q → ¬ hit1836 q → False :=
  fun h1839 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1836 h1836)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound92 _rows)) rfl

theorem ban1838_n1833 (_rows : Prices q) : hit1838 q → ¬ hit1833 q → False :=
  fun h1838 h1833 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1833 h1833)) (rowBound86 _rows)) rfl

theorem ban1838_n1840 (_rows : Prices q) : hit1838 q → ¬ hit1840 q → False :=
  fun h1838 h1840 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1840 h1840)) (rowBound93 _rows)) rfl

theorem ban1837_n1833 (_rows : Prices q) : hit1837 q → ¬ hit1833 q → False :=
  fun h1837 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1833 h1833)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1837_n1836 (_rows : Prices q) : hit1837 q → ¬ hit1836 q → False :=
  fun h1837 h1836 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1836 h1836)) (rowBound89 _rows)) rfl

theorem ban1837_n1840 (_rows : Prices q) : hit1837 q → ¬ hit1840 q → False :=
  fun h1837 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1840 h1840)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1836_2414_2482 (_rows : Prices q) : hit1836 q → hit2414 q → hit2482 q → False :=
  fun h1836 h2414 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2414 h2414))) (Strict.weak (up2482 h2482))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1836_2401 (_rows : Prices q) : hit1836 q → hit2401 q → False :=
  fun h1836 h2401 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2401 h2401))) (rowBound115 _rows)) rfl

theorem ban1836_2378_2494_2616 (_rows : Prices q) : hit1836 q → hit2378 q → hit2494 q → hit2616 q → False :=
  fun h1836 h2378 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound96 _rows)) rfl

theorem ban1836_2271_2616 (_rows : Prices q) : hit1836 q → hit2271 q → hit2616 q → False :=
  fun h1836 h2271 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2271 h2271))) (Strict.weak (up2616 h2616))) (rowBound93 _rows)) rfl

theorem ban1836_2144_2494_2616 (_rows : Prices q) : hit1836 q → hit2144 q → hit2494 q → hit2616 q → False :=
  fun h1836 h2144 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1836_2141_2494_2603 (_rows : Prices q) : hit1836 q → hit2141 q → hit2494 q → hit2603 q → False :=
  fun h1836 h2141 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2141 h2141))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1836_2122_2188_2271 (_rows : Prices q) : hit1836 q → hit2122 q → hit2188 q → hit2271 q → False :=
  fun h1836 h2122 h2188 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2122 h2122))) (Strict.weak (up2188 h2188))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_2073_2407_2523 (_rows : Prices q) : hit1836 q → hit2073 q → hit2407 q → hit2523 q → False :=
  fun h1836 h2073 h2407 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1836_1989_2494_2616 (_rows : Prices q) : hit1836 q → hit1989 q → hit2494 q → hit2616 q → False :=
  fun h1836 h1989 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1836_1967 (_rows : Prices q) : hit1836 q → hit1967 q → False :=
  fun h1836 h1967 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1967 h1967))) (rowBound87 _rows)) rfl

theorem ban1836_1961_2154 (_rows : Prices q) : hit1836 q → hit1961 q → hit2154 q → False :=
  fun h1836 h1961 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1961 h1961))) (Strict.weak (up2154 h2154))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1835_n1612 (_rows : Prices q) : hit1835 q → ¬ hit1612 q → False :=
  fun h1835 h1612 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1612 h1612)) (rowBound98 _rows)) rfl

theorem ban1835_n1618 (_rows : Prices q) : hit1835 q → ¬ hit1618 q → False :=
  fun h1835 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1618 h1618)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1835_n1650 (_rows : Prices q) : hit1835 q → ¬ hit1650 q → False :=
  fun h1835 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_n1686 (_rows : Prices q) : hit1835 q → ¬ hit1686 q → False :=
  fun h1835 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_n1797 (_rows : Prices q) : hit1835 q → ¬ hit1797 q → False :=
  fun h1835 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1797 h1797)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1835_n1836 (_rows : Prices q) : hit1835 q → ¬ hit1836 q → False :=
  fun h1835 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1836 h1836)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1834_2418_2494_2616 (_rows : Prices q) : hit1834 q → hit2418 q → hit2494 q → hit2616 q → False :=
  fun h1834 h2418 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2418 h2418))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1834_2409_2494_2616 (_rows : Prices q) : hit1834 q → hit2409 q → hit2494 q → hit2616 q → False :=
  fun h1834 h2409 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2409 h2409))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1834_2270_2420_2523 (_rows : Prices q) : hit1834 q → hit2270 q → hit2420 q → hit2523 q → False :=
  fun h1834 h2270 h2420 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2420 h2420))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1834_2235 (_rows : Prices q) : hit1834 q → hit2235 q → False :=
  fun h1834 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1834_2192 (_rows : Prices q) : hit1834 q → hit2192 q → False :=
  fun h1834 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1834_2144_2494_2616 (_rows : Prices q) : hit1834 q → hit2144 q → hit2494 q → hit2616 q → False :=
  fun h1834 h2144 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1834_2046_2494_2616 (_rows : Prices q) : hit1834 q → hit2046 q → hit2494 q → hit2616 q → False :=
  fun h1834 h2046 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1834_1989_2494_2616 (_rows : Prices q) : hit1834 q → hit1989 q → hit2494 q → hit2616 q → False :=
  fun h1834 h1989 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1833_2407_2523 (_rows : Prices q) : hit1833 q → hit2407 q → hit2523 q → False :=
  fun h1833 h2407 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2407 h2407))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound115 _rows)) rfl

theorem ban1833_2158 (_rows : Prices q) : hit1833 q → hit2158 q → False :=
  fun h1833 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2158 h2158))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1833_2154 (_rows : Prices q) : hit1833 q → hit2154 q → False :=
  fun h1833 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2154 h2154))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1833_2144_2494_2616 (_rows : Prices q) : hit1833 q → hit2144 q → hit2494 q → hit2616 q → False :=
  fun h1833 h2144 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1833_1928_2616 (_rows : Prices q) : hit1833 q → hit1928 q → hit2616 q → False :=
  fun h1833 h1928 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1928 h1928))) (Strict.weak (up2616 h2616))) (rowBound108 _rows)) rfl

theorem ban1832_n1650 (_rows : Prices q) : hit1832 q → ¬ hit1650 q → False :=
  fun h1832 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1650 h1650)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1832_n1833 (_rows : Prices q) : hit1832 q → ¬ hit1833 q → False :=
  fun h1832 h1833 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1833 h1833)) (rowBound92 _rows)) rfl

theorem ban1832_n1834 (_rows : Prices q) : hit1832 q → ¬ hit1834 q → False :=
  fun h1832 h1834 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1834 h1834)) (rowBound93 _rows)) rfl

theorem ban1832_n1836 (_rows : Prices q) : hit1832 q → ¬ hit1836 q → False :=
  fun h1832 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1836 h1836)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1831_n1769 (_rows : Prices q) : hit1831 q → ¬ hit1769 q → False :=
  fun h1831 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1769 h1769)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1831_n1836 (_rows : Prices q) : hit1831 q → ¬ hit1836 q → False :=
  fun h1831 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1836 h1836)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1830_2523 (_rows : Prices q) : hit1830 q → hit2523 q → False :=
  fun h1830 h2523 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2523 h2523))) (rowBound113 _rows)) rfl

theorem ban1830_1966_2533 (_rows : Prices q) : hit1830 q → hit1966 q → hit2533 q → False :=
  fun h1830 h1966 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1966 h1966))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1830_1912_2614 (_rows : Prices q) : hit1830 q → hit1912 q → hit2614 q → False :=
  fun h1830 h1912 h2614 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1912 h1912))) (Strict.weak (up2614 h2614))) rfl

theorem ban1830_1886_2530 (_rows : Prices q) : hit1830 q → hit1886 q → hit2530 q → False :=
  fun h1830 h1886 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1886 h1886))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1827_2523 (_rows : Prices q) : hit1827 q → hit2523 q → False :=
  fun h1827 h2523 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2523 h2523))) (rowBound108 _rows)) rfl

theorem ban1827_1966_2533 (_rows : Prices q) : hit1827 q → hit1966 q → hit2533 q → False :=
  fun h1827 h1966 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1966 h1966))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1827_1886_2530 (_rows : Prices q) : hit1827 q → hit1886 q → hit2530 q → False :=
  fun h1827 h1886 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1886 h1886))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1825_n1821 (_rows : Prices q) : hit1825 q → ¬ hit1821 q → False :=
  fun h1825 h1821 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1821 h1821)) (rowBound86 _rows)) rfl

theorem ban1825_n1827 (_rows : Prices q) : hit1825 q → ¬ hit1827 q → False :=
  fun h1825 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1827 h1827)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1825_n1862 (_rows : Prices q) : hit1825 q → ¬ hit1862 q → False :=
  fun h1825 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (down1862 h1862)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_1896_2523 (_rows : Prices q) : hit1822 q → hit1896 q → hit2523 q → False :=
  fun h1822 h1896 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1896 h1896))) (Strict.weak (up2523 h2523))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_1896_2191 (_rows : Prices q) : hit1822 q → hit1896 q → hit2191 q → False :=
  fun h1822 h1896 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1896 h1896))) (Strict.weak (up2191 h2191))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_1896_1966_2533 (_rows : Prices q) : hit1822 q → hit1896 q → hit1966 q → hit2533 q → False :=
  fun h1822 h1896 h1966 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1896 h1896))) (Strict.weak (up1966 h1966))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_1893_2523 (_rows : Prices q) : hit1822 q → hit1893 q → hit2523 q → False :=
  fun h1822 h1893 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1893 h1893))) (Strict.weak (up2523 h2523))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_1889_2523 (_rows : Prices q) : hit1822 q → hit1889 q → hit2523 q → False :=
  fun h1822 h1889 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1889 h1889))) (Strict.weak (up2523 h2523))) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban1822_1886 (_rows : Prices q) : hit1822 q → hit1886 q → False :=
  fun h1822 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1886 h1886))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_1872_2523 (_rows : Prices q) : hit1822 q → hit1872 q → hit2523 q → False :=
  fun h1822 h1872 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1872 h1872))) (Strict.weak (up2523 h2523))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1822_n1833 (_rows : Prices q) : hit1822 q → ¬ hit1833 q → False :=
  fun h1822 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1833 h1833)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1822_n1834 (_rows : Prices q) : hit1822 q → ¬ hit1834 q → False :=
  fun h1822 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1834 h1834)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1822_n1855 (_rows : Prices q) : hit1822 q → ¬ hit1855 q → False :=
  fun h1822 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1855 h1855)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1822_n1856 (_rows : Prices q) : hit1822 q → ¬ hit1856 q → False :=
  fun h1822 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1856 h1856)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1821_2533 (_rows : Prices q) : hit1821 q → hit2533 q → False :=
  fun h1821 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2533 h2533))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1821_2514 (_rows : Prices q) : hit1821 q → hit2514 q → False :=
  fun h1821 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2514 h2514))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1821_n1855 (_rows : Prices q) : hit1821 q → ¬ hit1855 q → False :=
  fun h1821 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1855 h1855)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1818_2189 (_rows : Prices q) : hit1818 q → hit2189 q → False :=
  fun h1818 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2189 h2189))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1818_2131_2473 (_rows : Prices q) : hit1818 q → hit2131 q → hit2473 q → False :=
  fun h1818 h2131 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2131 h2131))) (Strict.weak (up2473 h2473))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1818_n1830 (_rows : Prices q) : hit1818 q → ¬ hit1830 q → False :=
  fun h1818 h1830 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1830 h1830)) (rowBound87 _rows)) rfl

theorem ban1818_n1984 (_rows : Prices q) : hit1818 q → ¬ hit1984 q → False :=
  fun h1818 h1984 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1984 h1984)) (rowBound85 _rows)) rfl

theorem ban1814_n1821 (_rows : Prices q) : hit1814 q → ¬ hit1821 q → False :=
  fun h1814 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1821 h1821)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1814_n1827 (_rows : Prices q) : hit1814 q → ¬ hit1827 q → False :=
  fun h1814 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1827 h1827)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1814_n1952 (_rows : Prices q) : hit1814 q → ¬ hit1952 q → False :=
  fun h1814 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1952 h1952)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1814_n1982 (_rows : Prices q) : hit1814 q → ¬ hit1982 q → False :=
  fun h1814 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1982 h1982)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1814_n2107 (_rows : Prices q) : hit1814 q → ¬ hit2107 q → False :=
  fun h1814 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2107 h2107)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_2620 (_rows : Prices q) : hit1810 q → hit2620 q → False :=
  fun h1810 h2620 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2620 h2620))) (rowBound85 _rows)) rfl

theorem ban1810_2615 (_rows : Prices q) : hit1810 q → hit2615 q → False :=
  fun h1810 h2615 => Strict.close (Strict.combine (up1810 h1810) (Strict.weak (up2615 h2615))) rfl

theorem ban1810_2324_2523 (_rows : Prices q) : hit1810 q → hit2324 q → hit2523 q → False :=
  fun h1810 h2324 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2324 h2324))) (Strict.weak (up2523 h2523))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1810_1963_2533 (_rows : Prices q) : hit1810 q → hit1963 q → hit2533 q → False :=
  fun h1810 h1963 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1963 h1963))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) rfl

theorem ban1810_1834_2494_2616 (_rows : Prices q) : hit1810 q → hit1834 q → hit2494 q → hit2616 q → False :=
  fun h1810 h1834 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1834 h1834))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound115 _rows)) rfl

theorem ban1809_n1805 (_rows : Prices q) : hit1809 q → ¬ hit1805 q → False :=
  fun h1809 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1805 h1805)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1809_n2556 (_rows : Prices q) : hit1809 q → ¬ hit2556 q → False :=
  fun h1809 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2556 h2556)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1808_n1805 (_rows : Prices q) : hit1808 q → ¬ hit1805 q → False :=
  fun h1808 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1805 h1805)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1808_n1932 (_rows : Prices q) : hit1808 q → ¬ hit1932 q → False :=
  fun h1808 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1932 h1932)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1807_2073_2615 (_rows : Prices q) : hit1807 q → hit2073 q → hit2615 q → False :=
  fun h1807 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1807_2060 (_rows : Prices q) : hit1807 q → hit2060 q → False :=
  fun h1807 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2060 h2060))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1807_1928_2615 (_rows : Prices q) : hit1807 q → hit1928 q → hit2615 q → False :=
  fun h1807 h1928 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1928 h1928))) (Strict.weak (up2615 h2615))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1807_n1852 (_rows : Prices q) : hit1807 q → ¬ hit1852 q → False :=
  fun h1807 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1852 h1852)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1807_n1934 (_rows : Prices q) : hit1807 q → ¬ hit1934 q → False :=
  fun h1807 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1934 h1934)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1806_n1805 (_rows : Prices q) : hit1806 q → ¬ hit1805 q → False :=
  fun h1806 h1805 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1805 h1805)) (rowBound89 _rows)) rfl

theorem ban1806_n1934 (_rows : Prices q) : hit1806 q → ¬ hit1934 q → False :=
  fun h1806 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1934 h1934)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1806_n2413 (_rows : Prices q) : hit1806 q → ¬ hit2413 q → False :=
  fun h1806 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down2413 h2413)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1806_n2555 (_rows : Prices q) : hit1806 q → ¬ hit2555 q → False :=
  fun h1806 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2555 h2555)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_2338_2615 (_rows : Prices q) : hit1805 q → hit2338 q → hit2615 q → False :=
  fun h1805 h2338 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2338 h2338))) (Strict.weak (up2615 h2615))) (rowBound114 _rows)) rfl

theorem ban1805_2338_2543_2618 (_rows : Prices q) : hit1805 q → hit2338 q → hit2543 q → hit2618 q → False :=
  fun h1805 h2338 h2543 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2338 h2338))) (Strict.weak (up2543 h2543))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) rfl

theorem ban1805_2316 (_rows : Prices q) : hit1805 q → hit2316 q → False :=
  fun h1805 h2316 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2316 h2316))) (rowBound114 _rows)) rfl

theorem ban1805_2315 (_rows : Prices q) : hit1805 q → hit2315 q → False :=
  fun h1805 h2315 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) rfl

theorem ban1805_2314 (_rows : Prices q) : hit1805 q → hit2314 q → False :=
  fun h1805 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2314 h2314))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_2305_2494_2614 (_rows : Prices q) : hit1805 q → hit2305 q → hit2494 q → hit2614 q → False :=
  fun h1805 h2305 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2305 h2305))) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) rfl

theorem ban1805_2248 (_rows : Prices q) : hit1805 q → hit2248 q → False :=
  fun h1805 h2248 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2248 h2248))) (rowBound110 _rows)) rfl

theorem ban1805_2185 (_rows : Prices q) : hit1805 q → hit2185 q → False :=
  fun h1805 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2185 h2185))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1805_2141_2263 (_rows : Prices q) : hit1805 q → hit2141 q → hit2263 q → False :=
  fun h1805 h2141 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2141 h2141))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_2128 (_rows : Prices q) : hit1805 q → hit2128 q → False :=
  fun h1805 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2128 h2128))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_2122_2256_2615 (_rows : Prices q) : hit1805 q → hit2122 q → hit2256 q → hit2615 q → False :=
  fun h1805 h2122 h2256 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2256 h2256))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1805_2073_2406_2615 (_rows : Prices q) : hit1805 q → hit2073 q → hit2406 q → hit2615 q → False :=
  fun h1805 h2073 h2406 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2406 h2406))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1805_2073_2215_2615 (_rows : Prices q) : hit1805 q → hit2073 q → hit2215 q → hit2615 q → False :=
  fun h1805 h2073 h2215 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2073 h2073))) (Strict.weak (up2215 h2215))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1805_2060_2407 (_rows : Prices q) : hit1805 q → hit2060 q → hit2407 q → False :=
  fun h1805 h2060 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1805_2059_2209 (_rows : Prices q) : hit1805 q → hit2059 q → hit2209 q → False :=
  fun h1805 h2059 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2059 h2059))) (Strict.weak (up2209 h2209))) (rowBound114 _rows)) rfl

theorem ban1805_2048_2487 (_rows : Prices q) : hit1805 q → hit2048 q → hit2487 q → False :=
  fun h1805 h2048 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2048 h2048))) (Strict.weak (up2487 h2487))) (rowBound113 _rows)) rfl

theorem ban1805_2031_2550 (_rows : Prices q) : hit1805 q → hit2031 q → hit2550 q → False :=
  fun h1805 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (rowBound108 _rows)) rfl

theorem ban1805_2028_2394 (_rows : Prices q) : hit1805 q → hit2028 q → hit2394 q → False :=
  fun h1805 h2028 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2028 h2028))) (Strict.weak (up2394 h2394))) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_2018_2394 (_rows : Prices q) : hit1805 q → hit2018 q → hit2394 q → False :=
  fun h1805 h2018 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2018 h2018))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_1990_2065_2394 (_rows : Prices q) : hit1805 q → hit1990 q → hit2065 q → hit2394 q → False :=
  fun h1805 h1990 h2065 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2394 h2394))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_1989_2060 (_rows : Prices q) : hit1805 q → hit1989 q → hit2060 q → False :=
  fun h1805 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1805_1988_2482 (_rows : Prices q) : hit1805 q → hit1988 q → hit2482 q → False :=
  fun h1805 h1988 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1988 h1988))) (Strict.weak (up2482 h2482))) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban1805_1988_2255 (_rows : Prices q) : hit1805 q → hit1988 q → hit2255 q → False :=
  fun h1805 h1988 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1988 h1988))) (Strict.weak (up2255 h2255))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_1988_2216 (_rows : Prices q) : hit1805 q → hit1988 q → hit2216 q → False :=
  fun h1805 h1988 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1988 h1988))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_1984_2618 (_rows : Prices q) : hit1805 q → hit1984 q → hit2618 q → False :=
  fun h1805 h1984 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1984 h1984))) (Strict.weak (up2618 h2618))) (rowBound85 _rows)) rfl

theorem ban1805_1984_2615 (_rows : Prices q) : hit1805 q → hit1984 q → hit2615 q → False :=
  fun h1805 h1984 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1984 h1984))) (Strict.weak (up2615 h2615))) (rowBound87 _rows)) rfl

theorem ban1805_1963 (_rows : Prices q) : hit1805 q → hit1963 q → False :=
  fun h1805 h1963 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1963 h1963))) (rowBound87 _rows)) rfl

theorem ban1805_1961_2209 (_rows : Prices q) : hit1805 q → hit1961 q → hit2209 q → False :=
  fun h1805 h1961 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1961 h1961))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1805_1928_2245_2615 (_rows : Prices q) : hit1805 q → hit1928 q → hit2245 q → hit2615 q → False :=
  fun h1805 h1928 h2245 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1928 h1928))) (Strict.weak (up2245 h2245))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1805_1850_2255_2615 (_rows : Prices q) : hit1805 q → hit1850 q → hit2255 q → hit2615 q → False :=
  fun h1805 h1850 h2255 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2255 h2255))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1805_1850_1982_2615 (_rows : Prices q) : hit1805 q → hit1850 q → hit1982 q → hit2615 q → False :=
  fun h1805 h1850 h1982 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1850 h1850))) (Strict.weak (up1982 h1982))) (Strict.weak (up2615 h2615))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1805_1850_1919_2271_2619 (_rows : Prices q) : hit1805 q → hit1850 q → hit1919 q → hit2271 q → hit2619 q → False :=
  fun h1805 h1850 h1919 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1850 h1850))) (Strict.weak (up1919 h1919))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_1840_2271_2616 (_rows : Prices q) : hit1805 q → hit1840 q → hit2271 q → hit2616 q → False :=
  fun h1805 h1840 h2271 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1840 h1840))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1805_1834_2494_2616 (_rows : Prices q) : hit1805 q → hit1834 q → hit2494 q → hit2616 q → False :=
  fun h1805 h1834 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1834 h1834))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban1805_n1858 (_rows : Prices q) : hit1805 q → ¬ hit1858 q → False :=
  fun h1805 h1858 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1858 h1858)) (rowBound86 _rows)) rfl

theorem ban1805_n1936 (_rows : Prices q) : hit1805 q → ¬ hit1936 q → False :=
  fun h1805 h1936 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1936 h1936)) (rowBound85 _rows)) rfl

theorem ban1804_n1611 (_rows : Prices q) : hit1804 q → ¬ hit1611 q → False :=
  fun h1804 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1611 h1611)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1804_n1934 (_rows : Prices q) : hit1804 q → ¬ hit1934 q → False :=
  fun h1804 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1934 h1934)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1803_n1776 (_rows : Prices q) : hit1803 q → ¬ hit1776 q → False :=
  fun h1803 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1776 h1776)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1803_n1805 (_rows : Prices q) : hit1803 q → ¬ hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1805 h1805)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1802_2614 (_rows : Prices q) : hit1802 q → hit2614 q → False :=
  fun h1802 h2614 => Strict.close (Strict.combine (up1802 h1802) (Strict.weak (up2614 h2614))) rfl

theorem ban1802_2397_2609 (_rows : Prices q) : hit1802 q → hit2397 q → hit2609 q → False :=
  fun h1802 h2397 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2397 h2397))) (Strict.weak (up2609 h2609))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1802_2389_2618 (_rows : Prices q) : hit1802 q → hit2389 q → hit2618 q → False :=
  fun h1802 h2389 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2389 h2389))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1802_1962_2533 (_rows : Prices q) : hit1802 q → hit1962 q → hit2533 q → False :=
  fun h1802 h1962 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1962 h1962))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) rfl

theorem ban1801_n1797 (_rows : Prices q) : hit1801 q → ¬ hit1797 q → False :=
  fun h1801 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1797 h1797)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_n1797 (_rows : Prices q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1797 h1797)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1799_2542 (_rows : Prices q) : hit1799 q → hit2542 q → False :=
  fun h1799 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1799_2494_2614 (_rows : Prices q) : hit1799 q → hit2494 q → hit2614 q → False :=
  fun h1799 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound112 _rows)) rfl

theorem ban1799_2271_2615 (_rows : Prices q) : hit1799 q → hit2271 q → hit2615 q → False :=
  fun h1799 h2271 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2271 h2271))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_2193 (_rows : Prices q) : hit1799 q → hit2193 q → False :=
  fun h1799 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2193 h2193))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1799_2144_2530 (_rows : Prices q) : hit1799 q → hit2144 q → hit2530 q → False :=
  fun h1799 h2144 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2144 h2144))) (Strict.weak (up2530 h2530))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1799_1988_2466 (_rows : Prices q) : hit1799 q → hit1988 q → hit2466 q → False :=
  fun h1799 h1988 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1988 h1988))) (Strict.weak (up2466 h2466))) (rowBound112 _rows)) rfl

theorem ban1799_1928_2614 (_rows : Prices q) : hit1799 q → hit1928 q → hit2614 q → False :=
  fun h1799 h1928 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1928 h1928))) (Strict.weak (up2614 h2614))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1799_1924_1962 (_rows : Prices q) : hit1799 q → hit1924 q → hit1962 q → False :=
  fun h1799 h1924 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1924 h1924))) (Strict.weak (up1962 h1962))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1799_1850_2614 (_rows : Prices q) : hit1799 q → hit1850 q → hit2614 q → False :=
  fun h1799 h1850 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1850 h1850))) (Strict.weak (up2614 h2614))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1799_n1840 (_rows : Prices q) : hit1799 q → ¬ hit1840 q → False :=
  fun h1799 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1840 h1840)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1799_n1914 (_rows : Prices q) : hit1799 q → ¬ hit1914 q → False :=
  fun h1799 h1914 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1914 h1914)) (rowBound85 _rows)) rfl

theorem ban1798_n1797 (_rows : Prices q) : hit1798 q → ¬ hit1797 q → False :=
  fun h1798 h1797 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1797 h1797)) (rowBound89 _rows)) rfl

theorem ban1797_2420_2459 (_rows : Prices q) : hit1797 q → hit2420 q → hit2459 q → False :=
  fun h1797 h2420 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2459 h2459))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_2418_2494_2616 (_rows : Prices q) : hit1797 q → hit2418 q → hit2494 q → hit2616 q → False :=
  fun h1797 h2418 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2418 h2418))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1797_2397 (_rows : Prices q) : hit1797 q → hit2397 q → False :=
  fun h1797 h2397 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2397 h2397))) (rowBound115 _rows)) rfl

theorem ban1797_2396 (_rows : Prices q) : hit1797 q → hit2396 q → False :=
  fun h1797 h2396 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2396 h2396))) (rowBound108 _rows)) rfl

theorem ban1797_2394_2453 (_rows : Prices q) : hit1797 q → hit2394 q → hit2453 q → False :=
  fun h1797 h2394 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2453 h2453))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1797_2271_2394_2615 (_rows : Prices q) : hit1797 q → hit2271 q → hit2394 q → hit2615 q → False :=
  fun h1797 h2271 h2394 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2271 h2271))) (Strict.weak (up2394 h2394))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2271_2380_2615 (_rows : Prices q) : hit1797 q → hit2271 q → hit2380 q → hit2615 q → False :=
  fun h1797 h2271 h2380 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2271 h2271))) (Strict.weak (up2380 h2380))) (Strict.weak (up2615 h2615))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2270_2420_2523 (_rows : Prices q) : hit1797 q → hit2270 q → hit2420 q → hit2523 q → False :=
  fun h1797 h2270 h2420 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2270 h2270))) (Strict.weak (up2420 h2420))) (Strict.weak (up2523 h2523))) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_2248 (_rows : Prices q) : hit1797 q → hit2248 q → False :=
  fun h1797 h2248 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2248 h2248))) (rowBound112 _rows)) rfl

theorem ban1797_2215_2494_2614 (_rows : Prices q) : hit1797 q → hit2215 q → hit2494 q → hit2614 q → False :=
  fun h1797 h2215 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2215 h2215))) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1797_2215_2271_2615 (_rows : Prices q) : hit1797 q → hit2215 q → hit2271 q → hit2615 q → False :=
  fun h1797 h2215 h2271 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2271 h2271))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1797_2184 (_rows : Prices q) : hit1797 q → hit2184 q → False :=
  fun h1797 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2184 h2184))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1797_2144_2494_2614 (_rows : Prices q) : hit1797 q → hit2144 q → hit2494 q → hit2614 q → False :=
  fun h1797 h2144 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1797_2141 (_rows : Prices q) : hit1797 q → hit2141 q → False :=
  fun h1797 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2141 h2141))) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2128_2413 (_rows : Prices q) : hit1797 q → hit2128 q → hit2413 q → False :=
  fun h1797 h2128 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2128 h2128))) (Strict.weak (up2413 h2413))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2128_2263 (_rows : Prices q) : hit1797 q → hit2128 q → hit2263 q → False :=
  fun h1797 h2128 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2128 h2128))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_2122_2246 (_rows : Prices q) : hit1797 q → hit2122 q → hit2246 q → False :=
  fun h1797 h2122 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2122 h2122))) (Strict.weak (up2246 h2246))) (rowBound113 _rows)) rfl

theorem ban1797_2104_2142 (_rows : Prices q) : hit1797 q → hit2104 q → hit2142 q → False :=
  fun h1797 h2104 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2104 h2104))) (Strict.weak (up2142 h2142))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1797_2100_2208 (_rows : Prices q) : hit1797 q → hit2100 q → hit2208 q → False :=
  fun h1797 h2100 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2100 h2100))) (Strict.weak (up2208 h2208))) (rowBound115 _rows)) rfl

theorem ban1797_2073_2407_2530 (_rows : Prices q) : hit1797 q → hit2073 q → hit2407 q → hit2530 q → False :=
  fun h1797 h2073 h2407 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_2046_2313 (_rows : Prices q) : hit1797 q → hit2046 q → hit2313 q → False :=
  fun h1797 h2046 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2046 h2046))) (Strict.weak (up2313 h2313))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2046_2245 (_rows : Prices q) : hit1797 q → hit2046 q → hit2245 q → False :=
  fun h1797 h2046 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2046 h2046))) (Strict.weak (up2245 h2245))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2024_2409 (_rows : Prices q) : hit1797 q → hit2024 q → hit2409 q → False :=
  fun h1797 h2024 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2024 h2024))) (Strict.weak (up2409 h2409))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_2024_2386_2467 (_rows : Prices q) : hit1797 q → hit2024 q → hit2386 q → hit2467 q → False :=
  fun h1797 h2024 h2386 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2024 h2024))) (Strict.weak (up2386 h2386))) (Strict.weak (up2467 h2467))) (rowBound98 _rows)) rfl

theorem ban1797_2024_2258 (_rows : Prices q) : hit1797 q → hit2024 q → hit2258 q → False :=
  fun h1797 h2024 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2024 h2024))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_1990_2561_2614 (_rows : Prices q) : hit1797 q → hit1990 q → hit2561 q → hit2614 q → False :=
  fun h1797 h1990 h2561 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2614 h2614))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1797_1989_2394_2474 (_rows : Prices q) : hit1797 q → hit1989 q → hit2394 q → hit2474 q → False :=
  fun h1797 h1989 h2394 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1989 h1989))) (Strict.weak (up2394 h2394))) (Strict.weak (up2474 h2474))) (rowBound91 _rows)) rfl

theorem ban1797_1989_2215_2313 (_rows : Prices q) : hit1797 q → hit1989 q → hit2215 q → hit2313 q → False :=
  fun h1797 h1989 h2215 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1989 h1989))) (Strict.weak (up2215 h2215))) (Strict.weak (up2313 h2313))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_1988_2406 (_rows : Prices q) : hit1797 q → hit1988 q → hit2406 q → False :=
  fun h1797 h1988 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1988 h1988))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_1988_2218 (_rows : Prices q) : hit1797 q → hit1988 q → hit2218 q → False :=
  fun h1797 h1988 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1988 h1988))) (Strict.weak (up2218 h2218))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1797_1988_2216_2258 (_rows : Prices q) : hit1797 q → hit1988 q → hit2216 q → hit2258 q → False :=
  fun h1797 h1988 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1988 h1988))) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_1988_2208 (_rows : Prices q) : hit1797 q → hit1988 q → hit2208 q → False :=
  fun h1797 h1988 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1988 h1988))) (Strict.weak (up2208 h2208))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1797_1984_2180 (_rows : Prices q) : hit1797 q → hit1984 q → hit2180 q → False :=
  fun h1797 h1984 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1984 h1984))) (Strict.weak (up2180 h2180))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1797_1982_2122_2614 (_rows : Prices q) : hit1797 q → hit1982 q → hit2122 q → hit2614 q → False :=
  fun h1797 h1982 h2122 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1982 h1982))) (Strict.weak (up2122 h2122))) (Strict.weak (up2614 h2614))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1797_1979_2494_2614 (_rows : Prices q) : hit1797 q → hit1979 q → hit2494 q → hit2614 q → False :=
  fun h1797 h1979 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1979 h1979))) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound87 _rows)) rfl

theorem ban1797_1962 (_rows : Prices q) : hit1797 q → hit1962 q → False :=
  fun h1797 h1962 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1962 h1962))) (rowBound87 _rows)) rfl

theorem ban1797_1902_2297 (_rows : Prices q) : hit1797 q → hit1902 q → hit2297 q → False :=
  fun h1797 h1902 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1902 h1902))) (Strict.weak (up2297 h2297))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1797_n1836 (_rows : Prices q) : hit1797 q → ¬ hit1836 q → False :=
  fun h1797 h1836 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1836 h1836)) (rowBound86 _rows)) rfl

theorem ban1796_n1797 (_rows : Prices q) : hit1796 q → ¬ hit1797 q → False :=
  fun h1796 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1795_n1797 (_rows : Prices q) : hit1795 q → ¬ hit1797 q → False :=
  fun h1795 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1790_n1821 (_rows : Prices q) : hit1790 q → ¬ hit1821 q → False :=
  fun h1790 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1821 h1821)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1786_2487 (_rows : Prices q) : hit1786 q → hit2487 q → False :=
  fun h1786 h2487 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2487 h2487))) (rowBound92 _rows)) rfl

theorem ban1786_2268_2335 (_rows : Prices q) : hit1786 q → hit2268 q → hit2335 q → False :=
  fun h1786 h2268 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2335 h2335))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2258_2338 (_rows : Prices q) : hit1786 q → hit2258 q → hit2338 q → False :=
  fun h1786 h2258 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2258 h2258))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2252 (_rows : Prices q) : hit1786 q → hit2252 q → False :=
  fun h1786 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2252 h2252))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_2018_2338 (_rows : Prices q) : hit1786 q → hit2018 q → hit2338 q → False :=
  fun h1786 h2018 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2018 h2018))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_1991_2016_2338 (_rows : Prices q) : hit1786 q → hit1991 q → hit2016 q → hit2338 q → False :=
  fun h1786 h1991 h2016 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1991 h1991))) (Strict.weak (up2016 h2016))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_1991_2016_2335 (_rows : Prices q) : hit1786 q → hit1991 q → hit2016 q → hit2335 q → False :=
  fun h1786 h1991 h2016 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2335 h2335))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1786_n1765 (_rows : Prices q) : hit1786 q → ¬ hit1765 q → False :=
  fun h1786 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1765 h1765)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1786_n1776 (_rows : Prices q) : hit1786 q → ¬ hit1776 q → False :=
  fun h1786 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1776 h1776)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1786_n1858 (_rows : Prices q) : hit1786 q → ¬ hit1858 q → False :=
  fun h1786 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1858 h1858)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_2018_2335 (_rows : Prices q) : hit1785 q → hit2018 q → hit2335 q → False :=
  fun h1785 h2018 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2018 h2018))) (Strict.weak (up2335 h2335))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_1991_2338 (_rows : Prices q) : hit1785 q → hit1991 q → hit2338 q → False :=
  fun h1785 h1991 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1991 h1991))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_1991_2335 (_rows : Prices q) : hit1785 q → hit1991 q → hit2335 q → False :=
  fun h1785 h1991 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2335 h2335))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_1989_2018_2338 (_rows : Prices q) : hit1785 q → hit1989 q → hit2018 q → hit2338 q → False :=
  fun h1785 h1989 h2018 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1989 h1989))) (Strict.weak (up2018 h2018))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1764 (_rows : Prices q) : hit1785 q → ¬ hit1764 q → False :=
  fun h1785 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1764 h1764)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1765 (_rows : Prices q) : hit1785 q → ¬ hit1765 q → False :=
  fun h1785 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1765 h1765)) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_n1776 (_rows : Prices q) : hit1785 q → ¬ hit1776 q → False :=
  fun h1785 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1776 h1776)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1805 (_rows : Prices q) : hit1785 q → ¬ hit1805 q → False :=
  fun h1785 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1805 h1805)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1858 (_rows : Prices q) : hit1785 q → ¬ hit1858 q → False :=
  fun h1785 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1858 h1858)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n2106 (_rows : Prices q) : hit1785 q → ¬ hit2106 q → False :=
  fun h1785 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2106 h2106)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_n2107 (_rows : Prices q) : hit1785 q → ¬ hit2107 q → False :=
  fun h1785 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_n2108 (_rows : Prices q) : hit1785 q → ¬ hit2108 q → False :=
  fun h1785 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2108 h2108)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1785_n2555 (_rows : Prices q) : hit1785 q → ¬ hit2555 q → False :=
  fun h1785 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2555 h2555)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1785_n2556 (_rows : Prices q) : hit1785 q → ¬ hit2556 q → False :=
  fun h1785 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2556 h2556)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_2270 (_rows : Prices q) : hit1784 q → hit2270 q → False :=
  fun h1784 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2270 h2270))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1784_2258 (_rows : Prices q) : hit1784 q → hit2258 q → False :=
  fun h1784 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2258 h2258))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1784_n1764 (_rows : Prices q) : hit1784 q → ¬ hit1764 q → False :=
  fun h1784 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1764 h1764)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_n1765 (_rows : Prices q) : hit1784 q → ¬ hit1765 q → False :=
  fun h1784 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1765 h1765)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_n1776 (_rows : Prices q) : hit1784 q → ¬ hit1776 q → False :=
  fun h1784 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1776 h1776)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_n1858 (_rows : Prices q) : hit1784 q → ¬ hit1858 q → False :=
  fun h1784 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1858 h1858)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1784_n1935 (_rows : Prices q) : hit1784 q → ¬ hit1935 q → False :=
  fun h1784 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1935 h1935)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1783_2525 (_rows : Prices q) : hit1783 q → hit2525 q → False :=
  fun h1783 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2525 h2525))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2394 (_rows : Prices q) : hit1783 q → hit2394 q → False :=
  fun h1783 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2394 h2394))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_2268_2338 (_rows : Prices q) : hit1783 q → hit2268 q → hit2338 q → False :=
  fun h1783 h2268 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2268 h2268))) (Strict.weak (up2338 h2338))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2252 (_rows : Prices q) : hit1783 q → hit2252 q → False :=
  fun h1783 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2252 h2252))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1783_2231_2338 (_rows : Prices q) : hit1783 q → hit2231 q → hit2338 q → False :=
  fun h1783 h2231 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2231 h2231))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1783_2033_2271 (_rows : Prices q) : hit1783 q → hit2033 q → hit2271 q → False :=
  fun h1783 h2033 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2033 h2033))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_2016_2338 (_rows : Prices q) : hit1783 q → hit2016 q → hit2338 q → False :=
  fun h1783 h2016 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2016 h2016))) (Strict.weak (up2338 h2338))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_2016_2335 (_rows : Prices q) : hit1783 q → hit2016 q → hit2335 q → False :=
  fun h1783 h2016 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2335 h2335))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1783_1991_2338 (_rows : Prices q) : hit1783 q → hit1991 q → hit2338 q → False :=
  fun h1783 h1991 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1991 h1991))) (Strict.weak (up2338 h2338))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_1914_2271 (_rows : Prices q) : hit1783 q → hit1914 q → hit2271 q → False :=
  fun h1783 h1914 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1914 h1914))) (Strict.weak (up2271 h2271))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_1833_2271 (_rows : Prices q) : hit1783 q → hit1833 q → hit2271 q → False :=
  fun h1783 h1833 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1833 h1833))) (Strict.weak (up2271 h2271))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1783_n1765 (_rows : Prices q) : hit1783 q → ¬ hit1765 q → False :=
  fun h1783 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1765 h1765)) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban1783_n1776 (_rows : Prices q) : hit1783 q → ¬ hit1776 q → False :=
  fun h1783 h1776 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1776 h1776)) (rowBound92 _rows)) rfl

theorem ban1783_n1805 (_rows : Prices q) : hit1783 q → ¬ hit1805 q → False :=
  fun h1783 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1805 h1805)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1782_n1775 (_rows : Prices q) : hit1782 q → ¬ hit1775 q → False :=
  fun h1782 h1775 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1775 h1775)) (rowBound92 _rows)) rfl

theorem ban1782_n1776 (_rows : Prices q) : hit1782 q → ¬ hit1776 q → False :=
  fun h1782 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1782_n1783 (_rows : Prices q) : hit1782 q → ¬ hit1783 q → False :=
  fun h1782 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1783 h1783)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_2329_2530 (_rows : Prices q) : hit1781 q → hit2329 q → hit2530 q → False :=
  fun h1781 h2329 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2329 h2329))) (Strict.weak (up2530 h2530))) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1781_2316_2607 (_rows : Prices q) : hit1781 q → hit2316 q → hit2607 q → False :=
  fun h1781 h2316 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2316 h2316))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1781_2181 (_rows : Prices q) : hit1781 q → hit2181 q → False :=
  fun h1781 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2181 h2181))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1781_2132_2555 (_rows : Prices q) : hit1781 q → hit2132 q → hit2555 q → False :=
  fun h1781 h2132 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2132 h2132))) (Strict.weak (up2555 h2555))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1781_2132_2523 (_rows : Prices q) : hit1781 q → hit2132 q → hit2523 q → False :=
  fun h1781 h2132 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2132 h2132))) (Strict.weak (up2523 h2523))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1781_2033_2209_2457 (_rows : Prices q) : hit1781 q → hit2033 q → hit2209 q → hit2457 q → False :=
  fun h1781 h2033 h2209 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2033 h2033))) (Strict.weak (up2209 h2209))) (Strict.weak (up2457 h2457))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1781_1917_2494_2619 (_rows : Prices q) : hit1781 q → hit1917 q → hit2494 q → hit2619 q → False :=
  fun h1781 h1917 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1917 h1917))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1781_1833_2494_2616 (_rows : Prices q) : hit1781 q → hit1833 q → hit2494 q → hit2616 q → False :=
  fun h1781 h1833 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1833 h1833))) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1781_n1810 (_rows : Prices q) : hit1781 q → ¬ hit1810 q → False :=
  fun h1781 h1810 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1810 h1810)) (rowBound87 _rows)) rfl

theorem ban1780_n1776 (_rows : Prices q) : hit1780 q → ¬ hit1776 q → False :=
  fun h1780 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1776 h1776)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1780_n1805 (_rows : Prices q) : hit1780 q → ¬ hit1805 q → False :=
  fun h1780 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1805 h1805)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1779_n1776 (_rows : Prices q) : hit1779 q → ¬ hit1776 q → False :=
  fun h1779 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1776 h1776)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1779_n1805 (_rows : Prices q) : hit1779 q → ¬ hit1805 q → False :=
  fun h1779 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1805 h1805)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1778_2494_2616 (_rows : Prices q) : hit1778 q → hit2494 q → hit2616 q → False :=
  fun h1778 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1778_2073_2615 (_rows : Prices q) : hit1778 q → hit2073 q → hit2615 q → False :=
  fun h1778 h2073 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up2073 h2073))) (Strict.weak (up2615 h2615))) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1778_n1852 (_rows : Prices q) : hit1778 q → ¬ hit1852 q → False :=
  fun h1778 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1852 h1852)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1777_n1776 (_rows : Prices q) : hit1777 q → ¬ hit1776 q → False :=
  fun h1777 h1776 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1776 h1776)) (rowBound89 _rows)) rfl

theorem ban1777_n1778 (_rows : Prices q) : hit1777 q → ¬ hit1778 q → False :=
  fun h1777 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1778 h1778)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1776_2388_2494_2615 (_rows : Prices q) : hit1776 q → hit2388 q → hit2494 q → hit2615 q → False :=
  fun h1776 h2388 h2494 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2388 h2388))) (Strict.weak (up2494 h2494))) (Strict.weak (up2615 h2615))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1776_2338_2457 (_rows : Prices q) : hit1776 q → hit2338 q → hit2457 q → False :=
  fun h1776 h2338 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2457 h2457))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2336_2394 (_rows : Prices q) : hit1776 q → hit2336 q → hit2394 q → False :=
  fun h1776 h2336 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2336 h2336))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1776_2329 (_rows : Prices q) : hit1776 q → hit2329 q → False :=
  fun h1776 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2329 h2329))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1776_2305_2494_2614 (_rows : Prices q) : hit1776 q → hit2305 q → hit2494 q → hit2614 q → False :=
  fun h1776 h2305 h2494 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2305 h2305))) (Strict.weak (up2494 h2494))) (Strict.weak (up2614 h2614))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1776_2245 (_rows : Prices q) : hit1776 q → hit2245 q → False :=
  fun h1776 h2245 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2245 h2245))) (rowBound110 _rows)) rfl

theorem ban1776_2209_2271 (_rows : Prices q) : hit1776 q → hit2209 q → hit2271 q → False :=
  fun h1776 h2209 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2209 h2209))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1776_2181 (_rows : Prices q) : hit1776 q → hit2181 q → False :=
  fun h1776 h2181 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2181 h2181))) (rowBound92 _rows)) rfl

theorem ban1776_2135_2258 (_rows : Prices q) : hit1776 q → hit2135 q → hit2258 q → False :=
  fun h1776 h2135 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up2135 h2135))) (Strict.weak (up2258 h2258))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1776_1988_2216 (_rows : Prices q) : hit1776 q → hit1988 q → hit2216 q → False :=
  fun h1776 h1988 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1988 h1988))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1776_1961_2209 (_rows : Prices q) : hit1776 q → hit1961 q → hit2209 q → False :=
  fun h1776 h1961 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1961 h1961))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1776_n1765 (_rows : Prices q) : hit1776 q → ¬ hit1765 q → False :=
  fun h1776 h1765 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1765 h1765)) (rowBound108 _rows)) rfl

theorem ban1776_n1805 (_rows : Prices q) : hit1776 q → ¬ hit1805 q → False :=
  fun h1776 h1805 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1805 h1805)) (rowBound87 _rows)) rfl

theorem ban1776_n1858 (_rows : Prices q) : hit1776 q → ¬ hit1858 q → False :=
  fun h1776 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1858 h1858)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1776_n1936 (_rows : Prices q) : hit1776 q → ¬ hit1936 q → False :=
  fun h1776 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1936 h1936)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1775_n1776 (_rows : Prices q) : hit1775 q → ¬ hit1776 q → False :=
  fun h1775 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1776 h1776)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1775_n1805 (_rows : Prices q) : hit1775 q → ¬ hit1805 q → False :=
  fun h1775 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1805 h1805)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1774_2616 (_rows : Prices q) : hit1774 q → hit2616 q → False :=
  fun h1774 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1774_2614 (_rows : Prices q) : hit1774 q → hit2614 q → False :=
  fun h1774 h2614 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2614 h2614))) (rowBound87 _rows)) rfl

theorem ban1774_2409_2620 (_rows : Prices q) : hit1774 q → hit2409 q → hit2620 q → False :=
  fun h1774 h2409 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2409 h2409))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1774_2407_2615 (_rows : Prices q) : hit1774 q → hit2407 q → hit2615 q → False :=
  fun h1774 h2407 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2407 h2407))) (Strict.weak (up2615 h2615))) (rowBound89 _rows)) rfl

theorem ban1774_2246_2569 (_rows : Prices q) : hit1774 q → hit2246 q → hit2569 q → False :=
  fun h1774 h2246 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2569 h2569))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1774_2180 (_rows : Prices q) : hit1774 q → hit2180 q → False :=
  fun h1774 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2180 h2180))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1774_2143_2482 (_rows : Prices q) : hit1774 q → hit2143 q → hit2482 q → False :=
  fun h1774 h2143 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2143 h2143))) (Strict.weak (up2482 h2482))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1774_1962_2533 (_rows : Prices q) : hit1774 q → hit1962 q → hit2533 q → False :=
  fun h1774 h1962 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1962 h1962))) (Strict.weak (up2533 h2533))) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1773_n1769 (_rows : Prices q) : hit1773 q → ¬ hit1769 q → False :=
  fun h1773 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1769 h1769)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1773_n1797 (_rows : Prices q) : hit1773 q → ¬ hit1797 q → False :=
  fun h1773 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1797 h1797)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1772_n1769 (_rows : Prices q) : hit1772 q → ¬ hit1769 q → False :=
  fun h1772 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1769 h1769)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1772_n1797 (_rows : Prices q) : hit1772 q → ¬ hit1797 q → False :=
  fun h1772 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1797 h1797)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_2313_2478 (_rows : Prices q) : hit1771 q → hit2313 q → hit2478 q → False :=
  fun h1771 h2313 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2313 h2313))) (Strict.weak (up2478 h2478))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_2180 (_rows : Prices q) : hit1771 q → hit2180 q → False :=
  fun h1771 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2180 h2180))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_1962_2533 (_rows : Prices q) : hit1771 q → hit1962 q → hit2533 q → False :=
  fun h1771 h1962 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_n1799 (_rows : Prices q) : hit1771 q → ¬ hit1799 q → False :=
  fun h1771 h1799 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1799 h1799)) (rowBound87 _rows)) rfl

theorem ban1771_n2066 (_rows : Prices q) : hit1771 q → ¬ hit2066 q → False :=
  fun h1771 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2066 h2066)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1770_n1769 (_rows : Prices q) : hit1770 q → ¬ hit1769 q → False :=
  fun h1770 h1769 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1769 h1769)) (rowBound89 _rows)) rfl

theorem ban1770_n1771 (_rows : Prices q) : hit1770 q → ¬ hit1771 q → False :=
  fun h1770 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1771 h1771)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1769_2420_2616 (_rows : Prices q) : hit1769 q → hit2420 q → hit2616 q → False :=
  fun h1769 h2420 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2420 h2420))) (Strict.weak (up2616 h2616))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1769_2407_2530 (_rows : Prices q) : hit1769 q → hit2407 q → hit2530 q → False :=
  fun h1769 h2407 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1769_2394 (_rows : Prices q) : hit1769 q → hit2394 q → False :=
  fun h1769 h2394 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2394 h2394))) (rowBound108 _rows)) rfl

theorem ban1769_2271_2614 (_rows : Prices q) : hit1769 q → hit2271 q → hit2614 q → False :=
  fun h1769 h2271 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2271 h2271))) (Strict.weak (up2614 h2614))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1769_2208_2271 (_rows : Prices q) : hit1769 q → hit2208 q → hit2271 q → False :=
  fun h1769 h2208 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2208 h2208))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1769_2180 (_rows : Prices q) : hit1769 q → hit2180 q → False :=
  fun h1769 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2180 h2180))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1769_2143 (_rows : Prices q) : hit1769 q → hit2143 q → False :=
  fun h1769 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2143 h2143))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1769_n1797 (_rows : Prices q) : hit1769 q → ¬ hit1797 q → False :=
  fun h1769 h1797 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1797 h1797)) (rowBound87 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1768_n1797 (_rows : Prices q) : hit1768 q → ¬ hit1797 q → False :=
  fun h1768 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1797 h1797)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1767_2550 (_rows : Prices q) : hit1767 q → hit2550 q → False :=
  fun h1767 h2550 => Strict.close (Strict.combine (up1767 h1767) (Strict.weak (up2550 h2550))) rfl

theorem ban1766_n1765 (_rows : Prices q) : hit1766 q → ¬ hit1765 q → False :=
  fun h1766 h1765 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1765 h1765)) (rowBound89 _rows)) rfl

theorem ban1766_n2106 (_rows : Prices q) : hit1766 q → ¬ hit2106 q → False :=
  fun h1766 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2106 h2106)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1765_2324_2420 (_rows : Prices q) : hit1765 q → hit2324 q → hit2420 q → False :=
  fun h1765 h2324 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2324 h2324))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_2315 (_rows : Prices q) : hit1765 q → hit2315 q → False :=
  fun h1765 h2315 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2315 h2315))) (rowBound87 _rows)) rfl

theorem ban1765_2313 (_rows : Prices q) : hit1765 q → hit2313 q → False :=
  fun h1765 h2313 => Strict.close (Strict.combine (up1765 h1765) (Strict.weak (up2313 h2313))) rfl

theorem ban1765_2271_2328 (_rows : Prices q) : hit1765 q → hit2271 q → hit2328 q → False :=
  fun h1765 h2271 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2271 h2271))) (Strict.weak (up2328 h2328))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_2208_2271_2336 (_rows : Prices q) : hit1765 q → hit2208 q → hit2271 q → hit2336 q → False :=
  fun h1765 h2208 h2271 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2208 h2208))) (Strict.weak (up2271 h2271))) (Strict.weak (up2336 h2336))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1765_2135_2550 (_rows : Prices q) : hit1765 q → hit2135 q → hit2550 q → False :=
  fun h1765 h2135 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2135 h2135))) (Strict.weak (up2550 h2550))) (rowBound91 _rows)) rfl

theorem ban1765_2135_2394 (_rows : Prices q) : hit1765 q → hit2135 q → hit2394 q → False :=
  fun h1765 h2135 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2135 h2135))) (Strict.weak (up2394 h2394))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1765_2073_2406_2615 (_rows : Prices q) : hit1765 q → hit2073 q → hit2406 q → hit2615 q → False :=
  fun h1765 h2073 h2406 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2073 h2073))) (Strict.weak (up2406 h2406))) (Strict.weak (up2615 h2615))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1765_2031_2394 (_rows : Prices q) : hit1765 q → hit2031 q → hit2394 q → False :=
  fun h1765 h2031 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2031 h2031))) (Strict.weak (up2394 h2394))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1765_1988_2131 (_rows : Prices q) : hit1765 q → hit1988 q → hit2131 q → False :=
  fun h1765 h1988 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1988 h1988))) (Strict.weak (up2131 h2131))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1765_1961_2209 (_rows : Prices q) : hit1765 q → hit1961 q → hit2209 q → False :=
  fun h1765 h1961 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1961 h1961))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1764_2135_2550 (_rows : Prices q) : hit1764 q → hit2135 q → hit2550 q → False :=
  fun h1764 h2135 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up2135 h2135))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound104 _rows)) rfl

theorem ban1764_2132_2420 (_rows : Prices q) : hit1764 q → hit2132 q → hit2420 q → False :=
  fun h1764 h2132 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2132 h2132))) (Strict.weak (up2420 h2420))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1764_2031_2131_2550 (_rows : Prices q) : hit1764 q → hit2031 q → hit2131 q → hit2550 q → False :=
  fun h1764 h2031 h2131 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2031 h2031))) (Strict.weak (up2131 h2131))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1764_1990_2550 (_rows : Prices q) : hit1764 q → hit1990 q → hit2550 q → False :=
  fun h1764 h1990 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1990 h1990))) (Strict.weak (up2550 h2550))) (rowBound87 _rows)) rfl

theorem ban1764_1988 (_rows : Prices q) : hit1764 q → hit1988 q → False :=
  fun h1764 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1988 h1988))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1763_2031_2550 (_rows : Prices q) : hit1763 q → hit2031 q → hit2550 q → False :=
  fun h1763 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban1762_2031_2550 (_rows : Prices q) : hit1762 q → hit2031 q → hit2550 q → False :=
  fun h1762 h2031 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2031 h2031))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1761_2611 (_rows : Prices q) : hit1761 q → hit2611 q → False :=
  fun h1761 h2611 => Strict.close (Strict.combine (up1761 h1761) (Strict.weak (up2611 h2611))) rfl

theorem ban1761_2310_2603 (_rows : Prices q) : hit1761 q → hit2310 q → hit2603 q → False :=
  fun h1761 h2310 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2310 h2310))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1760_n1755 (_rows : Prices q) : hit1760 q → ¬ hit1755 q → False :=
  fun h1760 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1755 h1755)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1760_n2556 (_rows : Prices q) : hit1760 q → ¬ hit2556 q → False :=
  fun h1760 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down2556 h2556)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1759_2480_2611 (_rows : Prices q) : hit1759 q → hit2480 q → hit2611 q → False :=
  fun h1759 h2480 h2611 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2480 h2480))) (Strict.weak (up2611 h2611))) rfl

theorem ban1759_2271_2514_2604 (_rows : Prices q) : hit1759 q → hit2271 q → hit2514 q → hit2604 q → False :=
  fun h1759 h2271 h2514 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2271 h2271))) (Strict.weak (up2514 h2514))) (Strict.weak (up2604 h2604))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1759_2209_2561_2611 (_rows : Prices q) : hit1759 q → hit2209 q → hit2561 q → hit2611 q → False :=
  fun h1759 h2209 h2561 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2209 h2209))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1759_2175 (_rows : Prices q) : hit1759 q → hit2175 q → False :=
  fun h1759 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2175 h2175))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1759_2064_2271_2609 (_rows : Prices q) : hit1759 q → hit2064 q → hit2271 q → hit2609 q → False :=
  fun h1759 h2064 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2064 h2064))) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound112 _rows)) rfl

theorem ban1759_1883_2530 (_rows : Prices q) : hit1759 q → hit1883 q → hit2530 q → False :=
  fun h1759 h1883 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1758_n1754 (_rows : Prices q) : hit1758 q → ¬ hit1754 q → False :=
  fun h1758 h1754 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1754 h1754)) (rowBound87 _rows)) rfl

theorem ban1758_n1755 (_rows : Prices q) : hit1758 q → ¬ hit1755 q → False :=
  fun h1758 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1755 h1755)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1758_n1759 (_rows : Prices q) : hit1758 q → ¬ hit1759 q → False :=
  fun h1758 h1759 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1759 h1759)) (rowBound92 _rows)) rfl

theorem ban1757_n1753 (_rows : Prices q) : hit1757 q → ¬ hit1753 q → False :=
  fun h1757 h1753 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1753 h1753)) (rowBound87 _rows)) rfl

theorem ban1757_n1759 (_rows : Prices q) : hit1757 q → ¬ hit1759 q → False :=
  fun h1757 h1759 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1759 h1759)) (rowBound93 _rows)) rfl

theorem ban1756_n1753 (_rows : Prices q) : hit1756 q → ¬ hit1753 q → False :=
  fun h1756 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1753 h1753)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1756_n1755 (_rows : Prices q) : hit1756 q → ¬ hit1755 q → False :=
  fun h1756 h1755 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1755 h1755)) (rowBound89 _rows)) rfl

theorem ban1756_n2413 (_rows : Prices q) : hit1756 q → ¬ hit2413 q → False :=
  fun h1756 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down2413 h2413)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1756_n2555 (_rows : Prices q) : hit1756 q → ¬ hit2555 q → False :=
  fun h1756 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2555 h2555)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2338_2611 (_rows : Prices q) : hit1755 q → hit2338 q → hit2611 q → False :=
  fun h1755 h2338 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2338 h2338))) (Strict.weak (up2611 h2611))) (rowBound114 _rows)) rfl

theorem ban1755_2310 (_rows : Prices q) : hit1755 q → hit2310 q → False :=
  fun h1755 h2310 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2310 h2310))) (rowBound114 _rows)) rfl

theorem ban1755_2309 (_rows : Prices q) : hit1755 q → hit2309 q → False :=
  fun h1755 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2309 h2309))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1755_2271_2611 (_rows : Prices q) : hit1755 q → hit2271 q → hit2611 q → False :=
  fun h1755 h2271 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2271 h2271))) (Strict.weak (up2611 h2611))) (rowBound93 _rows)) rfl

theorem ban1755_2243_2598 (_rows : Prices q) : hit1755 q → hit2243 q → hit2598 q → False :=
  fun h1755 h2243 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2243 h2243))) (Strict.weak (up2598 h2598))) (rowBound113 _rows)) rfl

theorem ban1755_2216_2270_2514 (_rows : Prices q) : hit1755 q → hit2216 q → hit2270 q → hit2514 q → False :=
  fun h1755 h2216 h2270 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1755_2175 (_rows : Prices q) : hit1755 q → hit2175 q → False :=
  fun h1755 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2175 h2175))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1755_2108_2189_2305 (_rows : Prices q) : hit1755 q → hit2108 q → hit2189 q → hit2305 q → False :=
  fun h1755 h2108 h2189 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2108 h2108))) (Strict.weak (up2189 h2189))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1755_2033_2270_2514 (_rows : Prices q) : hit1755 q → hit2033 q → hit2270 q → hit2514 q → False :=
  fun h1755 h2033 h2270 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2033 h2033))) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1755_1990_2561_2609 (_rows : Prices q) : hit1755 q → hit1990 q → hit2561 q → hit2609 q → False :=
  fun h1755 h1990 h2561 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2609 h2609))) (rowBound91 _rows)) rfl

theorem ban1755_1984_2609 (_rows : Prices q) : hit1755 q → hit1984 q → hit2609 q → False :=
  fun h1755 h1984 h2609 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1984 h1984))) (Strict.weak (up2609 h2609))) rfl

theorem ban1755_1957 (_rows : Prices q) : hit1755 q → hit1957 q → False :=
  fun h1755 h1957 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1957 h1957))) (rowBound87 _rows)) rfl

theorem ban1755_1883 (_rows : Prices q) : hit1755 q → hit1883 q → False :=
  fun h1755 h1883 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1883 h1883))) (rowBound86 _rows)) rfl

theorem ban1755_1830_2159 (_rows : Prices q) : hit1755 q → hit1830 q → hit2159 q → False :=
  fun h1755 h1830 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1830 h1830))) (Strict.weak (up2159 h2159))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1755_1785_1987_2018_2338 (_rows : Prices q) : hit1755 q → hit1785 q → hit1987 q → hit2018 q → hit2338 q → False :=
  fun h1755 h1785 h1987 h2018 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1785 h1785))) (Strict.weak (up1987 h1987))) (Strict.weak (up2018 h2018))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_2271_2604 (_rows : Prices q) : hit1754 q → hit2271 q → hit2604 q → False :=
  fun h1754 h2271 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2271 h2271))) (Strict.weak (up2604 h2604))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1754_2233 (_rows : Prices q) : hit1754 q → hit2233 q → False :=
  fun h1754 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2233 h2233))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1754_2056 (_rows : Prices q) : hit1754 q → hit2056 q → False :=
  fun h1754 h2056 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2056 h2056))) (rowBound114 _rows)) rfl

theorem ban1754_2018 (_rows : Prices q) : hit1754 q → hit2018 q → False :=
  fun h1754 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2018 h2018))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1754_1990_2561_2604_2608 (_rows : Prices q) : hit1754 q → hit1990 q → hit2561 q → hit2604 q → hit2608 q → False :=
  fun h1754 h1990 h2561 h2604 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2604 h2604))) (Strict.weak (up2608 h2608))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1754_1827_2159 (_rows : Prices q) : hit1754 q → hit1827 q → hit2159 q → False :=
  fun h1754 h1827 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1827 h1827))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1753_2185 (_rows : Prices q) : hit1753 q → hit2185 q → False :=
  fun h1753 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2185 h2185))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1753_2151 (_rows : Prices q) : hit1753 q → hit2151 q → False :=
  fun h1753 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2151 h2151))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1753_2122_2611 (_rows : Prices q) : hit1753 q → hit2122 q → hit2611 q → False :=
  fun h1753 h2122 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2122 h2122))) (Strict.weak (up2611 h2611))) (rowBound108 _rows)) rfl

theorem ban1753_2073_2610 (_rows : Prices q) : hit1753 q → hit2073 q → hit2610 q → False :=
  fun h1753 h2073 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2073 h2073))) (Strict.weak (up2610 h2610))) (rowBound110 _rows)) rfl

theorem ban1753_2056 (_rows : Prices q) : hit1753 q → hit2056 q → False :=
  fun h1753 h2056 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2056 h2056))) (rowBound112 _rows)) rfl

theorem ban1753_1875_1952_2209 (_rows : Prices q) : hit1753 q → hit1875 q → hit1952 q → hit2209 q → False :=
  fun h1753 h1875 h1952 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1875 h1875))) (Strict.weak (up1952 h1952))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1753_1763 (_rows : Prices q) : hit1753 q → hit1763 q → False :=
  fun h1753 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1763 h1763))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban1752_n1611 (_rows : Prices q) : hit1752 q → ¬ hit1611 q → False :=
  fun h1752 h1611 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1611 h1611)) (rowBound100 _rows)) rfl

theorem ban1752_n1694 (_rows : Prices q) : hit1752 q → ¬ hit1694 q → False :=
  fun h1752 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1694 h1694)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1752_n1753 (_rows : Prices q) : hit1752 q → ¬ hit1753 q → False :=
  fun h1752 h1753 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1753 h1753)) (rowBound92 _rows)) rfl

theorem ban1752_n1755 (_rows : Prices q) : hit1752 q → ¬ hit1755 q → False :=
  fun h1752 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1755 h1755)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1751_n1642 (_rows : Prices q) : hit1751 q → ¬ hit1642 q → False :=
  fun h1751 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1642 h1642)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1751_n1658 (_rows : Prices q) : hit1751 q → ¬ hit1658 q → False :=
  fun h1751 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1658 h1658)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1751_n1755 (_rows : Prices q) : hit1751 q → ¬ hit1755 q → False :=
  fun h1751 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1755 h1755)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1750_n1678 (_rows : Prices q) : hit1750 q → ¬ hit1678 q → False :=
  fun h1750 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1678 h1678)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1750_n1694 (_rows : Prices q) : hit1750 q → ¬ hit1694 q → False :=
  fun h1750 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1694 h1694)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1750_n1755 (_rows : Prices q) : hit1750 q → ¬ hit1755 q → False :=
  fun h1750 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1755 h1755)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1749_2624 (_rows : Prices q) : hit1749 q → hit2624 q → False :=
  fun h1749 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2624 h2624))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_2611 (_rows : Prices q) : hit1749 q → hit2611 q → False :=
  fun h1749 h2611 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2611 h2611))) (rowBound114 _rows)) rfl

theorem ban1749_2610 (_rows : Prices q) : hit1749 q → hit2610 q → False :=
  fun h1749 h2610 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2610 h2610))) (rowBound115 _rows)) rfl

theorem ban1749_2310_2603 (_rows : Prices q) : hit1749 q → hit2310 q → hit2603 q → False :=
  fun h1749 h2310 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2310 h2310))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_2301_2607 (_rows : Prices q) : hit1749 q → hit2301 q → hit2607 q → False :=
  fun h1749 h2301 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2301 h2301))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_2299_2619 (_rows : Prices q) : hit1749 q → hit2299 q → hit2619 q → False :=
  fun h1749 h2299 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2299 h2299))) (Strict.weak (up2619 h2619))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_2271_2514 (_rows : Prices q) : hit1749 q → hit2271 q → hit2514 q → False :=
  fun h1749 h2271 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2271 h2271))) (Strict.weak (up2514 h2514))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1749_2270_2514 (_rows : Prices q) : hit1749 q → hit2270 q → hit2514 q → False :=
  fun h1749 h2270 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2270 h2270))) (Strict.weak (up2514 h2514))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1749_2268_2514 (_rows : Prices q) : hit1749 q → hit2268 q → hit2514 q → False :=
  fun h1749 h2268 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2268 h2268))) (Strict.weak (up2514 h2514))) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1749_2268_2391 (_rows : Prices q) : hit1749 q → hit2268 q → hit2391 q → False :=
  fun h1749 h2268 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2268 h2268))) (Strict.weak (up2391 h2391))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_2267_2514 (_rows : Prices q) : hit1749 q → hit2267 q → hit2514 q → False :=
  fun h1749 h2267 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2267 h2267))) (Strict.weak (up2514 h2514))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_2263_2514 (_rows : Prices q) : hit1749 q → hit2263 q → hit2514 q → False :=
  fun h1749 h2263 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2263 h2263))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1749_2248_2622 (_rows : Prices q) : hit1749 q → hit2248 q → hit2622 q → False :=
  fun h1749 h2248 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2248 h2248))) (Strict.weak (up2622 h2622))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_2238_2514 (_rows : Prices q) : hit1749 q → hit2238 q → hit2514 q → False :=
  fun h1749 h2238 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2238 h2238))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1749_2237_2619 (_rows : Prices q) : hit1749 q → hit2237 q → hit2619 q → False :=
  fun h1749 h2237 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2237 h2237))) (Strict.weak (up2619 h2619))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_2231_2622 (_rows : Prices q) : hit1749 q → hit2231 q → hit2622 q → False :=
  fun h1749 h2231 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2231 h2231))) (Strict.weak (up2622 h2622))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban1749_2231_2514 (_rows : Prices q) : hit1749 q → hit2231 q → hit2514 q → False :=
  fun h1749 h2231 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_2106_2609 (_rows : Prices q) : hit1749 q → hit2106 q → hit2609 q → False :=
  fun h1749 h2106 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2106 h2106))) (Strict.weak (up2609 h2609))) (rowBound104 _rows)) rfl

theorem ban1749_2095_2604 (_rows : Prices q) : hit1749 q → hit2095 q → hit2604 q → False :=
  fun h1749 h2095 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2095 h2095))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_2092_2609 (_rows : Prices q) : hit1749 q → hit2092 q → hit2609 q → False :=
  fun h1749 h2092 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up2092 h2092))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban1749_2088_2271_2609 (_rows : Prices q) : hit1749 q → hit2088 q → hit2271 q → hit2609 q → False :=
  fun h1749 h2088 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2088 h2088))) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban1749_1991_2609 (_rows : Prices q) : hit1749 q → hit1991 q → hit2609 q → False :=
  fun h1749 h1991 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1991 h1991))) (Strict.weak (up2609 h2609))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1749_1989_2609 (_rows : Prices q) : hit1749 q → hit1989 q → hit2609 q → False :=
  fun h1749 h1989 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1989 h1989))) (Strict.weak (up2609 h2609))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_1982_2609 (_rows : Prices q) : hit1749 q → hit1982 q → hit2609 q → False :=
  fun h1749 h1982 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1982 h1982))) (Strict.weak (up2609 h2609))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1749_1957_2542 (_rows : Prices q) : hit1749 q → hit1957 q → hit2542 q → False :=
  fun h1749 h1957 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1957 h1957))) (Strict.weak (up2542 h2542))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_1956_2615 (_rows : Prices q) : hit1749 q → hit1956 q → hit2615 q → False :=
  fun h1749 h1956 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1956 h1956))) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_1953_2609 (_rows : Prices q) : hit1749 q → hit1953 q → hit2609 q → False :=
  fun h1749 h1953 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1953 h1953))) (Strict.weak (up2609 h2609))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_1936_2231_2608 (_rows : Prices q) : hit1749 q → hit1936 q → hit2231 q → hit2608 q → False :=
  fun h1749 h1936 h2231 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1936 h1936))) (Strict.weak (up2231 h2231))) (Strict.weak (up2608 h2608))) (rowBound96 _rows)) rfl

theorem ban1749_1919_2446_2619 (_rows : Prices q) : hit1749 q → hit1919 q → hit2446 q → hit2619 q → False :=
  fun h1749 h1919 h2446 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2446 h2446))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1749_1916_2455_2619 (_rows : Prices q) : hit1749 q → hit1916 q → hit2455 q → hit2619 q → False :=
  fun h1749 h1916 h2455 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1916 h1916))) (Strict.weak (up2455 h2455))) (Strict.weak (up2619 h2619))) (rowBound115 _rows)) rfl

theorem ban1749_1914_2619 (_rows : Prices q) : hit1749 q → hit1914 q → hit2619 q → False :=
  fun h1749 h1914 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1914 h1914))) (Strict.weak (up2619 h2619))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_1912_2231_2607 (_rows : Prices q) : hit1749 q → hit1912 q → hit2231 q → hit2607 q → False :=
  fun h1749 h1912 h2231 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1912 h1912))) (Strict.weak (up2231 h2231))) (Strict.weak (up2607 h2607))) (rowBound96 _rows)) rfl

theorem ban1749_1908_2608 (_rows : Prices q) : hit1749 q → hit1908 q → hit2608 q → False :=
  fun h1749 h1908 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1908 h1908))) (Strict.weak (up2608 h2608))) (rowBound113 _rows)) rfl

theorem ban1749_1904_2608 (_rows : Prices q) : hit1749 q → hit1904 q → hit2608 q → False :=
  fun h1749 h1904 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1904 h1904))) (Strict.weak (up2608 h2608))) (rowBound103 _rows)) rfl

theorem ban1749_1902_2608 (_rows : Prices q) : hit1749 q → hit1902 q → hit2608 q → False :=
  fun h1749 h1902 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1902 h1902))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban1749_1900_2608 (_rows : Prices q) : hit1749 q → hit1900 q → hit2608 q → False :=
  fun h1749 h1900 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1900 h1900))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban1749_1899_2608 (_rows : Prices q) : hit1749 q → hit1899 q → hit2608 q → False :=
  fun h1749 h1899 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1899 h1899))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1749_1883_2620 (_rows : Prices q) : hit1749 q → hit1883 q → hit2620 q → False :=
  fun h1749 h1883 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1883 h1883))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F423311
