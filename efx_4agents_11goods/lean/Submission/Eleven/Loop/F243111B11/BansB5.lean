import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1910_n1872 (_rows : Prices q) : hit1910 q → ¬ hit1872 q → False :=
  fun h1910 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1872 h1872)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1909_2228 (_rows : Prices q) : hit1909 q → hit2228 q → False :=
  fun h1909 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1908_2002_2059 (_rows : Prices q) : hit1908 q → hit2002 q → hit2059 q → False :=
  fun h1908 h2002 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban1907_n1685 (_rows : Prices q) : hit1907 q → ¬ hit1685 q → False :=
  fun h1907 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1685 h1685)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban1907_n1872 (_rows : Prices q) : hit1907 q → ¬ hit1872 q → False :=
  fun h1907 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down1872 h1872)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1907_n2007 (_rows : Prices q) : hit1907 q → ¬ hit2007 q → False :=
  fun h1907 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2007 h2007)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1906_n1092 (_rows : Prices q) : hit1906 q → ¬ hit1092 q → False :=
  fun h1906 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1092 h1092)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1906_n1248 (_rows : Prices q) : hit1906 q → ¬ hit1248 q → False :=
  fun h1906 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1248 h1248)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1906_n1249 (_rows : Prices q) : hit1906 q → ¬ hit1249 q → False :=
  fun h1906 h1249 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1249 h1249)) (rowBound68 _rows)) rfl

theorem ban1906_n1903 (_rows : Prices q) : hit1906 q → ¬ hit1903 q → False :=
  fun h1906 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1903 h1903)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1906_n1904 (_rows : Prices q) : hit1906 q → ¬ hit1904 q → False :=
  fun h1906 h1904 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1904 h1904)) (rowBound44 _rows)) rfl

theorem ban1905_n1046 (_rows : Prices q) : hit1905 q → ¬ hit1046 q → False :=
  fun h1905 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (down1046 h1046)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1905_n1096 (_rows : Prices q) : hit1905 q → ¬ hit1096 q → False :=
  fun h1905 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1096 h1096)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1905_n1497 (_rows : Prices q) : hit1905 q → ¬ hit1497 q → False :=
  fun h1905 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1497 h1497)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1905_n1506 (_rows : Prices q) : hit1905 q → ¬ hit1506 q → False :=
  fun h1905 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1506 h1506)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1905_n1904 (_rows : Prices q) : hit1905 q → ¬ hit1904 q → False :=
  fun h1905 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1904 h1904)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1902_n1903 (_rows : Prices q) : hit1902 q → ¬ hit1903 q → False :=
  fun h1902 h1903 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1903 h1903)) (rowBound46 _rows)) rfl

theorem ban1902_n1904 (_rows : Prices q) : hit1902 q → ¬ hit1904 q → False :=
  fun h1902 h1904 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1904 h1904)) (rowBound82 _rows)) rfl

theorem ban1901_2295 (_rows : Prices q) : hit1901 q → hit2295 q → False :=
  fun h1901 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1901_2230 (_rows : Prices q) : hit1901 q → hit2230 q → False :=
  fun h1901 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1901_n1697 (_rows : Prices q) : hit1901 q → ¬ hit1697 q → False :=
  fun h1901 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1697 h1697)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1901_n1872 (_rows : Prices q) : hit1901 q → ¬ hit1872 q → False :=
  fun h1901 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (down1872 h1872)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1901_n2004 (_rows : Prices q) : hit1901 q → ¬ hit2004 q → False :=
  fun h1901 h2004 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2004 h2004)) (rowBound80 _rows)) rfl

theorem ban1899_n896 (_rows : Prices q) : hit1899 q → ¬ hit896 q → False :=
  fun h1899 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down896 h896)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1506 (_rows : Prices q) : hit1899 q → ¬ hit1506 q → False :=
  fun h1899 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1506 h1506)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1547 (_rows : Prices q) : hit1899 q → ¬ hit1547 q → False :=
  fun h1899 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1547 h1547)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1548 (_rows : Prices q) : hit1899 q → ¬ hit1548 q → False :=
  fun h1899 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1548 h1548)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1685 (_rows : Prices q) : hit1899 q → ¬ hit1685 q → False :=
  fun h1899 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1899_n1869 (_rows : Prices q) : hit1899 q → ¬ hit1869 q → False :=
  fun h1899 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1869 h1869)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1899_n1870 (_rows : Prices q) : hit1899 q → ¬ hit1870 q → False :=
  fun h1899 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1870 h1870)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1872 (_rows : Prices q) : hit1899 q → ¬ hit1872 q → False :=
  fun h1899 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1872 h1872)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1899_n1873 (_rows : Prices q) : hit1899 q → ¬ hit1873 q → False :=
  fun h1899 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1873 h1873)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1899_n1874 (_rows : Prices q) : hit1899 q → ¬ hit1874 q → False :=
  fun h1899 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1874 h1874)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1899_n1875 (_rows : Prices q) : hit1899 q → ¬ hit1875 q → False :=
  fun h1899 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1875 h1875)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1899_n1883 (_rows : Prices q) : hit1899 q → ¬ hit1883 q → False :=
  fun h1899 h1883 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1883 h1883)) (rowBound46 _rows)) rfl

theorem ban1899_n1884 (_rows : Prices q) : hit1899 q → ¬ hit1884 q → False :=
  fun h1899 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1884 h1884)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1899_n1888 (_rows : Prices q) : hit1899 q → ¬ hit1888 q → False :=
  fun h1899 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1888 h1888)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1899_n1893 (_rows : Prices q) : hit1899 q → ¬ hit1893 q → False :=
  fun h1899 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1893 h1893)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1897 h1897)) (rowBound84 _rows)) rfl

theorem ban1899_n1898 (_rows : Prices q) : hit1899 q → ¬ hit1898 q → False :=
  fun h1899 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1898 h1898)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1899_n1986 (_rows : Prices q) : hit1899 q → ¬ hit1986 q → False :=
  fun h1899 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1986 h1986)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1899_n1990 (_rows : Prices q) : hit1899 q → ¬ hit1990 q → False :=
  fun h1899 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1990 h1990)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1899_n1999 (_rows : Prices q) : hit1899 q → ¬ hit1999 q → False :=
  fun h1899 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1999 h1999)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1899_n2002 (_rows : Prices q) : hit1899 q → ¬ hit2002 q → False :=
  fun h1899 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2002 h2002)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1898_2295 (_rows : Prices q) : hit1898 q → hit2295 q → False :=
  fun h1898 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1898_2293 (_rows : Prices q) : hit1898 q → hit2293 q → False :=
  fun h1898 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1898_2291 (_rows : Prices q) : hit1898 q → hit2291 q → False :=
  fun h1898 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2291 h2291))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1898_2229 (_rows : Prices q) : hit1898 q → hit2229 q → False :=
  fun h1898 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1898_2228 (_rows : Prices q) : hit1898 q → hit2228 q → False :=
  fun h1898 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2228 h2228))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1898_2184 (_rows : Prices q) : hit1898 q → hit2184 q → False :=
  fun h1898 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2184 h2184))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1898_2183 (_rows : Prices q) : hit1898 q → hit2183 q → False :=
  fun h1898 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1898_2006_2182 (_rows : Prices q) : hit1898 q → hit2006 q → hit2182 q → False :=
  fun h1898 h2006 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1898_n1872 (_rows : Prices q) : hit1898 q → ¬ hit1872 q → False :=
  fun h1898 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (down1872 h1872)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1897_n1692 (_rows : Prices q) : hit1897 q → ¬ hit1692 q → False :=
  fun h1897 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1692 h1692)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1897_n1872 (_rows : Prices q) : hit1897 q → ¬ hit1872 q → False :=
  fun h1897 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (down1872 h1872)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1897_n1881 (_rows : Prices q) : hit1897 q → ¬ hit1881 q → False :=
  fun h1897 h1881 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1881 h1881)) (rowBound46 _rows)) rfl

theorem ban1897_n1888 (_rows : Prices q) : hit1897 q → ¬ hit1888 q → False :=
  fun h1897 h1888 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1888 h1888)) (rowBound81 _rows)) rfl

theorem ban1897_n1893 (_rows : Prices q) : hit1897 q → ¬ hit1893 q → False :=
  fun h1897 h1893 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1893 h1893)) (rowBound82 _rows)) rfl

theorem ban1897_n1898 (_rows : Prices q) : hit1897 q → ¬ hit1898 q → False :=
  fun h1897 h1898 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1898 h1898)) (rowBound87 _rows)) rfl

theorem ban1897_n1903 (_rows : Prices q) : hit1897 q → ¬ hit1903 q → False :=
  fun h1897 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1903 h1903)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1897_n1904 (_rows : Prices q) : hit1897 q → ¬ hit1904 q → False :=
  fun h1897 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down1904 h1904)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1897_n1999 (_rows : Prices q) : hit1897 q → ¬ hit1999 q → False :=
  fun h1897 h1999 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1999 h1999)) (rowBound80 _rows)) rfl

theorem ban1895_2295 (_rows : Prices q) : hit1895 q → hit2295 q → False :=
  fun h1895 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2295 h2295))) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1895_2293 (_rows : Prices q) : hit1895 q → hit2293 q → False :=
  fun h1895 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1895_2291 (_rows : Prices q) : hit1895 q → hit2291 q → False :=
  fun h1895 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2291 h2291))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1895_2119_2230 (_rows : Prices q) : hit1895 q → hit2119 q → hit2230 q → False :=
  fun h1895 h2119 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2119 h2119))) (Strict.weak (up2230 h2230))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1895_2119_2183 (_rows : Prices q) : hit1895 q → hit2119 q → hit2183 q → False :=
  fun h1895 h2119 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1895_2101_2183 (_rows : Prices q) : hit1895 q → hit2101 q → hit2183 q → False :=
  fun h1895 h2101 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up2101 h2101))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1895_2100_2183 (_rows : Prices q) : hit1895 q → hit2100 q → hit2183 q → False :=
  fun h1895 h2100 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2100 h2100))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1895_2063 (_rows : Prices q) : hit1895 q → hit2063 q → False :=
  fun h1895 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1895_n1875 (_rows : Prices q) : hit1895 q → ¬ hit1875 q → False :=
  fun h1895 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1875 h1875)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1894_n1875 (_rows : Prices q) : hit1894 q → ¬ hit1875 q → False :=
  fun h1894 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1875 h1875)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1894_n1893 (_rows : Prices q) : hit1894 q → ¬ hit1893 q → False :=
  fun h1894 h1893 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1893 h1893)) (rowBound86 _rows)) rfl

theorem ban1894_n2008 (_rows : Prices q) : hit1894 q → ¬ hit2008 q → False :=
  fun h1894 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1893_2295 (_rows : Prices q) : hit1893 q → hit2295 q → False :=
  fun h1893 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2295 h2295))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1893_2293 (_rows : Prices q) : hit1893 q → hit2293 q → False :=
  fun h1893 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1893_2291 (_rows : Prices q) : hit1893 q → hit2291 q → False :=
  fun h1893 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2291 h2291))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1893_2201_2297 (_rows : Prices q) : hit1893 q → hit2201 q → hit2297 q → False :=
  fun h1893 h2201 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2201 h2201))) (Strict.weak (up2297 h2297))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1893_2183 (_rows : Prices q) : hit1893 q → hit2183 q → False :=
  fun h1893 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2183 h2183))) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1893_2182 (_rows : Prices q) : hit1893 q → hit2182 q → False :=
  fun h1893 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1893_2181 (_rows : Prices q) : hit1893 q → hit2181 q → False :=
  fun h1893 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2181 h2181))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1893_2092 (_rows : Prices q) : hit1893 q → hit2092 q → False :=
  fun h1893 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1893_n1904 (_rows : Prices q) : hit1893 q → ¬ hit1904 q → False :=
  fun h1893 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1904 h1904)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1892_n904 (_rows : Prices q) : hit1892 q → ¬ hit904 q → False :=
  fun h1892 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down904 h904)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1892_n919 (_rows : Prices q) : hit1892 q → ¬ hit919 q → False :=
  fun h1892 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down919 h919)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1892_n925 (_rows : Prices q) : hit1892 q → ¬ hit925 q → False :=
  fun h1892 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down925 h925)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1892_n928 (_rows : Prices q) : hit1892 q → ¬ hit928 q → False :=
  fun h1892 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down928 h928)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1892_n1214 (_rows : Prices q) : hit1892 q → ¬ hit1214 q → False :=
  fun h1892 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1214 h1214)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1892_n1225 (_rows : Prices q) : hit1892 q → ¬ hit1225 q → False :=
  fun h1892 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1225 h1225)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1892_n1226 (_rows : Prices q) : hit1892 q → ¬ hit1226 q → False :=
  fun h1892 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1226 h1226)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1892_n1554 (_rows : Prices q) : hit1892 q → ¬ hit1554 q → False :=
  fun h1892 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1554 h1554)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1892_n1685 (_rows : Prices q) : hit1892 q → ¬ hit1685 q → False :=
  fun h1892 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1892_n1810 (_rows : Prices q) : hit1892 q → ¬ hit1810 q → False :=
  fun h1892 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1810 h1810)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1892_n1811 (_rows : Prices q) : hit1892 q → ¬ hit1811 q → False :=
  fun h1892 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1811 h1811)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1892_n1818 (_rows : Prices q) : hit1892 q → ¬ hit1818 q → False :=
  fun h1892 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1818 h1818)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1892_n1821 (_rows : Prices q) : hit1892 q → ¬ hit1821 q → False :=
  fun h1892 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1821 h1821)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1892_n1870 (_rows : Prices q) : hit1892 q → ¬ hit1870 q → False :=
  fun h1892 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1870 h1870)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1892_n1997 (_rows : Prices q) : hit1892 q → ¬ hit1997 q → False :=
  fun h1892 h1997 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1997 h1997)) (rowBound80 _rows)) rfl

theorem ban1892_n2008 (_rows : Prices q) : hit1892 q → ¬ hit2008 q → False :=
  fun h1892 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1892_n2154 (_rows : Prices q) : hit1892 q → ¬ hit2154 q → False :=
  fun h1892 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2154 h2154)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1891_n923 (_rows : Prices q) : hit1891 q → ¬ hit923 q → False :=
  fun h1891 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down923 h923)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1891_n1107 (_rows : Prices q) : hit1891 q → ¬ hit1107 q → False :=
  fun h1891 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1107 h1107)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1891_n1217 (_rows : Prices q) : hit1891 q → ¬ hit1217 q → False :=
  fun h1891 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1217 h1217)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1891_n1226 (_rows : Prices q) : hit1891 q → ¬ hit1226 q → False :=
  fun h1891 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1226 h1226)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1891_n1685 (_rows : Prices q) : hit1891 q → ¬ hit1685 q → False :=
  fun h1891 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1891_n1866 (_rows : Prices q) : hit1891 q → ¬ hit1866 q → False :=
  fun h1891 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1866 h1866)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1891_n1871 (_rows : Prices q) : hit1891 q → ¬ hit1871 q → False :=
  fun h1891 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1871 h1871)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1891_n1875 (_rows : Prices q) : hit1891 q → ¬ hit1875 q → False :=
  fun h1891 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1875 h1875)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1891_n1888 (_rows : Prices q) : hit1891 q → ¬ hit1888 q → False :=
  fun h1891 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1888 h1888)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1891_n2007 (_rows : Prices q) : hit1891 q → ¬ hit2007 q → False :=
  fun h1891 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1890_2230 (_rows : Prices q) : hit1890 q → hit2230 q → False :=
  fun h1890 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound47 _rows)) rfl

theorem ban1890_2229 (_rows : Prices q) : hit1890 q → hit2229 q → False :=
  fun h1890 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1890_2228 (_rows : Prices q) : hit1890 q → hit2228 q → False :=
  fun h1890 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2228 h2228))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1890_2198 (_rows : Prices q) : hit1890 q → hit2198 q → False :=
  fun h1890 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1890_2183_2226 (_rows : Prices q) : hit1890 q → hit2183 q → hit2226 q → False :=
  fun h1890 h2183 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1890_2177_2183 (_rows : Prices q) : hit1890 q → hit2177 q → hit2183 q → False :=
  fun h1890 h2177 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (Strict.weak (up2177 h2177))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1890_2063 (_rows : Prices q) : hit1890 q → hit2063 q → False :=
  fun h1890 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1890_1955_2293 (_rows : Prices q) : hit1890 q → hit1955 q → hit2293 q → False :=
  fun h1890 h1955 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1955 h1955))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1890_n1873 (_rows : Prices q) : hit1890 q → ¬ hit1873 q → False :=
  fun h1890 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1873 h1873)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1889_n1873 (_rows : Prices q) : hit1889 q → ¬ hit1873 q → False :=
  fun h1889 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1873 h1873)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1889_n1888 (_rows : Prices q) : hit1889 q → ¬ hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound86 _rows)) rfl

theorem ban1889_n2007 (_rows : Prices q) : hit1889 q → ¬ hit2007 q → False :=
  fun h1889 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1888_2230 (_rows : Prices q) : hit1888 q → hit2230 q → False :=
  fun h1888 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1888_2229 (_rows : Prices q) : hit1888 q → hit2229 q → False :=
  fun h1888 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2229 h2229))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1888_2228 (_rows : Prices q) : hit1888 q → hit2228 q → False :=
  fun h1888 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2228 h2228))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1888_2222 (_rows : Prices q) : hit1888 q → hit2222 q → False :=
  fun h1888 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2222 h2222))) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1888_2183 (_rows : Prices q) : hit1888 q → hit2183 q → False :=
  fun h1888 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2183 h2183))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1888_2182 (_rows : Prices q) : hit1888 q → hit2182 q → False :=
  fun h1888 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1888_2181 (_rows : Prices q) : hit1888 q → hit2181 q → False :=
  fun h1888 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2181 h2181))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1887_n1226 (_rows : Prices q) : hit1887 q → ¬ hit1226 q → False :=
  fun h1887 h1226 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1226 h1226)) (rowBound68 _rows)) rfl

theorem ban1887_n1548 (_rows : Prices q) : hit1887 q → ¬ hit1548 q → False :=
  fun h1887 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1548 h1548)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1887_n1872 (_rows : Prices q) : hit1887 q → ¬ hit1872 q → False :=
  fun h1887 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1872 h1872)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1886_n896 (_rows : Prices q) : hit1886 q → ¬ hit896 q → False :=
  fun h1886 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down896 h896)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1886_n919 (_rows : Prices q) : hit1886 q → ¬ hit919 q → False :=
  fun h1886 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down919 h919)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1886_n1214 (_rows : Prices q) : hit1886 q → ¬ hit1214 q → False :=
  fun h1886 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1214 h1214)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1886_n1226 (_rows : Prices q) : hit1886 q → ¬ hit1226 q → False :=
  fun h1886 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1226 h1226)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1886_n1548 (_rows : Prices q) : hit1886 q → ¬ hit1548 q → False :=
  fun h1886 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1548 h1548)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1886_n1871 (_rows : Prices q) : hit1886 q → ¬ hit1871 q → False :=
  fun h1886 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1871 h1871)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1885_n886 (_rows : Prices q) : hit1885 q → ¬ hit886 q → False :=
  fun h1885 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1885_n899 (_rows : Prices q) : hit1885 q → ¬ hit899 q → False :=
  fun h1885 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down899 h899)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1885_n919 (_rows : Prices q) : hit1885 q → ¬ hit919 q → False :=
  fun h1885 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down919 h919)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1885_n922 (_rows : Prices q) : hit1885 q → ¬ hit922 q → False :=
  fun h1885 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down922 h922)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1885_n923 (_rows : Prices q) : hit1885 q → ¬ hit923 q → False :=
  fun h1885 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down923 h923)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1885_n1214 (_rows : Prices q) : hit1885 q → ¬ hit1214 q → False :=
  fun h1885 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1214 h1214)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1885_n1217 (_rows : Prices q) : hit1885 q → ¬ hit1217 q → False :=
  fun h1885 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1217 h1217)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1885_n1226 (_rows : Prices q) : hit1885 q → ¬ hit1226 q → False :=
  fun h1885 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1226 h1226)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1885_n1685 (_rows : Prices q) : hit1885 q → ¬ hit1685 q → False :=
  fun h1885 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1685 h1685)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1885_n1713 (_rows : Prices q) : hit1885 q → ¬ hit1713 q → False :=
  fun h1885 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1885_n1739 (_rows : Prices q) : hit1885 q → ¬ hit1739 q → False :=
  fun h1885 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1885_n1863 (_rows : Prices q) : hit1885 q → ¬ hit1863 q → False :=
  fun h1885 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1863 h1863)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1885_n1870 (_rows : Prices q) : hit1885 q → ¬ hit1870 q → False :=
  fun h1885 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1870 h1870)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1885_n1986 (_rows : Prices q) : hit1885 q → ¬ hit1986 q → False :=
  fun h1885 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1986 h1986)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1885_n1996 (_rows : Prices q) : hit1885 q → ¬ hit1996 q → False :=
  fun h1885 h1996 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1996 h1996)) (rowBound80 _rows)) rfl

theorem ban1884_2261_2293 (_rows : Prices q) : hit1884 q → hit2261 q → hit2293 q → False :=
  fun h1884 h2261 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2261 h2261))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1884_2259_2295 (_rows : Prices q) : hit1884 q → hit2259 q → hit2295 q → False :=
  fun h1884 h2259 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2295 h2295))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1884_2203 (_rows : Prices q) : hit1884 q → hit2203 q → False :=
  fun h1884 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2203 h2203))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1884_2119_2230 (_rows : Prices q) : hit1884 q → hit2119 q → hit2230 q → False :=
  fun h1884 h2119 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2119 h2119))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1884_2112_2230 (_rows : Prices q) : hit1884 q → hit2112 q → hit2230 q → False :=
  fun h1884 h2112 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2112 h2112))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1884_n1548 (_rows : Prices q) : hit1884 q → ¬ hit1548 q → False :=
  fun h1884 h1548 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1548 h1548)) (rowBound49 _rows)) rfl

theorem ban1883_n896 (_rows : Prices q) : hit1883 q → ¬ hit896 q → False :=
  fun h1883 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down896 h896)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1883_n1506 (_rows : Prices q) : hit1883 q → ¬ hit1506 q → False :=
  fun h1883 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1506 h1506)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1883_n1547 (_rows : Prices q) : hit1883 q → ¬ hit1547 q → False :=
  fun h1883 h1547 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1547 h1547)) (rowBound49 _rows)) rfl

theorem ban1883_n1548 (_rows : Prices q) : hit1883 q → ¬ hit1548 q → False :=
  fun h1883 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1548 h1548)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1883_n1870 (_rows : Prices q) : hit1883 q → ¬ hit1870 q → False :=
  fun h1883 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1870 h1870)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1883_n1872 (_rows : Prices q) : hit1883 q → ¬ hit1872 q → False :=
  fun h1883 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1872 h1872)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1883_n1881 (_rows : Prices q) : hit1883 q → ¬ hit1881 q → False :=
  fun h1883 h1881 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1881 h1881)) (rowBound84 _rows)) rfl

theorem ban1883_n1884 (_rows : Prices q) : hit1883 q → ¬ hit1884 q → False :=
  fun h1883 h1884 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1884 h1884)) (rowBound87 _rows)) rfl

theorem ban1883_n1987 (_rows : Prices q) : hit1883 q → ¬ hit1987 q → False :=
  fun h1883 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1987 h1987)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1882_n1115 (_rows : Prices q) : hit1882 q → ¬ hit1115 q → False :=
  fun h1882 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1115 h1115)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1882_n1497 (_rows : Prices q) : hit1882 q → ¬ hit1497 q → False :=
  fun h1882 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1497 h1497)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1882_n1881 (_rows : Prices q) : hit1882 q → ¬ hit1881 q → False :=
  fun h1882 h1881 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1881 h1881)) (rowBound86 _rows)) rfl

theorem ban1882_n1903 (_rows : Prices q) : hit1882 q → ¬ hit1903 q → False :=
  fun h1882 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1903 h1903)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) rfl

theorem ban1882_n2006 (_rows : Prices q) : hit1882 q → ¬ hit2006 q → False :=
  fun h1882 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2006 h2006)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1881_2291 (_rows : Prices q) : hit1881 q → hit2291 q → False :=
  fun h1881 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1881_2183 (_rows : Prices q) : hit1881 q → hit2183 q → False :=
  fun h1881 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1881_2182 (_rows : Prices q) : hit1881 q → hit2182 q → False :=
  fun h1881 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1881_2181 (_rows : Prices q) : hit1881 q → hit2181 q → False :=
  fun h1881 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1881_2178 (_rows : Prices q) : hit1881 q → hit2178 q → False :=
  fun h1881 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2178 h2178))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1881_n1903 (_rows : Prices q) : hit1881 q → ¬ hit1903 q → False :=
  fun h1881 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1903 h1903)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1880_n895 (_rows : Prices q) : hit1880 q → ¬ hit895 q → False :=
  fun h1880 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down895 h895)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1880_n1028 (_rows : Prices q) : hit1880 q → ¬ hit1028 q → False :=
  fun h1880 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (down1028 h1028)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_n1114 (_rows : Prices q) : hit1880 q → ¬ hit1114 q → False :=
  fun h1880 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1114 h1114)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1880_n1115 (_rows : Prices q) : hit1880 q → ¬ hit1115 q → False :=
  fun h1880 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1115 h1115)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1880_n1246 (_rows : Prices q) : hit1880 q → ¬ hit1246 q → False :=
  fun h1880 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1246 h1246)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1880_n1252 (_rows : Prices q) : hit1880 q → ¬ hit1252 q → False :=
  fun h1880 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1252 h1252)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1880_n1261 (_rows : Prices q) : hit1880 q → ¬ hit1261 q → False :=
  fun h1880 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1261 h1261)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1880_n1497 (_rows : Prices q) : hit1880 q → ¬ hit1497 q → False :=
  fun h1880 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1497 h1497)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1880_n1516 (_rows : Prices q) : hit1880 q → ¬ hit1516 q → False :=
  fun h1880 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1516 h1516)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1880_n1692 (_rows : Prices q) : hit1880 q → ¬ hit1692 q → False :=
  fun h1880 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1692 h1692)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_n1830 (_rows : Prices q) : hit1880 q → ¬ hit1830 q → False :=
  fun h1880 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down1830 h1830)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1880_n1870 (_rows : Prices q) : hit1880 q → ¬ hit1870 q → False :=
  fun h1880 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1870 h1870)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_n1893 (_rows : Prices q) : hit1880 q → ¬ hit1893 q → False :=
  fun h1880 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1893 h1893)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_n1987 (_rows : Prices q) : hit1880 q → ¬ hit1987 q → False :=
  fun h1880 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1987 h1987)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_n1999 (_rows : Prices q) : hit1880 q → ¬ hit1999 q → False :=
  fun h1880 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1880 h1880))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1880_n2006 (_rows : Prices q) : hit1880 q → ¬ hit2006 q → False :=
  fun h1880 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (down2006 h2006)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1879_n927 (_rows : Prices q) : hit1879 q → ¬ hit927 q → False :=
  fun h1879 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down927 h927)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1879_n1092 (_rows : Prices q) : hit1879 q → ¬ hit1092 q → False :=
  fun h1879 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1092 h1092)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1879_n1103 (_rows : Prices q) : hit1879 q → ¬ hit1103 q → False :=
  fun h1879 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1879_n1111 (_rows : Prices q) : hit1879 q → ¬ hit1111 q → False :=
  fun h1879 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1111 h1111)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1879_n1214 (_rows : Prices q) : hit1879 q → ¬ hit1214 q → False :=
  fun h1879 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1214 h1214)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1879_n1219 (_rows : Prices q) : hit1879 q → ¬ hit1219 q → False :=
  fun h1879 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1219 h1219)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1879_n1506 (_rows : Prices q) : hit1879 q → ¬ hit1506 q → False :=
  fun h1879 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1506 h1506)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1879_n1513 (_rows : Prices q) : hit1879 q → ¬ hit1513 q → False :=
  fun h1879 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1513 h1513)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1879_n1514 (_rows : Prices q) : hit1879 q → ¬ hit1514 q → False :=
  fun h1879 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1514 h1514)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1879_n1811 (_rows : Prices q) : hit1879 q → ¬ hit1811 q → False :=
  fun h1879 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1811 h1811)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban1879_n1812 (_rows : Prices q) : hit1879 q → ¬ hit1812 q → False :=
  fun h1879 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1879_n1870 (_rows : Prices q) : hit1879 q → ¬ hit1870 q → False :=
  fun h1879 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1870 h1870)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1879_n1872 (_rows : Prices q) : hit1879 q → ¬ hit1872 q → False :=
  fun h1879 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1872 h1872)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1879_n1875 (_rows : Prices q) : hit1879 q → ¬ hit1875 q → False :=
  fun h1879 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1875 h1875)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban1879_n1987 (_rows : Prices q) : hit1879 q → ¬ hit1987 q → False :=
  fun h1879 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1987 h1987)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1879_n1990 (_rows : Prices q) : hit1879 q → ¬ hit1990 q → False :=
  fun h1879 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1990 h1990)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban1879_n2008 (_rows : Prices q) : hit1879 q → ¬ hit2008 q → False :=
  fun h1879 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1878_n922 (_rows : Prices q) : hit1878 q → ¬ hit922 q → False :=
  fun h1878 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down922 h922)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1878_n1090 (_rows : Prices q) : hit1878 q → ¬ hit1090 q → False :=
  fun h1878 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1090 h1090)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n1103 (_rows : Prices q) : hit1878 q → ¬ hit1103 q → False :=
  fun h1878 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1103 h1103)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1878_n1106 (_rows : Prices q) : hit1878 q → ¬ hit1106 q → False :=
  fun h1878 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1106 h1106)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1878_n1107 (_rows : Prices q) : hit1878 q → ¬ hit1107 q → False :=
  fun h1878 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1107 h1107)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_n1214 (_rows : Prices q) : hit1878 q → ¬ hit1214 q → False :=
  fun h1878 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1214 h1214)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1878_n1216 (_rows : Prices q) : hit1878 q → ¬ hit1216 q → False :=
  fun h1878 h1216 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1216 h1216)) (rowBound68 _rows)) rfl

theorem ban1878_n1217 (_rows : Prices q) : hit1878 q → ¬ hit1217 q → False :=
  fun h1878 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1217 h1217)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_n1508 (_rows : Prices q) : hit1878 q → ¬ hit1508 q → False :=
  fun h1878 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1508 h1508)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1878_n1509 (_rows : Prices q) : hit1878 q → ¬ hit1509 q → False :=
  fun h1878 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1509 h1509)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_n1685 (_rows : Prices q) : hit1878 q → ¬ hit1685 q → False :=
  fun h1878 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1685 h1685)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1878_n1857 (_rows : Prices q) : hit1878 q → ¬ hit1857 q → False :=
  fun h1878 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1857 h1857)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1878_n1870 (_rows : Prices q) : hit1878 q → ¬ hit1870 q → False :=
  fun h1878 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1870 h1870)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1878_n1872 (_rows : Prices q) : hit1878 q → ¬ hit1872 q → False :=
  fun h1878 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1872 h1872)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban1878_n1873 (_rows : Prices q) : hit1878 q → ¬ hit1873 q → False :=
  fun h1878 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1873 h1873)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban1878_n1987 (_rows : Prices q) : hit1878 q → ¬ hit1987 q → False :=
  fun h1878 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1987 h1987)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1878_n1989 (_rows : Prices q) : hit1878 q → ¬ hit1989 q → False :=
  fun h1878 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1989 h1989)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban1878_n2007 (_rows : Prices q) : hit1878 q → ¬ hit2007 q → False :=
  fun h1878 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1876_2175 (_rows : Prices q) : hit1876 q → hit2175 q → False :=
  fun h1876 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2175 h2175))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1876_n1873 (_rows : Prices q) : hit1876 q → ¬ hit1873 q → False :=
  fun h1876 h1873 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1873 h1873)) (rowBound81 _rows)) rfl

theorem ban1876_n1875 (_rows : Prices q) : hit1876 q → ¬ hit1875 q → False :=
  fun h1876 h1875 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1875 h1875)) (rowBound82 _rows)) rfl

theorem ban1875_2295 (_rows : Prices q) : hit1875 q → hit2295 q → False :=
  fun h1875 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1875_2188 (_rows : Prices q) : hit1875 q → hit2188 q → False :=
  fun h1875 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2188 h2188))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1875_1969_2187 (_rows : Prices q) : hit1875 q → hit1969 q → hit2187 q → False :=
  fun h1875 h1969 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1969 h1969))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1875_1947_2293 (_rows : Prices q) : hit1875 q → hit1947 q → hit2293 q → False :=
  fun h1875 h1947 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1874_2295 (_rows : Prices q) : hit1874 q → hit2295 q → False :=
  fun h1874 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1874_n1686 (_rows : Prices q) : hit1874 q → ¬ hit1686 q → False :=
  fun h1874 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1686 h1686)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1874_n1872 (_rows : Prices q) : hit1874 q → ¬ hit1872 q → False :=
  fun h1874 h1872 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1872 h1872)) (rowBound81 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound87 _rows)) rfl

theorem ban1874_n1990 (_rows : Prices q) : hit1874 q → ¬ hit1990 q → False :=
  fun h1874 h1990 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1990 h1990)) (rowBound80 _rows)) rfl

theorem ban1873_2267 (_rows : Prices q) : hit1873 q → hit2267 q → False :=
  fun h1873 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2267 h2267))) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1873_2230 (_rows : Prices q) : hit1873 q → hit2230 q → False :=
  fun h1873 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2230 h2230))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1873_2198 (_rows : Prices q) : hit1873 q → hit2198 q → False :=
  fun h1873 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1873_1969_2187 (_rows : Prices q) : hit1873 q → hit1969 q → hit2187 q → False :=
  fun h1873 h1969 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1873_1947_2187 (_rows : Prices q) : hit1873 q → hit1947 q → hit2187 q → False :=
  fun h1873 h1947 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1947 h1947))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1872_2183 (_rows : Prices q) : hit1872 q → hit2183 q → False :=
  fun h1872 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2183 h2183))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1872_1938_2280 (_rows : Prices q) : hit1872 q → hit1938 q → hit2280 q → False :=
  fun h1872 h1938 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1938 h1938))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1871_2230 (_rows : Prices q) : hit1871 q → hit2230 q → False :=
  fun h1871 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2230 h2230))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1871_n1685 (_rows : Prices q) : hit1871 q → ¬ hit1685 q → False :=
  fun h1871 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1685 h1685)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1871_n1872 (_rows : Prices q) : hit1871 q → ¬ hit1872 q → False :=
  fun h1871 h1872 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1872 h1872)) (rowBound82 _rows)) rfl

theorem ban1871_n1873 (_rows : Prices q) : hit1871 q → ¬ hit1873 q → False :=
  fun h1871 h1873 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1873 h1873)) (rowBound87 _rows)) rfl

theorem ban1871_n1989 (_rows : Prices q) : hit1871 q → ¬ hit1989 q → False :=
  fun h1871 h1989 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1989 h1989)) (rowBound80 _rows)) rfl

theorem ban1870_n1872 (_rows : Prices q) : hit1870 q → ¬ hit1872 q → False :=
  fun h1870 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (down1872 h1872)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1870_n1987 (_rows : Prices q) : hit1870 q → ¬ hit1987 q → False :=
  fun h1870 h1987 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1987 h1987)) (rowBound80 _rows)) rfl

theorem ban1869_n1684 (_rows : Prices q) : hit1869 q → ¬ hit1684 q → False :=
  fun h1869 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1684 h1684)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1869_n1685 (_rows : Prices q) : hit1869 q → ¬ hit1685 q → False :=
  fun h1869 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1685 h1685)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_n1686 (_rows : Prices q) : hit1869 q → ¬ hit1686 q → False :=
  fun h1869 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1686 h1686)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1869_n1870 (_rows : Prices q) : hit1869 q → ¬ hit1870 q → False :=
  fun h1869 h1870 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1870 h1870)) (rowBound46 _rows)) rfl

theorem ban1869_n1871 (_rows : Prices q) : hit1869 q → ¬ hit1871 q → False :=
  fun h1869 h1871 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1871 h1871)) (rowBound81 _rows)) rfl

theorem ban1869_n1872 (_rows : Prices q) : hit1869 q → ¬ hit1872 q → False :=
  fun h1869 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1872 h1872)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_n1873 (_rows : Prices q) : hit1869 q → ¬ hit1873 q → False :=
  fun h1869 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1873 h1873)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_n1874 (_rows : Prices q) : hit1869 q → ¬ hit1874 q → False :=
  fun h1869 h1874 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1874 h1874)) (rowBound82 _rows)) rfl

theorem ban1869_n1875 (_rows : Prices q) : hit1869 q → ¬ hit1875 q → False :=
  fun h1869 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1875 h1875)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1869_n1876 (_rows : Prices q) : hit1869 q → ¬ hit1876 q → False :=
  fun h1869 h1876 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1876 h1876)) (rowBound87 _rows)) rfl

theorem ban1869_n1986 (_rows : Prices q) : hit1869 q → ¬ hit1986 q → False :=
  fun h1869 h1986 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1986 h1986)) (rowBound80 _rows)) rfl

theorem ban1869_n1987 (_rows : Prices q) : hit1869 q → ¬ hit1987 q → False :=
  fun h1869 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1987 h1987)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1869_n1988 (_rows : Prices q) : hit1869 q → ¬ hit1988 q → False :=
  fun h1869 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1988 h1988)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1869_n1989 (_rows : Prices q) : hit1869 q → ¬ hit1989 q → False :=
  fun h1869 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1989 h1989)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1869_n1990 (_rows : Prices q) : hit1869 q → ¬ hit1990 q → False :=
  fun h1869 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1990 h1990)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1868_2241 (_rows : Prices q) : hit1868 q → hit2241 q → False :=
  fun h1868 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2241 h2241))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1868_2222 (_rows : Prices q) : hit1868 q → hit2222 q → False :=
  fun h1868 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1868_2074_2183 (_rows : Prices q) : hit1868 q → hit2074 q → hit2183 q → False :=
  fun h1868 h2074 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2074 h2074))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1868_1895_2230 (_rows : Prices q) : hit1868 q → hit1895 q → hit2230 q → False :=
  fun h1868 h1895 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1895 h1895))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1868_1870_2230 (_rows : Prices q) : hit1868 q → hit1870 q → hit2230 q → False :=
  fun h1868 h1870 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1870 h1870))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1867_n922 (_rows : Prices q) : hit1867 q → ¬ hit922 q → False :=
  fun h1867 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down922 h922)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n923 (_rows : Prices q) : hit1867 q → ¬ hit923 q → False :=
  fun h1867 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down923 h923)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n981 (_rows : Prices q) : hit1867 q → ¬ hit981 q → False :=
  fun h1867 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down981 h981)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1097 (_rows : Prices q) : hit1867 q → ¬ hit1097 q → False :=
  fun h1867 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1097 h1097)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1867_n1103 (_rows : Prices q) : hit1867 q → ¬ hit1103 q → False :=
  fun h1867 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1103 h1103)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1115 (_rows : Prices q) : hit1867 q → ¬ hit1115 q → False :=
  fun h1867 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1115 h1115)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1117 (_rows : Prices q) : hit1867 q → ¬ hit1117 q → False :=
  fun h1867 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1117 h1117)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1867_n1198 (_rows : Prices q) : hit1867 q → ¬ hit1198 q → False :=
  fun h1867 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1198 h1198)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1217 (_rows : Prices q) : hit1867 q → ¬ hit1217 q → False :=
  fun h1867 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1217 h1217)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1867_n1226 (_rows : Prices q) : hit1867 q → ¬ hit1226 q → False :=
  fun h1867 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1226 h1226)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1400 (_rows : Prices q) : hit1867 q → ¬ hit1400 q → False :=
  fun h1867 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1400 h1400)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1867_n1416 (_rows : Prices q) : hit1867 q → ¬ hit1416 q → False :=
  fun h1867 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1416 h1416)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1867_n1423 (_rows : Prices q) : hit1867 q → ¬ hit1423 q → False :=
  fun h1867 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1423 h1423)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1431 (_rows : Prices q) : hit1867 q → ¬ hit1431 q → False :=
  fun h1867 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1431 h1431)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1867_n1530 (_rows : Prices q) : hit1867 q → ¬ hit1530 q → False :=
  fun h1867 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1530 h1530)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1531 (_rows : Prices q) : hit1867 q → ¬ hit1531 q → False :=
  fun h1867 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1531 h1531)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1577 (_rows : Prices q) : hit1867 q → ¬ hit1577 q → False :=
  fun h1867 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1577 h1577)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1867_n1685 (_rows : Prices q) : hit1867 q → ¬ hit1685 q → False :=
  fun h1867 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1685 h1685)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1713 (_rows : Prices q) : hit1867 q → ¬ hit1713 q → False :=
  fun h1867 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1721 (_rows : Prices q) : hit1867 q → ¬ hit1721 q → False :=
  fun h1867 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1721 h1721)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1867_n1739 (_rows : Prices q) : hit1867 q → ¬ hit1739 q → False :=
  fun h1867 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1748 (_rows : Prices q) : hit1867 q → ¬ hit1748 q → False :=
  fun h1867 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1748 h1748)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1867_n1856 (_rows : Prices q) : hit1867 q → ¬ hit1856 q → False :=
  fun h1867 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1856 h1856)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1867_n1863 (_rows : Prices q) : hit1867 q → ¬ hit1863 q → False :=
  fun h1867 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1863 h1863)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n1871 (_rows : Prices q) : hit1867 q → ¬ hit1871 q → False :=
  fun h1867 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down1871 h1871)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n2002 (_rows : Prices q) : hit1867 q → ¬ hit2002 q → False :=
  fun h1867 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2002 h2002)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1867_n2007 (_rows : Prices q) : hit1867 q → ¬ hit2007 q → False :=
  fun h1867 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1867_n2009 (_rows : Prices q) : hit1867 q → ¬ hit2009 q → False :=
  fun h1867 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2009 h2009)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1866_2338 (_rows : Prices q) : hit1866 q → hit2338 q → False :=
  fun h1866 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2338 h2338))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1866_2269 (_rows : Prices q) : hit1866 q → hit2269 q → False :=
  fun h1866 h2269 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2269 h2269))) (rowBound67 _rows)) rfl

theorem ban1866_2260 (_rows : Prices q) : hit1866 q → hit2260 q → False :=
  fun h1866 h2260 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) rfl

theorem ban1866_2229 (_rows : Prices q) : hit1866 q → hit2229 q → False :=
  fun h1866 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1866_2228 (_rows : Prices q) : hit1866 q → hit2228 q → False :=
  fun h1866 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up2228 h2228))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1866_2222 (_rows : Prices q) : hit1866 q → hit2222 q → False :=
  fun h1866 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1866_2187 (_rows : Prices q) : hit1866 q → hit2187 q → False :=
  fun h1866 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2187 h2187))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1866_2096_2261 (_rows : Prices q) : hit1866 q → hit2096 q → hit2261 q → False :=
  fun h1866 h2096 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2096 h2096))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1866_n900 (_rows : Prices q) : hit1866 q → ¬ hit900 q → False :=
  fun h1866 h900 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down900 h900)) (rowBound49 _rows)) rfl

theorem ban1865_n886 (_rows : Prices q) : hit1865 q → ¬ hit886 q → False :=
  fun h1865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down886 h886)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1865_n896 (_rows : Prices q) : hit1865 q → ¬ hit896 q → False :=
  fun h1865 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down896 h896)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1865_n899 (_rows : Prices q) : hit1865 q → ¬ hit899 q → False :=
  fun h1865 h899 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down899 h899)) (rowBound49 _rows)) rfl

theorem ban1865_n900 (_rows : Prices q) : hit1865 q → ¬ hit900 q → False :=
  fun h1865 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down900 h900)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1865_n1685 (_rows : Prices q) : hit1865 q → ¬ hit1685 q → False :=
  fun h1865 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1865_n1712 (_rows : Prices q) : hit1865 q → ¬ hit1712 q → False :=
  fun h1865 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1712 h1712)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1865_n1713 (_rows : Prices q) : hit1865 q → ¬ hit1713 q → False :=
  fun h1865 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1865_n1739 (_rows : Prices q) : hit1865 q → ¬ hit1739 q → False :=
  fun h1865 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1865_n1856 (_rows : Prices q) : hit1865 q → ¬ hit1856 q → False :=
  fun h1865 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1856 h1856)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1865_n1857 (_rows : Prices q) : hit1865 q → ¬ hit1857 q → False :=
  fun h1865 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1857 h1857)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1865_n1863 (_rows : Prices q) : hit1865 q → ¬ hit1863 q → False :=
  fun h1865 h1863 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1863 h1863)) (rowBound84 _rows)) rfl

theorem ban1865_n1866 (_rows : Prices q) : hit1865 q → ¬ hit1866 q → False :=
  fun h1865 h1866 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1866 h1866)) (rowBound87 _rows)) rfl

theorem ban1865_n1871 (_rows : Prices q) : hit1865 q → ¬ hit1871 q → False :=
  fun h1865 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1871 h1871)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1865_n1890 (_rows : Prices q) : hit1865 q → ¬ hit1890 q → False :=
  fun h1865 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1890 h1890)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1864_n898 (_rows : Prices q) : hit1864 q → ¬ hit898 q → False :=
  fun h1864 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down898 h898)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1864_n1115 (_rows : Prices q) : hit1864 q → ¬ hit1115 q → False :=
  fun h1864 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1115 h1115)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1864_n1192 (_rows : Prices q) : hit1864 q → ¬ hit1192 q → False :=
  fun h1864 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1192 h1192)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1864_n1198 (_rows : Prices q) : hit1864 q → ¬ hit1198 q → False :=
  fun h1864 h1198 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1198 h1198)) (rowBound68 _rows)) rfl

theorem ban1864_n1421 (_rows : Prices q) : hit1864 q → ¬ hit1421 q → False :=
  fun h1864 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1421 h1421)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1864_n1429 (_rows : Prices q) : hit1864 q → ¬ hit1429 q → False :=
  fun h1864 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1429 h1429)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1864_n1857 (_rows : Prices q) : hit1864 q → ¬ hit1857 q → False :=
  fun h1864 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1857 h1857)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1864_n1863 (_rows : Prices q) : hit1864 q → ¬ hit1863 q → False :=
  fun h1864 h1863 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1863 h1863)) (rowBound86 _rows)) rfl

theorem ban1864_n1873 (_rows : Prices q) : hit1864 q → ¬ hit1873 q → False :=
  fun h1864 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down1873 h1873)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1864_n2007 (_rows : Prices q) : hit1864 q → ¬ hit2007 q → False :=
  fun h1864 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1864_n2272 (_rows : Prices q) : hit1864 q → ¬ hit2272 q → False :=
  fun h1864 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (down2272 h2272)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1863_2291 (_rows : Prices q) : hit1863 q → hit2291 q → False :=
  fun h1863 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1863_2230 (_rows : Prices q) : hit1863 q → hit2230 q → False :=
  fun h1863 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2230 h2230))) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1863_2224 (_rows : Prices q) : hit1863 q → hit2224 q → False :=
  fun h1863 h2224 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2224 h2224))) (rowBound67 _rows)) rfl

theorem ban1863_2213 (_rows : Prices q) : hit1863 q → hit2213 q → False :=
  fun h1863 h2213 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) rfl

theorem ban1863_2183 (_rows : Prices q) : hit1863 q → hit2183 q → False :=
  fun h1863 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1863_2182 (_rows : Prices q) : hit1863 q → hit2182 q → False :=
  fun h1863 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1863_2181 (_rows : Prices q) : hit1863 q → hit2181 q → False :=
  fun h1863 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1863_2074 (_rows : Prices q) : hit1863 q → hit2074 q → False :=
  fun h1863 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2074 h2074))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1863_n898 (_rows : Prices q) : hit1863 q → ¬ hit898 q → False :=
  fun h1863 h898 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down898 h898)) (rowBound49 _rows)) rfl

theorem ban1862_n897 (_rows : Prices q) : hit1862 q → ¬ hit897 q → False :=
  fun h1862 h897 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down897 h897)) (rowBound49 _rows)) rfl

theorem ban1862_n977 (_rows : Prices q) : hit1862 q → ¬ hit977 q → False :=
  fun h1862 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down977 h977)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1031 (_rows : Prices q) : hit1862 q → ¬ hit1031 q → False :=
  fun h1862 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down1031 h1031)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1114 (_rows : Prices q) : hit1862 q → ¬ hit1114 q → False :=
  fun h1862 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1114 h1114)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1862_n1115 (_rows : Prices q) : hit1862 q → ¬ hit1115 q → False :=
  fun h1862 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1115 h1115)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1862_n1182 (_rows : Prices q) : hit1862 q → ¬ hit1182 q → False :=
  fun h1862 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1182 h1182)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1862_n1198 (_rows : Prices q) : hit1862 q → ¬ hit1198 q → False :=
  fun h1862 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1198 h1198)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1862_n1428 (_rows : Prices q) : hit1862 q → ¬ hit1428 q → False :=
  fun h1862 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1428 h1428)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1862_n1685 (_rows : Prices q) : hit1862 q → ¬ hit1685 q → False :=
  fun h1862 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1692 (_rows : Prices q) : hit1862 q → ¬ hit1692 q → False :=
  fun h1862 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1692 h1692)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1713 (_rows : Prices q) : hit1862 q → ¬ hit1713 q → False :=
  fun h1862 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1718 (_rows : Prices q) : hit1862 q → ¬ hit1718 q → False :=
  fun h1862 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1718 h1718)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1772 (_rows : Prices q) : hit1862 q → ¬ hit1772 q → False :=
  fun h1862 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1772 h1772)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1826 (_rows : Prices q) : hit1862 q → ¬ hit1826 q → False :=
  fun h1862 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1826 h1826)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down1863 h1863)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1871 (_rows : Prices q) : hit1862 q → ¬ hit1871 q → False :=
  fun h1862 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down1871 h1871)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1873 (_rows : Prices q) : hit1862 q → ¬ hit1873 q → False :=
  fun h1862 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down1873 h1873)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1999 (_rows : Prices q) : hit1862 q → ¬ hit1999 q → False :=
  fun h1862 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1999 h1999)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n2286 (_rows : Prices q) : hit1862 q → ¬ hit2286 q → False :=
  fun h1862 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2286 h2286)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n2314 (_rows : Prices q) : hit1862 q → ¬ hit2314 q → False :=
  fun h1862 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (down2314 h2314)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1860_n922 (_rows : Prices q) : hit1860 q → ¬ hit922 q → False :=
  fun h1860 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down922 h922)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1860_n980 (_rows : Prices q) : hit1860 q → ¬ hit980 q → False :=
  fun h1860 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down980 h980)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1860_n1090 (_rows : Prices q) : hit1860 q → ¬ hit1090 q → False :=
  fun h1860 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1090 h1090)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1860_n1103 (_rows : Prices q) : hit1860 q → ¬ hit1103 q → False :=
  fun h1860 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1103 h1103)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1860_n1106 (_rows : Prices q) : hit1860 q → ¬ hit1106 q → False :=
  fun h1860 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1106 h1106)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1860_n1107 (_rows : Prices q) : hit1860 q → ¬ hit1107 q → False :=
  fun h1860 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1107 h1107)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1860_n1178 (_rows : Prices q) : hit1860 q → ¬ hit1178 q → False :=
  fun h1860 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1178 h1178)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1860_n1192 (_rows : Prices q) : hit1860 q → ¬ hit1192 q → False :=
  fun h1860 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1192 h1192)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1860_n1194 (_rows : Prices q) : hit1860 q → ¬ hit1194 q → False :=
  fun h1860 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1194 h1194)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1860_n1396 (_rows : Prices q) : hit1860 q → ¬ hit1396 q → False :=
  fun h1860 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1396 h1396)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1860_n1410 (_rows : Prices q) : hit1860 q → ¬ hit1410 q → False :=
  fun h1860 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1410 h1410)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1860_n1421 (_rows : Prices q) : hit1860 q → ¬ hit1421 q → False :=
  fun h1860 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1421 h1421)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1860_n1423 (_rows : Prices q) : hit1860 q → ¬ hit1423 q → False :=
  fun h1860 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1423 h1423)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1860_n1424 (_rows : Prices q) : hit1860 q → ¬ hit1424 q → False :=
  fun h1860 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1424 h1424)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1860_n1685 (_rows : Prices q) : hit1860 q → ¬ hit1685 q → False :=
  fun h1860 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1860_n1712 (_rows : Prices q) : hit1860 q → ¬ hit1712 q → False :=
  fun h1860 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1712 h1712)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1860_n1713 (_rows : Prices q) : hit1860 q → ¬ hit1713 q → False :=
  fun h1860 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1860_n1739 (_rows : Prices q) : hit1860 q → ¬ hit1739 q → False :=
  fun h1860 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1860_n1855 (_rows : Prices q) : hit1860 q → ¬ hit1855 q → False :=
  fun h1860 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1855 h1855)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1860_n1856 (_rows : Prices q) : hit1860 q → ¬ hit1856 q → False :=
  fun h1860 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1856 h1856)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1860_n1857 (_rows : Prices q) : hit1860 q → ¬ hit1857 q → False :=
  fun h1860 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1857 h1857)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1860_n1871 (_rows : Prices q) : hit1860 q → ¬ hit1871 q → False :=
  fun h1860 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1871 h1871)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1860_n1872 (_rows : Prices q) : hit1860 q → ¬ hit1872 q → False :=
  fun h1860 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1872 h1872)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1860_n1873 (_rows : Prices q) : hit1860 q → ¬ hit1873 q → False :=
  fun h1860 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1873 h1873)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1860_n2007 (_rows : Prices q) : hit1860 q → ¬ hit2007 q → False :=
  fun h1860 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2007 h2007)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1859_n1090 (_rows : Prices q) : hit1859 q → ¬ hit1090 q → False :=
  fun h1859 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1090 h1090)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1859_n1178 (_rows : Prices q) : hit1859 q → ¬ hit1178 q → False :=
  fun h1859 h1178 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1178 h1178)) (rowBound68 _rows)) rfl

theorem ban1859_n1396 (_rows : Prices q) : hit1859 q → ¬ hit1396 q → False :=
  fun h1859 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1396 h1396)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1859_n1856 (_rows : Prices q) : hit1859 q → ¬ hit1856 q → False :=
  fun h1859 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1856 h1856)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1859_n1857 (_rows : Prices q) : hit1859 q → ¬ hit1857 q → False :=
  fun h1859 h1857 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1857 h1857)) (rowBound44 _rows)) rfl

theorem ban1857_1944_2063 (_rows : Prices q) : hit1857 q → hit1944 q → hit2063 q → False :=
  fun h1857 h1944 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1944 h1944))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1855_n1685 (_rows : Prices q) : hit1855 q → ¬ hit1685 q → False :=
  fun h1855 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1685 h1685)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1855_n1712 (_rows : Prices q) : hit1855 q → ¬ hit1712 q → False :=
  fun h1855 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1712 h1712)) (rowBound49 _rows)) rfl

theorem ban1855_n1713 (_rows : Prices q) : hit1855 q → ¬ hit1713 q → False :=
  fun h1855 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1713 h1713)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1855_n1739 (_rows : Prices q) : hit1855 q → ¬ hit1739 q → False :=
  fun h1855 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1739 h1739)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1855_n1856 (_rows : Prices q) : hit1855 q → ¬ hit1856 q → False :=
  fun h1855 h1856 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1856 h1856)) (rowBound46 _rows)) rfl

theorem ban1855_n1857 (_rows : Prices q) : hit1855 q → ¬ hit1857 q → False :=
  fun h1855 h1857 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1857 h1857)) (rowBound81 _rows)) rfl

theorem ban1855_n1989 (_rows : Prices q) : hit1855 q → ¬ hit1989 q → False :=
  fun h1855 h1989 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1989 h1989)) (rowBound52 _rows)) rfl

theorem ban1855_n2344 (_rows : Prices q) : hit1855 q → ¬ hit2344 q → False :=
  fun h1855 h2344 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2344 h2344)) (rowBound62 _rows)) rfl

theorem ban1848_n1055 (_rows : Prices q) : hit1848 q → ¬ hit1055 q → False :=
  fun h1848 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (down1055 h1055)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1848_n1250 (_rows : Prices q) : hit1848 q → ¬ hit1250 q → False :=
  fun h1848 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1250 h1250)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1848_n1280 (_rows : Prices q) : hit1848 q → ¬ hit1280 q → False :=
  fun h1848 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1280 h1280)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1848_n1473 (_rows : Prices q) : hit1848 q → ¬ hit1473 q → False :=
  fun h1848 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1473 h1473)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1848_n1574 (_rows : Prices q) : hit1848 q → ¬ hit1574 q → False :=
  fun h1848 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1574 h1574)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1848_n1612 (_rows : Prices q) : hit1848 q → ¬ hit1612 q → False :=
  fun h1848 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1612 h1612)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1848_n1673 (_rows : Prices q) : hit1848 q → ¬ hit1673 q → False :=
  fun h1848 h1673 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1673 h1673)) (rowBound49 _rows)) rfl

theorem ban1848_n2006 (_rows : Prices q) : hit1848 q → ¬ hit2006 q → False :=
  fun h1848 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2006 h2006)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1833_2341 (_rows : Prices q) : hit1833 q → hit2341 q → False :=
  fun h1833 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1833_2328 (_rows : Prices q) : hit1833 q → hit2328 q → False :=
  fun h1833 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2328 h2328))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1833_2259 (_rows : Prices q) : hit1833 q → hit2259 q → False :=
  fun h1833 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2259 h2259))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_2167 (_rows : Prices q) : hit1833 q → hit2167 q → False :=
  fun h1833 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1833_2132_2330 (_rows : Prices q) : hit1833 q → hit2132 q → hit2330 q → False :=
  fun h1833 h2132 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2132 h2132))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1833_2112_2261 (_rows : Prices q) : hit1833 q → hit2112 q → hit2261 q → False :=
  fun h1833 h2112 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2112 h2112))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1833_2080_2112 (_rows : Prices q) : hit1833 q → hit2080 q → hit2112 q → False :=
  fun h1833 h2080 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2080 h2080))) (Strict.weak (up2112 h2112))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1833_2063 (_rows : Prices q) : hit1833 q → hit2063 q → False :=
  fun h1833 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1833_2062 (_rows : Prices q) : hit1833 q → hit2062 q → False :=
  fun h1833 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2062 h2062))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1833_2027_2059 (_rows : Prices q) : hit1833 q → hit2027 q → hit2059 q → False :=
  fun h1833 h2027 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2027 h2027))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1833_2008_2211 (_rows : Prices q) : hit1833 q → hit2008 q → hit2211 q → False :=
  fun h1833 h2008 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2008 h2008))) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1833_2007_2087 (_rows : Prices q) : hit1833 q → hit2007 q → hit2087 q → False :=
  fun h1833 h2007 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2007 h2007))) (Strict.weak (up2087 h2087))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1833_2006_2050 (_rows : Prices q) : hit1833 q → hit2006 q → hit2050 q → False :=
  fun h1833 h2006 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2006 h2006))) (Strict.weak (up2050 h2050))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1833_1988_2087_2111 (_rows : Prices q) : hit1833 q → hit1988 q → hit2087 q → hit2111 q → False :=
  fun h1833 h1988 h2087 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1988 h1988))) (Strict.weak (up2087 h2087))) (Strict.weak (up2111 h2111))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1833_1978_2087 (_rows : Prices q) : hit1833 q → hit1978 q → hit2087 q → False :=
  fun h1833 h1978 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1978 h1978))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_1978_2079 (_rows : Prices q) : hit1833 q → hit1978 q → hit2079 q → False :=
  fun h1833 h1978 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1978 h1978))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_1976_2087_2121 (_rows : Prices q) : hit1833 q → hit1976 q → hit2087 q → hit2121 q → False :=
  fun h1833 h1976 h2087 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1976 h1976))) (Strict.weak (up2087 h2087))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1833_1976_2066_2168 (_rows : Prices q) : hit1833 q → hit1976 q → hit2066 q → hit2168 q → False :=
  fun h1833 h1976 h2066 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1833_1962_2079 (_rows : Prices q) : hit1833 q → hit1962 q → hit2079 q → False :=
  fun h1833 h1962 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1962 h1962))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1833_1960_2087 (_rows : Prices q) : hit1833 q → hit1960 q → hit2087 q → False :=
  fun h1833 h1960 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1960 h1960))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1833_1875_1976_2187 (_rows : Prices q) : hit1833 q → hit1875 q → hit1976 q → hit2187 q → False :=
  fun h1833 h1875 h1976 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1875 h1875))) (Strict.weak (up1976 h1976))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_1875_1932_2293 (_rows : Prices q) : hit1833 q → hit1875 q → hit1932 q → hit2293 q → False :=
  fun h1833 h1875 h1932 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1875 h1875))) (Strict.weak (up1932 h1932))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_1847_2006_2059 (_rows : Prices q) : hit1833 q → hit1847 q → hit2006 q → hit2059 q → False :=
  fun h1833 h1847 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1847 h1847))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1833_n1568 (_rows : Prices q) : hit1833 q → ¬ hit1568 q → False :=
  fun h1833 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1568 h1568)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1833_n1571 (_rows : Prices q) : hit1833 q → ¬ hit1571 q → False :=
  fun h1833 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1571 h1571)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1833_n1573 (_rows : Prices q) : hit1833 q → ¬ hit1573 q → False :=
  fun h1833 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1573 h1573)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1831_n1282 (_rows : Prices q) : hit1831 q → ¬ hit1282 q → False :=
  fun h1831 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1282 h1282)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1831_n1596 (_rows : Prices q) : hit1831 q → ¬ hit1596 q → False :=
  fun h1831 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (down1596 h1596)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1831_n1607 (_rows : Prices q) : hit1831 q → ¬ hit1607 q → False :=
  fun h1831 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1607 h1607)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1831_n1611 (_rows : Prices q) : hit1831 q → ¬ hit1611 q → False :=
  fun h1831 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1611 h1611)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1831_n1830 (_rows : Prices q) : hit1831 q → ¬ hit1830 q → False :=
  fun h1831 h1830 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1830 h1830)) (rowBound86 _rows)) rfl

theorem ban1831_n2006 (_rows : Prices q) : hit1831 q → ¬ hit2006 q → False :=
  fun h1831 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1831_n2138 (_rows : Prices q) : hit1831 q → ¬ hit2138 q → False :=
  fun h1831 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2138 h2138)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_2341 (_rows : Prices q) : hit1830 q → hit2341 q → False :=
  fun h1830 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1830_2270 (_rows : Prices q) : hit1830 q → hit2270 q → False :=
  fun h1830 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1830_2215_2286 (_rows : Prices q) : hit1830 q → hit2215 q → hit2286 q → False :=
  fun h1830 h2215 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2215 h2215))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1830_2214_2272 (_rows : Prices q) : hit1830 q → hit2214 q → hit2272 q → False :=
  fun h1830 h2214 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2214 h2214))) (Strict.weak (up2272 h2272))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1830_2212 (_rows : Prices q) : hit1830 q → hit2212 q → False :=
  fun h1830 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2212 h2212))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_2179_2226 (_rows : Prices q) : hit1830 q → hit2179 q → hit2226 q → False :=
  fun h1830 h2179 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2179 h2179))) (Strict.weak (up2226 h2226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_2132_2181 (_rows : Prices q) : hit1830 q → hit2132 q → hit2181 q → False :=
  fun h1830 h2132 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2132 h2132))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_2120 (_rows : Prices q) : hit1830 q → hit2120 q → False :=
  fun h1830 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1830_2091_2183 (_rows : Prices q) : hit1830 q → hit2091 q → hit2183 q → False :=
  fun h1830 h2091 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2091 h2091))) (Strict.weak (up2183 h2183))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1830_2089_2229 (_rows : Prices q) : hit1830 q → hit2089 q → hit2229 q → False :=
  fun h1830 h2089 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2089 h2089))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_2067_2187 (_rows : Prices q) : hit1830 q → hit2067 q → hit2187 q → False :=
  fun h1830 h2067 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2067 h2067))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_2038_2137_2187 (_rows : Prices q) : hit1830 q → hit2038 q → hit2137 q → hit2187 q → False :=
  fun h1830 h2038 h2137 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2038 h2038))) (Strict.weak (up2137 h2137))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_2009_2355 (_rows : Prices q) : hit1830 q → hit2009 q → hit2355 q → False :=
  fun h1830 h2009 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2009 h2009))) (Strict.weak (up2355 h2355))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2009_2130_2343 (_rows : Prices q) : hit1830 q → hit2009 q → hit2130 q → hit2343 q → False :=
  fun h1830 h2009 h2130 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2008_2282 (_rows : Prices q) : hit1830 q → hit2008 q → hit2282 q → False :=
  fun h1830 h2008 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2008 h2008))) (Strict.weak (up2282 h2282))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2007_2224 (_rows : Prices q) : hit1830 q → hit2007 q → hit2224 q → False :=
  fun h1830 h2007 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2007 h2007))) (Strict.weak (up2224 h2224))) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2007_2130_2186 (_rows : Prices q) : hit1830 q → hit2007 q → hit2130 q → hit2186 q → False :=
  fun h1830 h2007 h2130 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1830_2007_2130_2179_2214 (_rows : Prices q) : hit1830 q → hit2007 q → hit2130 q → hit2179 q → hit2214 q → False :=
  fun h1830 h2007 h2130 h2179 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2130 h2130))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2004_2008_2187 (_rows : Prices q) : hit1830 q → hit2004 q → hit2008 q → hit2187 q → False :=
  fun h1830 h2004 h2008 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1830_2002_2059 (_rows : Prices q) : hit1830 q → hit2002 q → hit2059 q → False :=
  fun h1830 h2002 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2002 h2002))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1830_2002_2052 (_rows : Prices q) : hit1830 q → hit2002 q → hit2052 q → False :=
  fun h1830 h2002 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up2002 h2002))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_1990_2187 (_rows : Prices q) : hit1830 q → hit1990 q → hit2187 q → False :=
  fun h1830 h1990 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1990 h1990))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_1990_2092 (_rows : Prices q) : hit1830 q → hit1990 q → hit2092 q → False :=
  fun h1830 h1990 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1990 h1990))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1830_1986_2229 (_rows : Prices q) : hit1830 q → hit1986 q → hit2229 q → False :=
  fun h1830 h1986 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1986 h1986))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_1978_2087_2130 (_rows : Prices q) : hit1830 q → hit1978 q → hit2087 q → hit2130 q → False :=
  fun h1830 h1978 h2087 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1978 h1978))) (Strict.weak (up2087 h2087))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1830_1978_2079_2130 (_rows : Prices q) : hit1830 q → hit1978 q → hit2079 q → hit2130 q → False :=
  fun h1830 h1978 h2079 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1978 h1978))) (Strict.weak (up2079 h2079))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1830_1978_2079_2121 (_rows : Prices q) : hit1830 q → hit1978 q → hit2079 q → hit2121 q → False :=
  fun h1830 h1978 h2079 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1978 h1978))) (Strict.weak (up2079 h2079))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1830_1955_2111_2121 (_rows : Prices q) : hit1830 q → hit1955 q → hit2111 q → hit2121 q → False :=
  fun h1830 h1955 h2111 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1955 h1955))) (Strict.weak (up2111 h2111))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1830_1935_2121 (_rows : Prices q) : hit1830 q → hit1935 q → hit2121 q → False :=
  fun h1830 h1935 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1935 h1935))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1830_1934_2079_2121 (_rows : Prices q) : hit1830 q → hit1934 q → hit2079 q → hit2121 q → False :=
  fun h1830 h1934 h2079 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1934 h1934))) (Strict.weak (up2079 h2079))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_1932_2130 (_rows : Prices q) : hit1830 q → hit1932 q → hit2130 q → False :=
  fun h1830 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1830_1932_2121 (_rows : Prices q) : hit1830 q → hit1932 q → hit2121 q → False :=
  fun h1830 h1932 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1932 h1932))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1830_1873_2181 (_rows : Prices q) : hit1830 q → hit1873 q → hit2181 q → False :=
  fun h1830 h1873 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1873 h1873))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) rfl

theorem ban1830_1870_2228 (_rows : Prices q) : hit1830 q → hit1870 q → hit2228 q → False :=
  fun h1830 h1870 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1870 h1870))) (Strict.weak (up2228 h2228))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_1857_2181 (_rows : Prices q) : hit1830 q → hit1857 q → hit2181 q → False :=
  fun h1830 h1857 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1857 h1857))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1828_2050 (_rows : Prices q) : hit1828 q → hit2050 q → False :=
  fun h1828 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2050 h2050))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1828_1986 (_rows : Prices q) : hit1828 q → hit1986 q → False :=
  fun h1828 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1986 h1986))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1828_n1047 (_rows : Prices q) : hit1828 q → ¬ hit1047 q → False :=
  fun h1828 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1047 h1047)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1828_n1049 (_rows : Prices q) : hit1828 q → ¬ hit1049 q → False :=
  fun h1828 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1049 h1049)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1828_n1050 (_rows : Prices q) : hit1828 q → ¬ hit1050 q → False :=
  fun h1828 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1050 h1050)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_n1055 (_rows : Prices q) : hit1828 q → ¬ hit1055 q → False :=
  fun h1828 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (down1055 h1055)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1828_n1280 (_rows : Prices q) : hit1828 q → ¬ hit1280 q → False :=
  fun h1828 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1280 h1280)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1828_n1574 (_rows : Prices q) : hit1828 q → ¬ hit1574 q → False :=
  fun h1828 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1574 h1574)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1828_n1612 (_rows : Prices q) : hit1828 q → ¬ hit1612 q → False :=
  fun h1828 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1612 h1612)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1828_n2006 (_rows : Prices q) : hit1828 q → ¬ hit2006 q → False :=
  fun h1828 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2006 h2006)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1828_n2138 (_rows : Prices q) : hit1828 q → ¬ hit2138 q → False :=
  fun h1828 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2138 h2138)) (rowBound44 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban1828_n2301 (_rows : Prices q) : hit1828 q → ¬ hit2301 q → False :=
  fun h1828 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2301 h2301)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban1826_2004_2096 (_rows : Prices q) : hit1826 q → hit2004 q → hit2096 q → False :=
  fun h1826 h2004 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2004 h2004))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1826_1972_2293 (_rows : Prices q) : hit1826 q → hit1972 q → hit2293 q → False :=
  fun h1826 h1972 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1972 h1972))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1826_1950_2229 (_rows : Prices q) : hit1826 q → hit1950 q → hit2229 q → False :=
  fun h1826 h1950 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1950 h1950))) (Strict.weak (up2229 h2229))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1826_1950_2093 (_rows : Prices q) : hit1826 q → hit1950 q → hit2093 q → False :=
  fun h1826 h1950 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1826_1870_2295 (_rows : Prices q) : hit1826 q → hit1870 q → hit2295 q → False :=
  fun h1826 h1870 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1870 h1870))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1826_1870_2230 (_rows : Prices q) : hit1826 q → hit1870 q → hit2230 q → False :=
  fun h1826 h1870 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1870 h1870))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1826_1833 (_rows : Prices q) : hit1826 q → hit1833 q → False :=
  fun h1826 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1833 h1833))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1823_2308 (_rows : Prices q) : hit1823 q → hit2308 q → False :=
  fun h1823 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2308 h2308))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban1823_2093_2183 (_rows : Prices q) : hit1823 q → hit2093 q → hit2183 q → False :=
  fun h1823 h2093 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2093 h2093))) (Strict.weak (up2183 h2183))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1823_1986_2096 (_rows : Prices q) : hit1823 q → hit1986 q → hit2096 q → False :=
  fun h1823 h1986 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1986 h1986))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1823_1890_2183 (_rows : Prices q) : hit1823 q → hit1890 q → hit2183 q → False :=
  fun h1823 h1890 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1890 h1890))) (Strict.weak (up2183 h2183))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1822_n904 (_rows : Prices q) : hit1822 q → ¬ hit904 q → False :=
  fun h1822 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down904 h904)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1822_n1103 (_rows : Prices q) : hit1822 q → ¬ hit1103 q → False :=
  fun h1822 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1103 h1103)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n1110 (_rows : Prices q) : hit1822 q → ¬ hit1110 q → False :=
  fun h1822 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1110 h1110)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n1117 (_rows : Prices q) : hit1822 q → ¬ hit1117 q → False :=
  fun h1822 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1117 h1117)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n1135 (_rows : Prices q) : hit1822 q → ¬ hit1135 q → False :=
  fun h1822 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1135 h1135)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n1137 (_rows : Prices q) : hit1822 q → ¬ hit1137 q → False :=
  fun h1822 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1137 h1137)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n1142 (_rows : Prices q) : hit1822 q → ¬ hit1142 q → False :=
  fun h1822 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1142 h1142)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n1284 (_rows : Prices q) : hit1822 q → ¬ hit1284 q → False :=
  fun h1822 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1284 h1284)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1822_n1307 (_rows : Prices q) : hit1822 q → ¬ hit1307 q → False :=
  fun h1822 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1307 h1307)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n1350 (_rows : Prices q) : hit1822 q → ¬ hit1350 q → False :=
  fun h1822 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (down1350 h1350)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1822_n1587 (_rows : Prices q) : hit1822 q → ¬ hit1587 q → False :=
  fun h1822 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1587 h1587)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n1700 (_rows : Prices q) : hit1822 q → ¬ hit1700 q → False :=
  fun h1822 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n1708 (_rows : Prices q) : hit1822 q → ¬ hit1708 q → False :=
  fun h1822 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1708 h1708)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem ban1822_n1818 (_rows : Prices q) : hit1822 q → ¬ hit1818 q → False :=
  fun h1822 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1818 h1818)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n1819 (_rows : Prices q) : hit1822 q → ¬ hit1819 q → False :=
  fun h1822 h1819 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1819 h1819)) (rowBound84 _rows)) rfl

theorem ban1822_n1884 (_rows : Prices q) : hit1822 q → ¬ hit1884 q → False :=
  fun h1822 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1884 h1884)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n1955 (_rows : Prices q) : hit1822 q → ¬ hit1955 q → False :=
  fun h1822 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down1955 h1955)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1822_n1990 (_rows : Prices q) : hit1822 q → ¬ hit1990 q → False :=
  fun h1822 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (down1990 h1990)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n2008 (_rows : Prices q) : hit1822 q → ¬ hit2008 q → False :=
  fun h1822 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n2009 (_rows : Prices q) : hit1822 q → ¬ hit2009 q → False :=
  fun h1822 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down2009 h2009)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n2067 (_rows : Prices q) : hit1822 q → ¬ hit2067 q → False :=
  fun h1822 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (down2067 h2067)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1822_n2122 (_rows : Prices q) : hit1822 q → ¬ hit2122 q → False :=
  fun h1822 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (down2122 h2122)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n2358 (_rows : Prices q) : hit1822 q → ¬ hit2358 q → False :=
  fun h1822 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (down2358 h2358)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban1821_2329 (_rows : Prices q) : hit1821 q → hit2329 q → False :=
  fun h1821 h2329 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2329 h2329))) (rowBound49 _rows)) rfl

theorem ban1821_2295 (_rows : Prices q) : hit1821 q → hit2295 q → False :=
  fun h1821 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1821_2228 (_rows : Prices q) : hit1821 q → hit2228 q → False :=
  fun h1821 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2228 h2228))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1821_2211 (_rows : Prices q) : hit1821 q → hit2211 q → False :=
  fun h1821 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1821_2203 (_rows : Prices q) : hit1821 q → hit2203 q → False :=
  fun h1821 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2203 h2203))) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1821_2128_2330 (_rows : Prices q) : hit1821 q → hit2128 q → hit2330 q → False :=
  fun h1821 h2128 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2128 h2128))) (Strict.weak (up2330 h2330))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1821_2119 (_rows : Prices q) : hit1821 q → hit2119 q → False :=
  fun h1821 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1821_2112_2230 (_rows : Prices q) : hit1821 q → hit2112 q → hit2230 q → False :=
  fun h1821 h2112 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2112 h2112))) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1821_2112_2204 (_rows : Prices q) : hit1821 q → hit2112 q → hit2204 q → False :=
  fun h1821 h2112 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2112 h2112))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1821_2111 (_rows : Prices q) : hit1821 q → hit2111 q → False :=
  fun h1821 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1820_n896 (_rows : Prices q) : hit1820 q → ¬ hit896 q → False :=
  fun h1820 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down896 h896)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_n904 (_rows : Prices q) : hit1820 q → ¬ hit904 q → False :=
  fun h1820 h904 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down904 h904)) (rowBound49 _rows)) rfl

theorem ban1820_n1686 (_rows : Prices q) : hit1820 q → ¬ hit1686 q → False :=
  fun h1820 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1686 h1686)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_n1700 (_rows : Prices q) : hit1820 q → ¬ hit1700 q → False :=
  fun h1820 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1820_n1810 (_rows : Prices q) : hit1820 q → ¬ hit1810 q → False :=
  fun h1820 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1810 h1810)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1820_n1811 (_rows : Prices q) : hit1820 q → ¬ hit1811 q → False :=
  fun h1820 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1811 h1811)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1820_n1812 (_rows : Prices q) : hit1820 q → ¬ hit1812 q → False :=
  fun h1820 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1812 h1812)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1820_n1818 (_rows : Prices q) : hit1820 q → ¬ hit1818 q → False :=
  fun h1820 h1818 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1818 h1818)) (rowBound84 _rows)) rfl

theorem ban1820_n1821 (_rows : Prices q) : hit1820 q → ¬ hit1821 q → False :=
  fun h1820 h1821 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1821 h1821)) (rowBound87 _rows)) rfl

theorem ban1820_n1872 (_rows : Prices q) : hit1820 q → ¬ hit1872 q → False :=
  fun h1820 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1872 h1872)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_n1875 (_rows : Prices q) : hit1820 q → ¬ hit1875 q → False :=
  fun h1820 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1875 h1875)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_n1893 (_rows : Prices q) : hit1820 q → ¬ hit1893 q → False :=
  fun h1820 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1893 h1893)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1820_n1938 (_rows : Prices q) : hit1820 q → ¬ hit1938 q → False :=
  fun h1820 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1938 h1938)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1820_n1990 (_rows : Prices q) : hit1820 q → ¬ hit1990 q → False :=
  fun h1820 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (down1990 h1990)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1819_n903 (_rows : Prices q) : hit1819 q → ¬ hit903 q → False :=
  fun h1819 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down903 h903)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban1819_n1135 (_rows : Prices q) : hit1819 q → ¬ hit1135 q → False :=
  fun h1819 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1135 h1135)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1819_n1142 (_rows : Prices q) : hit1819 q → ¬ hit1142 q → False :=
  fun h1819 h1142 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1142 h1142)) (rowBound68 _rows)) rfl

theorem ban1819_n1304 (_rows : Prices q) : hit1819 q → ¬ hit1304 q → False :=
  fun h1819 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1304 h1304)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1819_n1812 (_rows : Prices q) : hit1819 q → ¬ hit1812 q → False :=
  fun h1819 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (down1812 h1812)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1819_n1818 (_rows : Prices q) : hit1819 q → ¬ hit1818 q → False :=
  fun h1819 h1818 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1818 h1818)) (rowBound86 _rows)) rfl

theorem ban1819_n2008 (_rows : Prices q) : hit1819 q → ¬ hit2008 q → False :=
  fun h1819 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1819_n2122 (_rows : Prices q) : hit1819 q → ¬ hit2122 q → False :=
  fun h1819 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down2122 h2122)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1818_2354 (_rows : Prices q) : hit1818 q → hit2354 q → False :=
  fun h1818 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2354 h2354))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1818_2308 (_rows : Prices q) : hit1818 q → hit2308 q → False :=
  fun h1818 h2308 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2308 h2308))) (rowBound61 _rows)) rfl

theorem ban1818_2299 (_rows : Prices q) : hit1818 q → hit2299 q → False :=
  fun h1818 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2299 h2299))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1818_2293 (_rows : Prices q) : hit1818 q → hit2293 q → False :=
  fun h1818 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1818_2292 (_rows : Prices q) : hit1818 q → hit2292 q → False :=
  fun h1818 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2292 h2292))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1818_2282 (_rows : Prices q) : hit1818 q → hit2282 q → False :=
  fun h1818 h2282 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) rfl

theorem ban1818_2280 (_rows : Prices q) : hit1818 q → hit2280 q → False :=
  fun h1818 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2280 h2280))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1818_2271 (_rows : Prices q) : hit1818 q → hit2271 q → False :=
  fun h1818 h2271 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) rfl

theorem ban1818_2228 (_rows : Prices q) : hit1818 q → hit2228 q → False :=
  fun h1818 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2228 h2228))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1818_2183 (_rows : Prices q) : hit1818 q → hit2183 q → False :=
  fun h1818 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1818_2182 (_rows : Prices q) : hit1818 q → hit2182 q → False :=
  fun h1818 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1818_2181 (_rows : Prices q) : hit1818 q → hit2181 q → False :=
  fun h1818 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1818_2128 (_rows : Prices q) : hit1818 q → hit2128 q → False :=
  fun h1818 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2128 h2128))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1818_2093 (_rows : Prices q) : hit1818 q → hit2093 q → False :=
  fun h1818 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban1818_2092 (_rows : Prices q) : hit1818 q → hit2092 q → False :=
  fun h1818 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1818_2091 (_rows : Prices q) : hit1818 q → hit2091 q → False :=
  fun h1818 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2091 h2091))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1818_1830_2273 (_rows : Prices q) : hit1818 q → hit1830 q → hit2273 q → False :=
  fun h1818 h1830 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1830 h1830))) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1818_1830_2179 (_rows : Prices q) : hit1818 q → hit1830 q → hit2179 q → False :=
  fun h1818 h1830 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1830 h1830))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1818_n903 (_rows : Prices q) : hit1818 q → ¬ hit903 q → False :=
  fun h1818 h903 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down903 h903)) (rowBound49 _rows)) rfl

theorem ban1817_n895 (_rows : Prices q) : hit1817 q → ¬ hit895 q → False :=
  fun h1817 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down895 h895)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1817_n903 (_rows : Prices q) : hit1817 q → ¬ hit903 q → False :=
  fun h1817 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down903 h903)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n925 (_rows : Prices q) : hit1817 q → ¬ hit925 q → False :=
  fun h1817 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down925 h925)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n1128 (_rows : Prices q) : hit1817 q → ¬ hit1128 q → False :=
  fun h1817 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1128 h1128)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1135 (_rows : Prices q) : hit1817 q → ¬ hit1135 q → False :=
  fun h1817 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down1135 h1135)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n1141 (_rows : Prices q) : hit1817 q → ¬ hit1141 q → False :=
  fun h1817 h1141 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1141 h1141)) (rowBound68 _rows)) rfl

theorem ban1817_n1142 (_rows : Prices q) : hit1817 q → ¬ hit1142 q → False :=
  fun h1817 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1142 h1142)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1817_n1292 (_rows : Prices q) : hit1817 q → ¬ hit1292 q → False :=
  fun h1817 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1292 h1292)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1817_n1297 (_rows : Prices q) : hit1817 q → ¬ hit1297 q → False :=
  fun h1817 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1297 h1297)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1817_n1304 (_rows : Prices q) : hit1817 q → ¬ hit1304 q → False :=
  fun h1817 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down1304 h1304)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n1311 (_rows : Prices q) : hit1817 q → ¬ hit1311 q → False :=
  fun h1817 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1311 h1311)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1817_n1373 (_rows : Prices q) : hit1817 q → ¬ hit1373 q → False :=
  fun h1817 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1373 h1373)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1533 (_rows : Prices q) : hit1817 q → ¬ hit1533 q → False :=
  fun h1817 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1533 h1533)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1817_n1700 (_rows : Prices q) : hit1817 q → ¬ hit1700 q → False :=
  fun h1817 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n1810 (_rows : Prices q) : hit1817 q → ¬ hit1810 q → False :=
  fun h1817 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1810 h1810)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n1818 (_rows : Prices q) : hit1817 q → ¬ hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down1818 h1818)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n1826 (_rows : Prices q) : hit1817 q → ¬ hit1826 q → False :=
  fun h1817 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1826 h1826)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1817_n1872 (_rows : Prices q) : hit1817 q → ¬ hit1872 q → False :=
  fun h1817 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down1872 h1872)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n2008 (_rows : Prices q) : hit1817 q → ¬ hit2008 q → False :=
  fun h1817 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n2080 (_rows : Prices q) : hit1817 q → ¬ hit2080 q → False :=
  fun h1817 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down2080 h2080)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n2122 (_rows : Prices q) : hit1817 q → ¬ hit2122 q → False :=
  fun h1817 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down2122 h2122)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1817_n2247 (_rows : Prices q) : hit1817 q → ¬ hit2247 q → False :=
  fun h1817 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down2247 h2247)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1815_n927 (_rows : Prices q) : hit1815 q → ¬ hit927 q → False :=
  fun h1815 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down927 h927)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1092 (_rows : Prices q) : hit1815 q → ¬ hit1092 q → False :=
  fun h1815 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1092 h1092)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1103 (_rows : Prices q) : hit1815 q → ¬ hit1103 q → False :=
  fun h1815 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1103 h1103)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1110 (_rows : Prices q) : hit1815 q → ¬ hit1110 q → False :=
  fun h1815 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1110 h1110)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1111 (_rows : Prices q) : hit1815 q → ¬ hit1111 q → False :=
  fun h1815 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1111 h1111)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1124 (_rows : Prices q) : hit1815 q → ¬ hit1124 q → False :=
  fun h1815 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1124 h1124)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1135 (_rows : Prices q) : hit1815 q → ¬ hit1135 q → False :=
  fun h1815 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1135 h1135)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1815_n1137 (_rows : Prices q) : hit1815 q → ¬ hit1137 q → False :=
  fun h1815 h1137 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1137 h1137)) (rowBound68 _rows)) rfl

theorem ban1815_n1138 (_rows : Prices q) : hit1815 q → ¬ hit1138 q → False :=
  fun h1815 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1138 h1138)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1815_n1275 (_rows : Prices q) : hit1815 q → ¬ hit1275 q → False :=
  fun h1815 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1275 h1275)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1277 (_rows : Prices q) : hit1815 q → ¬ hit1277 q → False :=
  fun h1815 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1277 h1277)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1278 (_rows : Prices q) : hit1815 q → ¬ hit1278 q → False :=
  fun h1815 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1278 h1278)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n1293 (_rows : Prices q) : hit1815 q → ¬ hit1293 q → False :=
  fun h1815 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1293 h1293)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1815_n1304 (_rows : Prices q) : hit1815 q → ¬ hit1304 q → False :=
  fun h1815 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1304 h1304)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1815_n1305 (_rows : Prices q) : hit1815 q → ¬ hit1305 q → False :=
  fun h1815 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1305 h1305)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1815_n1307 (_rows : Prices q) : hit1815 q → ¬ hit1307 q → False :=
  fun h1815 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1307 h1307)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1815_n1308 (_rows : Prices q) : hit1815 q → ¬ hit1308 q → False :=
  fun h1815 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1308 h1308)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1815_n1686 (_rows : Prices q) : hit1815 q → ¬ hit1686 q → False :=
  fun h1815 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1686 h1686)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban1815_n1700 (_rows : Prices q) : hit1815 q → ¬ hit1700 q → False :=
  fun h1815 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
