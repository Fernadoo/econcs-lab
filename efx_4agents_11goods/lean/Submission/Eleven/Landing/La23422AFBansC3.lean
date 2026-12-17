import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1496_1890 (_rows : Prices q) : hit1496 q → hit1890 q → False :=
  fun h1496 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1890 h1890))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1496_1868 (_rows : Prices q) : hit1496 q → hit1868 q → False :=
  fun h1496 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1868 h1868))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_1852 (_rows : Prices q) : hit1496 q → hit1852 q → False :=
  fun h1496 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1852 h1852))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_1851 (_rows : Prices q) : hit1496 q → hit1851 q → False :=
  fun h1496 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1851 h1851))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_1833_2171 (_rows : Prices q) : hit1496 q → hit1833 q → hit2171 q → False :=
  fun h1496 h1833 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1833 h1833))) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_1824 (_rows : Prices q) : hit1496 q → hit1824 q → False :=
  fun h1496 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_1535_2173 (_rows : Prices q) : hit1496 q → hit1535 q → hit2173 q → False :=
  fun h1496 h1535 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1535 h1535))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound137 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_n1484 (_rows : Prices q) : hit1496 q → ¬ hit1484 q → False :=
  fun h1496 h1484 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1484 h1484)) (rowBound86 _rows)) rfl

theorem ban1496_n1490 (_rows : Prices q) : hit1496 q → ¬ hit1490 q → False :=
  fun h1496 h1490 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1490 h1490)) (rowBound91 _rows)) rfl

theorem ban1495_n1496 (_rows : Prices q) : hit1495 q → ¬ hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (rowBound118 _rows)) rfl

theorem ban1495_n1507 (_rows : Prices q) : hit1495 q → ¬ hit1507 q → False :=
  fun h1495 h1507 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1507 h1507)) (rowBound134 _rows)) rfl

theorem ban1494_n1496 (_rows : Prices q) : hit1494 q → ¬ hit1496 q → False :=
  fun h1494 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1496 h1496)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1494_n1498 (_rows : Prices q) : hit1494 q → ¬ hit1498 q → False :=
  fun h1494 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1498 h1498)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1494_n1507 (_rows : Prices q) : hit1494 q → ¬ hit1507 q → False :=
  fun h1494 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1507 h1507)) (rowBound134 _rows)) (rowBound116 _rows)) rfl

theorem ban1494_n1521 (_rows : Prices q) : hit1494 q → ¬ hit1521 q → False :=
  fun h1494 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1521 h1521)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1494_n2092 (_rows : Prices q) : hit1494 q → ¬ hit2092 q → False :=
  fun h1494 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down2092 h2092)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1493_1960_2173 (_rows : Prices q) : hit1493 q → hit1960 q → hit2173 q → False :=
  fun h1493 h1960 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2173 h2173))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1953_1997_2082 (_rows : Prices q) : hit1493 q → hit1953 q → hit1997 q → hit2082 q → False :=
  fun h1493 h1953 h1997 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1953 h1953))) (Strict.weak (up1997 h1997))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1493_1952 (_rows : Prices q) : hit1493 q → hit1952 q → False :=
  fun h1493 h1952 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1952 h1952))) (rowBound87 _rows)) rfl

theorem ban1493_1916_1970_2171 (_rows : Prices q) : hit1493 q → hit1916 q → hit1970 q → hit2171 q → False :=
  fun h1493 h1916 h1970 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1916 h1916))) (Strict.weak (up1970 h1970))) (Strict.weak (up2171 h2171))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1902_1973 (_rows : Prices q) : hit1493 q → hit1902 q → hit1973 q → False :=
  fun h1493 h1902 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_1900_1976 (_rows : Prices q) : hit1493 q → hit1900 q → hit1976 q → False :=
  fun h1493 h1900 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1900 h1900))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1900_1974_2069 (_rows : Prices q) : hit1493 q → hit1900 q → hit1974 q → hit2069 q → False :=
  fun h1493 h1900 h1974 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1900 h1900))) (Strict.weak (up1974 h1974))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1493_1885_1997 (_rows : Prices q) : hit1493 q → hit1885 q → hit1997 q → False :=
  fun h1493 h1885 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1885 h1885))) (Strict.weak (up1997 h1997))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1877_1974_1991_2067 (_rows : Prices q) : hit1493 q → hit1877 q → hit1974 q → hit1991 q → hit2067 q → False :=
  fun h1493 h1877 h1974 h1991 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1877 h1877))) (Strict.weak (up1974 h1974))) (Strict.weak (up1991 h1991))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1872_1907 (_rows : Prices q) : hit1493 q → hit1872 q → hit1907 q → False :=
  fun h1493 h1872 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1872 h1872))) (Strict.weak (up1907 h1907))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1871_1991_2141 (_rows : Prices q) : hit1493 q → hit1871 q → hit1991 q → hit2141 q → False :=
  fun h1493 h1871 h1991 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1871_1907 (_rows : Prices q) : hit1493 q → hit1871 q → hit1907 q → False :=
  fun h1493 h1871 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1871 h1871))) (Strict.weak (up1907 h1907))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1871_1900_1974 (_rows : Prices q) : hit1493 q → hit1871 q → hit1900 q → hit1974 q → False :=
  fun h1493 h1871 h1900 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1871 h1871))) (Strict.weak (up1900 h1900))) (Strict.weak (up1974 h1974))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1865_1907 (_rows : Prices q) : hit1493 q → hit1865 q → hit1907 q → False :=
  fun h1493 h1865 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1865 h1865))) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1853_1973 (_rows : Prices q) : hit1493 q → hit1853 q → hit1973 q → False :=
  fun h1493 h1853 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1853 h1853))) (Strict.weak (up1973 h1973))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1852_1976 (_rows : Prices q) : hit1493 q → hit1852 q → hit1976 q → False :=
  fun h1493 h1852 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1852 h1852))) (Strict.weak (up1976 h1976))) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1852_1875 (_rows : Prices q) : hit1493 q → hit1852 q → hit1875 q → False :=
  fun h1493 h1852 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1852 h1852))) (Strict.weak (up1875 h1875))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1836_1900_2068 (_rows : Prices q) : hit1493 q → hit1836 q → hit1900 q → hit2068 q → False :=
  fun h1493 h1836 h1900 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1493_1836_1866_1900 (_rows : Prices q) : hit1493 q → hit1836 q → hit1866 q → hit1900 q → False :=
  fun h1493 h1836 h1866 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1836 h1836))) (Strict.weak (up1866 h1866))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1836_1865_1900 (_rows : Prices q) : hit1493 q → hit1836 q → hit1865 q → hit1900 q → False :=
  fun h1493 h1836 h1865 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1836 h1836))) (Strict.weak (up1865 h1865))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1835_1868_1900 (_rows : Prices q) : hit1493 q → hit1835 q → hit1868 q → hit1900 q → False :=
  fun h1493 h1835 h1868 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1834_1899 (_rows : Prices q) : hit1493 q → hit1834 q → hit1899 q → False :=
  fun h1493 h1834 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1834 h1834))) (Strict.weak (up1899 h1899))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1833_1868 (_rows : Prices q) : hit1493 q → hit1833 q → hit1868 q → False :=
  fun h1493 h1833 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1833 h1833))) (Strict.weak (up1868 h1868))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1828_1868 (_rows : Prices q) : hit1493 q → hit1828 q → hit1868 q → False :=
  fun h1493 h1828 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1828 h1828))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1744_1753_1872 (_rows : Prices q) : hit1493 q → hit1744 q → hit1753 q → hit1872 q → False :=
  fun h1493 h1744 h1753 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1689_1900_1960_1974 (_rows : Prices q) : hit1493 q → hit1689 q → hit1900 q → hit1960 q → hit1974 q → False :=
  fun h1493 h1689 h1900 h1960 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1974 h1974))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1682_1872 (_rows : Prices q) : hit1493 q → hit1682 q → hit1872 q → False :=
  fun h1493 h1682 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1682 h1682))) (Strict.weak (up1872 h1872))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1493_1682_1869 (_rows : Prices q) : hit1493 q → hit1682 q → hit1869 q → False :=
  fun h1493 h1682 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1682 h1682))) (Strict.weak (up1869 h1869))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_1682_1828_1974 (_rows : Prices q) : hit1493 q → hit1682 q → hit1828 q → hit1974 q → False :=
  fun h1493 h1682 h1828 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1682 h1682))) (Strict.weak (up1828 h1828))) (Strict.weak (up1974 h1974))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1660_1970 (_rows : Prices q) : hit1493 q → hit1660 q → hit1970 q → False :=
  fun h1493 h1660 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1660 h1660))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1660_1954_1991 (_rows : Prices q) : hit1493 q → hit1660 q → hit1954 q → hit1991 q → False :=
  fun h1493 h1660 h1954 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up1991 h1991))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1660_1871_1899 (_rows : Prices q) : hit1493 q → hit1660 q → hit1871 q → hit1899 q → False :=
  fun h1493 h1660 h1871 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1660 h1660))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1660_1851_1954 (_rows : Prices q) : hit1493 q → hit1660 q → hit1851 q → hit1954 q → False :=
  fun h1493 h1660 h1851 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1660 h1660))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1660_1755_1872 (_rows : Prices q) : hit1493 q → hit1660 q → hit1755 q → hit1872 q → False :=
  fun h1493 h1660 h1755 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1872 h1872))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1493_1660_1755_1871 (_rows : Prices q) : hit1493 q → hit1660 q → hit1755 q → hit1871 q → False :=
  fun h1493 h1660 h1755 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1587_1900_1973 (_rows : Prices q) : hit1493 q → hit1587 q → hit1900 q → hit1973 q → False :=
  fun h1493 h1587 h1900 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1900 h1900))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1587_1685_1852 (_rows : Prices q) : hit1493 q → hit1587 q → hit1685 q → hit1852 q → False :=
  fun h1493 h1587 h1685 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1587 h1587))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1577_1660_1951 (_rows : Prices q) : hit1493 q → hit1577 q → hit1660 q → hit1951 q → False :=
  fun h1493 h1577 h1660 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1660 h1660))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1566_1885_1991 (_rows : Prices q) : hit1493 q → hit1566 q → hit1885 q → hit1991 q → False :=
  fun h1493 h1566 h1885 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_1545_1885_1990 (_rows : Prices q) : hit1493 q → hit1545 q → hit1885 q → hit1990 q → False :=
  fun h1493 h1545 h1885 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1990 h1990))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1545_1836_1899 (_rows : Prices q) : hit1493 q → hit1545 q → hit1836 q → hit1899 q → False :=
  fun h1493 h1545 h1836 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1545 h1545))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1493_1535_1791_1951 (_rows : Prices q) : hit1493 q → hit1535 q → hit1791 q → hit1951 q → False :=
  fun h1493 h1535 h1791 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1791 h1791))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1916_1951 (_rows : Prices q) : hit1492 q → hit1916 q → hit1951 q → False :=
  fun h1492 h1916 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1907_1960 (_rows : Prices q) : hit1492 q → hit1907 q → hit1960 q → False :=
  fun h1492 h1907 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1907 h1907))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1871_2173 (_rows : Prices q) : hit1492 q → hit1871 q → hit2173 q → False :=
  fun h1492 h1871 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1871 h1871))) (Strict.weak (up2173 h2173))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1843_1960_2082 (_rows : Prices q) : hit1492 q → hit1843 q → hit1960 q → hit2082 q → False :=
  fun h1492 h1843 h1960 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1843 h1843))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1840_1960 (_rows : Prices q) : hit1492 q → hit1840 q → hit1960 q → False :=
  fun h1492 h1840 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1840 h1840))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1744_1825_1960 (_rows : Prices q) : hit1492 q → hit1744 q → hit1825 q → hit1960 q → False :=
  fun h1492 h1744 h1825 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1744 h1744))) (Strict.weak (up1825 h1825))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1979 (_rows : Prices q) : hit1492 q → hit1660 q → hit1979 q → False :=
  fun h1492 h1660 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (Strict.weak (up1979 h1979))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1660_1916_1970 (_rows : Prices q) : hit1492 q → hit1660 q → hit1916 q → hit1970 q → False :=
  fun h1492 h1660 h1916 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (Strict.weak (up1916 h1916))) (Strict.weak (up1970 h1970))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1910 (_rows : Prices q) : hit1492 q → hit1660 q → hit1910 q → False :=
  fun h1492 h1660 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (Strict.weak (up1910 h1910))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1872 (_rows : Prices q) : hit1492 q → hit1660 q → hit1872 q → False :=
  fun h1492 h1660 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (Strict.weak (up1872 h1872))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1841_1871 (_rows : Prices q) : hit1492 q → hit1660 q → hit1841 q → hit1871 q → False :=
  fun h1492 h1660 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1828 (_rows : Prices q) : hit1492 q → hit1660 q → hit1828 q → False :=
  fun h1492 h1660 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (Strict.weak (up1828 h1828))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1824_1865 (_rows : Prices q) : hit1492 q → hit1660 q → hit1824 q → hit1865 q → False :=
  fun h1492 h1660 h1824 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (Strict.weak (up1824 h1824))) (Strict.weak (up1865 h1865))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1660_1724_1824_1871 (_rows : Prices q) : hit1492 q → hit1660 q → hit1724 q → hit1824 q → hit1871 q → False :=
  fun h1492 h1660 h1724 h1824 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1660_1689_1877_1900 (_rows : Prices q) : hit1492 q → hit1660 q → hit1689 q → hit1877 q → hit1900 q → False :=
  fun h1492 h1660 h1689 h1877 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1900 h1900))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1492_1566_1836_1900 (_rows : Prices q) : hit1492 q → hit1566 q → hit1836 q → hit1900 q → False :=
  fun h1492 h1566 h1836 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1566 h1566))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1545_1836_1900 (_rows : Prices q) : hit1492 q → hit1545 q → hit1836 q → hit1900 q → False :=
  fun h1492 h1545 h1836 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1545_1836_1899 (_rows : Prices q) : hit1492 q → hit1545 q → hit1836 q → hit1899 q → False :=
  fun h1492 h1545 h1836 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1545 h1545))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_1535_1660_1824_1869 (_rows : Prices q) : hit1492 q → hit1535 q → hit1660 q → hit1824 q → hit1869 q → False :=
  fun h1492 h1535 h1660 h1824 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1824 h1824))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1991_2069 (_rows : Prices q) : hit1491 q → hit1991 q → hit2069 q → False :=
  fun h1491 h1991 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1991 h1991))) (Strict.weak (up2069 h2069))) (rowBound113 _rows)) rfl

theorem ban1491_1991_2067 (_rows : Prices q) : hit1491 q → hit1991 q → hit2067 q → False :=
  fun h1491 h1991 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1991 h1991))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1916_2171 (_rows : Prices q) : hit1491 q → hit1916 q → hit2171 q → False :=
  fun h1491 h1916 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2171 h2171))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1916_1951_2186 (_rows : Prices q) : hit1491 q → hit1916 q → hit1951 q → hit2186 q → False :=
  fun h1491 h1916 h1951 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up2186 h2186))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1901_2069_2082 (_rows : Prices q) : hit1491 q → hit1901 q → hit2069 q → hit2082 q → False :=
  fun h1491 h1901 h2069 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1901 h1901))) (Strict.weak (up2069 h2069))) (Strict.weak (up2082 h2082))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1491_1901_1916_2066 (_rows : Prices q) : hit1491 q → hit1901 q → hit1916 q → hit2066 q → False :=
  fun h1491 h1901 h1916 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1491_1868_1916_2173 (_rows : Prices q) : hit1491 q → hit1868 q → hit1916 q → hit2173 q → False :=
  fun h1491 h1868 h1916 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1868 h1868))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2173 h2173))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1851_1934_2123 (_rows : Prices q) : hit1491 q → hit1851 q → hit1934 q → hit2123 q → False :=
  fun h1491 h1851 h1934 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1851 h1851))) (Strict.weak (up1934 h1934))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1843_1899 (_rows : Prices q) : hit1491 q → hit1843 q → hit1899 q → False :=
  fun h1491 h1843 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1843 h1843))) (Strict.weak (up1899 h1899))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1840_1983 (_rows : Prices q) : hit1491 q → hit1840 q → hit1983 q → False :=
  fun h1491 h1840 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1840 h1840))) (Strict.weak (up1983 h1983))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1840_1890 (_rows : Prices q) : hit1491 q → hit1840 q → hit1890 q → False :=
  fun h1491 h1840 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1840 h1840))) (Strict.weak (up1890 h1890))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1491_1838_1991 (_rows : Prices q) : hit1491 q → hit1838 q → hit1991 q → False :=
  fun h1491 h1838 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1838 h1838))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1491_1833_1951 (_rows : Prices q) : hit1491 q → hit1833 q → hit1951 q → False :=
  fun h1491 h1833 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1828_1951 (_rows : Prices q) : hit1491 q → hit1828 q → hit1951 q → False :=
  fun h1491 h1828 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1828 h1828))) (Strict.weak (up1951 h1951))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1827_1990_2082 (_rows : Prices q) : hit1491 q → hit1827 q → hit1990 q → hit2082 q → False :=
  fun h1491 h1827 h1990 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1990 h1990))) (Strict.weak (up2082 h2082))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1491_1824_1960 (_rows : Prices q) : hit1491 q → hit1824 q → hit1960 q → False :=
  fun h1491 h1824 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1824 h1824))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1821_1951 (_rows : Prices q) : hit1491 q → hit1821 q → hit1951 q → False :=
  fun h1491 h1821 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1821 h1821))) (Strict.weak (up1951 h1951))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1765_1827_1974_1991 (_rows : Prices q) : hit1491 q → hit1765 q → hit1827 q → hit1974 q → hit1991 q → False :=
  fun h1491 h1765 h1827 h1974 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1765 h1765))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1974 h1974))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1744_1753_1821_1872 (_rows : Prices q) : hit1491 q → hit1744 q → hit1753 q → hit1821 q → hit1872 q → False :=
  fun h1491 h1744 h1753 h1821 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1724_1753_1827 (_rows : Prices q) : hit1491 q → hit1724 q → hit1753 q → hit1827 q → False :=
  fun h1491 h1724 h1753 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1753 h1753))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1689_1852_1960 (_rows : Prices q) : hit1491 q → hit1689 q → hit1852 q → hit1960 q → False :=
  fun h1491 h1689 h1852 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1689 h1689))) (Strict.weak (up1852 h1852))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1684_1852_1916 (_rows : Prices q) : hit1491 q → hit1684 q → hit1852 q → hit1916 q → False :=
  fun h1491 h1684 h1852 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1684 h1684))) (Strict.weak (up1852 h1852))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1682_1900_2035 (_rows : Prices q) : hit1491 q → hit1682 q → hit1900 q → hit2035 q → False :=
  fun h1491 h1682 h1900 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1900 h1900))) (Strict.weak (up2035 h2035))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1682_1828 (_rows : Prices q) : hit1491 q → hit1682 q → hit1828 q → False :=
  fun h1491 h1682 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1682 h1682))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1663_1901 (_rows : Prices q) : hit1491 q → hit1663 q → hit1901 q → False :=
  fun h1491 h1663 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1663 h1663))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1660_1833_1953_1991 (_rows : Prices q) : hit1491 q → hit1660 q → hit1833 q → hit1953 q → hit1991 q → False :=
  fun h1491 h1660 h1833 h1953 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1660 h1660))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1953 h1953))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1660_1827_1991 (_rows : Prices q) : hit1491 q → hit1660 q → hit1827 q → hit1991 q → False :=
  fun h1491 h1660 h1827 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1660 h1660))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1660_1801_1828 (_rows : Prices q) : hit1491 q → hit1660 q → hit1801 q → hit1828 q → False :=
  fun h1491 h1660 h1801 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1660 h1660))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1660_1755_1828 (_rows : Prices q) : hit1491 q → hit1660 q → hit1755 q → hit1828 q → False :=
  fun h1491 h1660 h1755 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1660_1753_1828 (_rows : Prices q) : hit1491 q → hit1660 q → hit1753 q → hit1828 q → False :=
  fun h1491 h1660 h1753 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1491_1587_1907 (_rows : Prices q) : hit1491 q → hit1587 q → hit1907 q → False :=
  fun h1491 h1587 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1587 h1587))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1587_1840_1899 (_rows : Prices q) : hit1491 q → hit1587 q → hit1840 q → hit1899 q → False :=
  fun h1491 h1587 h1840 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1899 h1899))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1587_1660_1825 (_rows : Prices q) : hit1491 q → hit1587 q → hit1660 q → hit1825 q → False :=
  fun h1491 h1587 h1660 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1568_1682_1840 (_rows : Prices q) : hit1491 q → hit1568 q → hit1682 q → hit1840 q → False :=
  fun h1491 h1568 h1682 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1568 h1568))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1840 h1840))) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1491_1566_1660_1900 (_rows : Prices q) : hit1491 q → hit1566 q → hit1660 q → hit1900 q → False :=
  fun h1491 h1566 h1660 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1566 h1566))) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1491_1535_1951_2003 (_rows : Prices q) : hit1491 q → hit1535 q → hit1951 q → hit2003 q → False :=
  fun h1491 h1535 h1951 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1535 h1535))) (Strict.weak (up1951 h1951))) (Strict.weak (up2003 h2003))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1960_1991 (_rows : Prices q) : hit1490 q → hit1960 q → hit1991 q → False :=
  fun h1490 h1960 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1960 h1960))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1916_1990 (_rows : Prices q) : hit1490 q → hit1916 q → hit1990 q → False :=
  fun h1490 h1916 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1916 h1916))) (Strict.weak (up1990 h1990))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1900_1960 (_rows : Prices q) : hit1490 q → hit1900 q → hit1960 q → False :=
  fun h1490 h1900 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1900 h1900))) (Strict.weak (up1960 h1960))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1899_1904 (_rows : Prices q) : hit1490 q → hit1899 q → hit1904 q → False :=
  fun h1490 h1899 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1899 h1899))) (Strict.weak (up1904 h1904))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1890 (_rows : Prices q) : hit1490 q → hit1890 q → False :=
  fun h1490 h1890 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1890 h1890))) (rowBound87 _rows)) rfl

theorem ban1490_1841_1960 (_rows : Prices q) : hit1490 q → hit1841 q → hit1960 q → False :=
  fun h1490 h1841 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1841 h1841))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1840_1899 (_rows : Prices q) : hit1490 q → hit1840 q → hit1899 q → False :=
  fun h1490 h1840 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1840 h1840))) (Strict.weak (up1899 h1899))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1490_1833_1990 (_rows : Prices q) : hit1490 q → hit1833 q → hit1990 q → False :=
  fun h1490 h1833 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1833 h1833))) (Strict.weak (up1990 h1990))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1753_1843_2069 (_rows : Prices q) : hit1490 q → hit1753 q → hit1843 q → hit2069 q → False :=
  fun h1490 h1753 h1843 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1753 h1753))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1490_1735_2055 (_rows : Prices q) : hit1490 q → hit1735 q → hit2055 q → False :=
  fun h1490 h1735 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1735 h1735))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1490_1735_1893 (_rows : Prices q) : hit1490 q → hit1735 q → hit1893 q → False :=
  fun h1490 h1735 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1735 h1735))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1490_1660_1997 (_rows : Prices q) : hit1490 q → hit1660 q → hit1997 q → False :=
  fun h1490 h1660 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1660 h1660))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1660_1724_1821_1851 (_rows : Prices q) : hit1490 q → hit1660 q → hit1724 q → hit1821 q → hit1851 q → False :=
  fun h1490 h1660 h1724 h1821 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1660 h1660))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1587_1850 (_rows : Prices q) : hit1490 q → hit1587 q → hit1850 q → False :=
  fun h1490 h1587 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1587 h1587))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1587_1660_1869 (_rows : Prices q) : hit1490 q → hit1587 q → hit1660 q → hit1869 q → False :=
  fun h1490 h1587 h1660 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_1566_1824_1851 (_rows : Prices q) : hit1490 q → hit1566 q → hit1824 q → hit1851 q → False :=
  fun h1490 h1566 h1824 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1566 h1566))) (Strict.weak (up1824 h1824))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1489_n1480 (_rows : Prices q) : hit1489 q → ¬ hit1480 q → False :=
  fun h1489 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1480 h1480)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1489_n1481 (_rows : Prices q) : hit1489 q → ¬ hit1481 q → False :=
  fun h1489 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1481 h1481)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban1489_n1490 (_rows : Prices q) : hit1489 q → ¬ hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1490 h1490)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1489_n1491 (_rows : Prices q) : hit1489 q → ¬ hit1491 q → False :=
  fun h1489 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1491 h1491)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1489_n1492 (_rows : Prices q) : hit1489 q → ¬ hit1492 q → False :=
  fun h1489 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1492 h1492)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1489_n1493 (_rows : Prices q) : hit1489 q → ¬ hit1493 q → False :=
  fun h1489 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1493 h1493)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1489_n1507 (_rows : Prices q) : hit1489 q → ¬ hit1507 q → False :=
  fun h1489 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1507 h1507)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n1487 (_rows : Prices q) : hit1488 q → ¬ hit1487 q → False :=
  fun h1488 h1487 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1487 h1487)) (rowBound116 _rows)) rfl

theorem ban1488_n1507 (_rows : Prices q) : hit1488 q → ¬ hit1507 q → False :=
  fun h1488 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1507 h1507)) (down1507 h1507)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1487_n1481 (_rows : Prices q) : hit1487 q → ¬ hit1481 q → False :=
  fun h1487 h1481 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1481 h1481)) (rowBound91 _rows)) rfl

theorem ban1487_n1484 (_rows : Prices q) : hit1487 q → ¬ hit1484 q → False :=
  fun h1487 h1484 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1484 h1484)) (rowBound92 _rows)) rfl

theorem ban1486_n1487 (_rows : Prices q) : hit1486 q → ¬ hit1487 q → False :=
  fun h1486 h1487 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1487 h1487)) (rowBound118 _rows)) rfl

theorem ban1486_n1507 (_rows : Prices q) : hit1486 q → ¬ hit1507 q → False :=
  fun h1486 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1507 h1507)) (down1507 h1507)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1485_1660_1899 (_rows : Prices q) : hit1485 q → hit1660 q → hit1899 q → False :=
  fun h1485 h1660 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1660 h1660))) (Strict.weak (up1899 h1899))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1485_n1480 (_rows : Prices q) : hit1485 q → ¬ hit1480 q → False :=
  fun h1485 h1480 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1480 h1480)) (rowBound91 _rows)) rfl

theorem ban1485_n1484 (_rows : Prices q) : hit1485 q → ¬ hit1484 q → False :=
  fun h1485 h1484 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1484 h1484)) (rowBound116 _rows)) rfl

theorem ban1484_1879_2210 (_rows : Prices q) : hit1484 q → hit1879 q → hit2210 q → False :=
  fun h1484 h1879 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1484_1684_1900 (_rows : Prices q) : hit1484 q → hit1684 q → hit1900 q → False :=
  fun h1484 h1684 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1483_1827_2171 (_rows : Prices q) : hit1483 q → hit1827 q → hit2171 q → False :=
  fun h1483 h1827 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1827 h1827))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1483_1655_1885_2105 (_rows : Prices q) : hit1483 q → hit1655 q → hit1885 q → hit2105 q → False :=
  fun h1483 h1655 h1885 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1483_n1479 (_rows : Prices q) : hit1483 q → ¬ hit1479 q → False :=
  fun h1483 h1479 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1479 h1479)) (rowBound91 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound118 _rows)) rfl

theorem ban1482_n1507 (_rows : Prices q) : hit1482 q → ¬ hit1507 q → False :=
  fun h1482 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1507 h1507)) (down1507 h1507)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban1481_1900_1951 (_rows : Prices q) : hit1481 q → hit1900 q → hit1951 q → False :=
  fun h1481 h1900 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1900 h1900))) (Strict.weak (up1951 h1951))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1481_1865_2173 (_rows : Prices q) : hit1481 q → hit1865 q → hit2173 q → False :=
  fun h1481 h1865 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1481_1851_2196 (_rows : Prices q) : hit1481 q → hit1851 q → hit2196 q → False :=
  fun h1481 h1851 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound90 _rows)) rfl

theorem ban1481_1843_1868 (_rows : Prices q) : hit1481 q → hit1843 q → hit1868 q → False :=
  fun h1481 h1843 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1481_1660_1902 (_rows : Prices q) : hit1481 q → hit1660 q → hit1902 q → False :=
  fun h1481 h1660 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1481_1660_1755_1824_1871 (_rows : Prices q) : hit1481 q → hit1660 q → hit1755 q → hit1824 q → hit1871 q → False :=
  fun h1481 h1660 h1755 h1824 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1991_2205 (_rows : Prices q) : hit1480 q → hit1991 q → hit2205 q → False :=
  fun h1480 h1991 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1836_1991 (_rows : Prices q) : hit1480 q → hit1836 q → hit1991 q → False :=
  fun h1480 h1836 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1836 h1836))) (Strict.weak (up1991 h1991))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1663_1899 (_rows : Prices q) : hit1480 q → hit1663 q → hit1899 q → False :=
  fun h1480 h1663 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1660_1900_1960 (_rows : Prices q) : hit1480 q → hit1660 q → hit1900 q → hit1960 q → False :=
  fun h1480 h1660 h1900 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1660 h1660))) (Strict.weak (up1900 h1900))) (Strict.weak (up1960 h1960))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1479_1899_2210 (_rows : Prices q) : hit1479 q → hit1899 q → hit2210 q → False :=
  fun h1479 h1899 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1479_1753_1843_1960 (_rows : Prices q) : hit1479 q → hit1753 q → hit1843 q → hit1960 q → False :=
  fun h1479 h1753 h1843 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1479_1660_1902 (_rows : Prices q) : hit1479 q → hit1660 q → hit1902 q → False :=
  fun h1479 h1660 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1479_1660_1753_1821_1970 (_rows : Prices q) : hit1479 q → hit1660 q → hit1753 q → hit1821 q → hit1970 q → False :=
  fun h1479 h1660 h1753 h1821 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1478_n1507 (_rows : Prices q) : hit1478 q → ¬ hit1507 q → False :=
  fun h1478 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1507 h1507)) (down1507 h1507)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1478_n2075 (_rows : Prices q) : hit1478 q → ¬ hit2075 q → False :=
  fun h1478 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2075 h2075)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1477_2166 (_rows : Prices q) : hit1477 q → hit2166 q → False :=
  fun h1477 h2166 => Strict.close (Strict.combine (up1477 h1477) (Strict.weak (up2166 h2166))) rfl

theorem ban1477_2163 (_rows : Prices q) : hit1477 q → hit2163 q → False :=
  fun h1477 h2163 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2163 h2163))) (rowBound106 _rows)) rfl

theorem ban1477_2162_2196 (_rows : Prices q) : hit1477 q → hit2162 q → hit2196 q → False :=
  fun h1477 h2162 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2162 h2162))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_2044_2070 (_rows : Prices q) : hit1477 q → hit2044 q → hit2070 q → False :=
  fun h1477 h2044 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2044 h2044))) (Strict.weak (up2070 h2070))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban1477_2023_2077 (_rows : Prices q) : hit1477 q → hit2023 q → hit2077 q → False :=
  fun h1477 h2023 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2023 h2023))) (Strict.weak (up2077 h2077))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1477_2022_2077 (_rows : Prices q) : hit1477 q → hit2022 q → hit2077 q → False :=
  fun h1477 h2022 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2022 h2022))) (Strict.weak (up2077 h2077))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1477_2018_2210 (_rows : Prices q) : hit1477 q → hit2018 q → hit2210 q → False :=
  fun h1477 h2018 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2018 h2018))) (Strict.weak (up2210 h2210))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1477_2016_2077 (_rows : Prices q) : hit1477 q → hit2016 q → hit2077 q → False :=
  fun h1477 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1477_2001_2205 (_rows : Prices q) : hit1477 q → hit2001 q → hit2205 q → False :=
  fun h1477 h2001 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2001 h2001))) (Strict.weak (up2205 h2205))) (rowBound92 _rows)) rfl

theorem ban1477_1924_2021 (_rows : Prices q) : hit1477 q → hit1924 q → hit2021 q → False :=
  fun h1477 h1924 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1924 h1924))) (Strict.weak (up2021 h2021))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1477_1914_2138 (_rows : Prices q) : hit1477 q → hit1914 q → hit2138 q → False :=
  fun h1477 h1914 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1914 h1914))) (Strict.weak (up2138 h2138))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1905_2185 (_rows : Prices q) : hit1477 q → hit1905 q → hit2185 q → False :=
  fun h1477 h1905 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1905 h1905))) (Strict.weak (up2185 h2185))) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1898_1934 (_rows : Prices q) : hit1477 q → hit1898 q → hit1934 q → False :=
  fun h1477 h1898 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1898 h1898))) (Strict.weak (up1934 h1934))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1866_2210 (_rows : Prices q) : hit1477 q → hit1866 q → hit2210 q → False :=
  fun h1477 h1866 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1866 h1866))) (Strict.weak (up2210 h2210))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1835_2018 (_rows : Prices q) : hit1477 q → hit1835 q → hit2018 q → False :=
  fun h1477 h1835 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1835 h1835))) (Strict.weak (up2018 h2018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1765_1949 (_rows : Prices q) : hit1477 q → hit1765 q → hit1949 q → False :=
  fun h1477 h1765 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1765 h1765))) (Strict.weak (up1949 h1949))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1744_2018 (_rows : Prices q) : hit1477 q → hit1744 q → hit2018 q → False :=
  fun h1477 h1744 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1744 h1744))) (Strict.weak (up2018 h2018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1738_1822 (_rows : Prices q) : hit1477 q → hit1738 q → hit1822 q → False :=
  fun h1477 h1738 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1738 h1738))) (Strict.weak (up1822 h1822))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1733_1932 (_rows : Prices q) : hit1477 q → hit1733 q → hit1932 q → False :=
  fun h1477 h1733 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1733 h1733))) (Strict.weak (up1932 h1932))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1718_2164 (_rows : Prices q) : hit1477 q → hit1718 q → hit2164 q → False :=
  fun h1477 h1718 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1718 h1718))) (Strict.weak (up2164 h2164))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1718_2109 (_rows : Prices q) : hit1477 q → hit1718 q → hit2109 q → False :=
  fun h1477 h1718 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1718 h1718))) (Strict.weak (up2109 h2109))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1689_2028_2155 (_rows : Prices q) : hit1477 q → hit1689 q → hit2028 q → hit2155 q → False :=
  fun h1477 h1689 h2028 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1689 h1689))) (Strict.weak (up2028 h2028))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1689_1866 (_rows : Prices q) : hit1477 q → hit1689 q → hit1866 q → False :=
  fun h1477 h1689 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1689 h1689))) (Strict.weak (up1866 h1866))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1686_2109 (_rows : Prices q) : hit1477 q → hit1686 q → hit2109 q → False :=
  fun h1477 h1686 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1686 h1686))) (Strict.weak (up2109 h2109))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1685_2000 (_rows : Prices q) : hit1477 q → hit1685 q → hit2000 q → False :=
  fun h1477 h1685 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2000 h2000))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1685_1822 (_rows : Prices q) : hit1477 q → hit1685 q → hit1822 q → False :=
  fun h1477 h1685 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1685 h1685))) (Strict.weak (up1822 h1822))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1683_2044_2205 (_rows : Prices q) : hit1477 q → hit1683 q → hit2044 q → hit2205 q → False :=
  fun h1477 h1683 h2044 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1683 h1683))) (Strict.weak (up2044 h2044))) (Strict.weak (up2205 h2205))) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1682_2028 (_rows : Prices q) : hit1477 q → hit1682 q → hit2028 q → False :=
  fun h1477 h1682 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1682 h1682))) (Strict.weak (up2028 h2028))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1682_1865_2211 (_rows : Prices q) : hit1477 q → hit1682 q → hit1865 q → hit2211 q → False :=
  fun h1477 h1682 h1865 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1865 h1865))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound125 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1667_2032 (_rows : Prices q) : hit1477 q → hit1667 q → hit2032 q → False :=
  fun h1477 h1667 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1667 h1667))) (Strict.weak (up2032 h2032))) (rowBound112 _rows)) rfl

theorem ban1477_1667_2028 (_rows : Prices q) : hit1477 q → hit1667 q → hit2028 q → False :=
  fun h1477 h1667 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1667 h1667))) (Strict.weak (up2028 h2028))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1659_2105_2206 (_rows : Prices q) : hit1477 q → hit1659 q → hit2105 q → hit2206 q → False :=
  fun h1477 h1659 h2105 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (Strict.weak (up2206 h2206))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1659_2034 (_rows : Prices q) : hit1477 q → hit1659 q → hit2034 q → False :=
  fun h1477 h1659 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1659 h1659))) (Strict.weak (up2034 h2034))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1477_1659_1712 (_rows : Prices q) : hit1477 q → hit1659 q → hit1712 q → False :=
  fun h1477 h1659 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1712 h1712))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1655_2164 (_rows : Prices q) : hit1477 q → hit1655 q → hit2164 q → False :=
  fun h1477 h1655 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1655 h1655))) (Strict.weak (up2164 h2164))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1653_1689_2155 (_rows : Prices q) : hit1477 q → hit1653 q → hit1689 q → hit2155 q → False :=
  fun h1477 h1653 h1689 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (Strict.weak (up2155 h2155))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1653_1659 (_rows : Prices q) : hit1477 q → hit1653 q → hit1659 q → False :=
  fun h1477 h1653 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1653 h1653))) (Strict.weak (up1659 h1659))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1630_1660_1712 (_rows : Prices q) : hit1477 q → hit1630 q → hit1660 q → hit1712 q → False :=
  fun h1477 h1630 h1660 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1630 h1630))) (Strict.weak (up1660 h1660))) (Strict.weak (up1712 h1712))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1587_1659_1715 (_rows : Prices q) : hit1477 q → hit1587 q → hit1659 q → hit1715 q → False :=
  fun h1477 h1587 h1659 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1587 h1587))) (Strict.weak (up1659 h1659))) (Strict.weak (up1715 h1715))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1507_1864_1907 (_rows : Prices q) : hit1477 q → hit1507 q → hit1864 q → hit1907 q → False :=
  fun h1477 h1507 h1864 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1864 h1864))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1503_1658_1970 (_rows : Prices q) : hit1477 q → hit1503 q → hit1658 q → hit1970 q → False :=
  fun h1477 h1503 h1658 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1503 h1503))) (Strict.weak (up1658 h1658))) (Strict.weak (up1970 h1970))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1496_1834_2164 (_rows : Prices q) : hit1477 q → hit1496 q → hit1834 q → hit2164 q → False :=
  fun h1477 h1496 h1834 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1496 h1496))) (Strict.weak (up1834 h1834))) (Strict.weak (up2164 h2164))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1487_1689_1851 (_rows : Prices q) : hit1477 q → hit1487 q → hit1689 q → hit1851 q → False :=
  fun h1477 h1487 h1689 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1487 h1487))) (Strict.weak (up1689 h1689))) (Strict.weak (up1851 h1851))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1485_1834 (_rows : Prices q) : hit1477 q → hit1485 q → hit1834 q → False :=
  fun h1477 h1485 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1485 h1485))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1477_1483_1869 (_rows : Prices q) : hit1477 q → hit1483 q → hit1869 q → False :=
  fun h1477 h1483 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1483 h1483))) (Strict.weak (up1869 h1869))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_1480_1660_1828 (_rows : Prices q) : hit1477 q → hit1480 q → hit1660 q → hit1828 q → False :=
  fun h1477 h1480 h1660 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1480 h1480))) (Strict.weak (up1660 h1660))) (Strict.weak (up1828 h1828))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1477_n1424 (_rows : Prices q) : hit1477 q → ¬ hit1424 q → False :=
  fun h1477 h1424 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1424 h1424)) (rowBound106 _rows)) rfl

theorem ban1476_n1424 (_rows : Prices q) : hit1476 q → ¬ hit1424 q → False :=
  fun h1476 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1424 h1424)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1476_n1477 (_rows : Prices q) : hit1476 q → ¬ hit1477 q → False :=
  fun h1476 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1477 h1477)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1475_n1424 (_rows : Prices q) : hit1475 q → ¬ hit1424 q → False :=
  fun h1475 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1424 h1424)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1475_n1477 (_rows : Prices q) : hit1475 q → ¬ hit1477 q → False :=
  fun h1475 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1477 h1477)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1473_n1424 (_rows : Prices q) : hit1473 q → ¬ hit1424 q → False :=
  fun h1473 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1424 h1424)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1473_n1477 (_rows : Prices q) : hit1473 q → ¬ hit1477 q → False :=
  fun h1473 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1477 h1477)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1472_n1424 (_rows : Prices q) : hit1472 q → ¬ hit1424 q → False :=
  fun h1472 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1424 h1424)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban1472_n1477 (_rows : Prices q) : hit1472 q → ¬ hit1477 q → False :=
  fun h1472 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1477 h1477)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1471_n1424 (_rows : Prices q) : hit1471 q → ¬ hit1424 q → False :=
  fun h1471 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1424 h1424)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1471_n1477 (_rows : Prices q) : hit1471 q → ¬ hit1477 q → False :=
  fun h1471 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1477 h1477)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1469_n1424 (_rows : Prices q) : hit1469 q → ¬ hit1424 q → False :=
  fun h1469 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1424 h1424)) (rowBound137 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_n1477 (_rows : Prices q) : hit1469 q → ¬ hit1477 q → False :=
  fun h1469 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1477 h1477)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_n2186 (_rows : Prices q) : hit1469 q → ¬ hit2186 q → False :=
  fun h1469 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2186 h2186)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1468_1491_1836_1866 (_rows : Prices q) : hit1468 q → hit1491 q → hit1836 q → hit1866 q → False :=
  fun h1468 h1491 h1836 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1491 h1491))) (Strict.weak (up1836 h1836))) (Strict.weak (up1866 h1866))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1468_1481_1660 (_rows : Prices q) : hit1468 q → hit1481 q → hit1660 q → False :=
  fun h1468 h1481 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1468_n1424 (_rows : Prices q) : hit1468 q → ¬ hit1424 q → False :=
  fun h1468 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1424 h1424)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1468_n1477 (_rows : Prices q) : hit1468 q → ¬ hit1477 q → False :=
  fun h1468 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1477 h1477)) (rowBound124 _rows)) (rowBound91 _rows)) rfl

theorem ban1467_n1424 (_rows : Prices q) : hit1467 q → ¬ hit1424 q → False :=
  fun h1467 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1424 h1424)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1467_n1477 (_rows : Prices q) : hit1467 q → ¬ hit1477 q → False :=
  fun h1467 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1477 h1477)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1466_1484_1684_1834 (_rows : Prices q) : hit1466 q → hit1484 q → hit1684 q → hit1834 q → False :=
  fun h1466 h1484 h1684 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1484 h1484))) (Strict.weak (up1684 h1684))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1466_1479_1836_2055 (_rows : Prices q) : hit1466 q → hit1479 q → hit1836 q → hit2055 q → False :=
  fun h1466 h1479 h1836 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1479 h1479))) (Strict.weak (up1836 h1836))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1466_n1442 (_rows : Prices q) : hit1466 q → ¬ hit1442 q → False :=
  fun h1466 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1442 h1442)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1465_n1282 (_rows : Prices q) : hit1465 q → ¬ hit1282 q → False :=
  fun h1465 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1282 h1282)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1465_n1439 (_rows : Prices q) : hit1465 q → ¬ hit1439 q → False :=
  fun h1465 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1439 h1439)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1465_n1458 (_rows : Prices q) : hit1465 q → ¬ hit1458 q → False :=
  fun h1465 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (down1458 h1458)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1465_n1461 (_rows : Prices q) : hit1465 q → ¬ hit1461 q → False :=
  fun h1465 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (down1461 h1461)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1465_n2032 (_rows : Prices q) : hit1465 q → ¬ hit2032 q → False :=
  fun h1465 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2032 h2032)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1464_n1442 (_rows : Prices q) : hit1464 q → ¬ hit1442 q → False :=
  fun h1464 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1442 h1442)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1464_n1458 (_rows : Prices q) : hit1464 q → ¬ hit1458 q → False :=
  fun h1464 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1458 h1458)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1464_n2105 (_rows : Prices q) : hit1464 q → ¬ hit2105 q → False :=
  fun h1464 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2105 h2105)) (rowBound125 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1463_n1439 (_rows : Prices q) : hit1463 q → ¬ hit1439 q → False :=
  fun h1463 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1439 h1439)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1463_n1442 (_rows : Prices q) : hit1463 q → ¬ hit1442 q → False :=
  fun h1463 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1442 h1442)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1463_n1458 (_rows : Prices q) : hit1463 q → ¬ hit1458 q → False :=
  fun h1463 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1458 h1458)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_1744_1960_2164 (_rows : Prices q) : hit1461 q → hit1744 q → hit1960 q → hit2164 q → False :=
  fun h1461 h1744 h1960 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1960 h1960))) (Strict.weak (up2164 h2164))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1461_1663_1960 (_rows : Prices q) : hit1461 q → hit1663 q → hit1960 q → False :=
  fun h1461 h1663 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_1661_1916 (_rows : Prices q) : hit1461 q → hit1661 q → hit1916 q → False :=
  fun h1461 h1661 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1916 h1916))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1461_1659 (_rows : Prices q) : hit1461 q → hit1659 q → False :=
  fun h1461 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1659 h1659))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1461_1535_1834 (_rows : Prices q) : hit1461 q → hit1535 q → hit1834 q → False :=
  fun h1461 h1535 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1535 h1535))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1461_1535_1658 (_rows : Prices q) : hit1461 q → hit1535 q → hit1658 q → False :=
  fun h1461 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1460_n1278 (_rows : Prices q) : hit1460 q → ¬ hit1278 q → False :=
  fun h1460 h1278 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1278 h1278)) (rowBound95 _rows)) rfl

theorem ban1460_n1442 (_rows : Prices q) : hit1460 q → ¬ hit1442 q → False :=
  fun h1460 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1442 h1442)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban1460_n1458 (_rows : Prices q) : hit1460 q → ¬ hit1458 q → False :=
  fun h1460 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1458 h1458)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban1460_n1461 (_rows : Prices q) : hit1460 q → ¬ hit1461 q → False :=
  fun h1460 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1461 h1461)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1460_n1785 (_rows : Prices q) : hit1460 q → ¬ hit1785 q → False :=
  fun h1460 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1785 h1785)) (rowBound124 _rows)) (rowBound86 _rows)) rfl

theorem ban1459_1835 (_rows : Prices q) : hit1459 q → hit1835 q → False :=
  fun h1459 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1835 h1835))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1659 (_rows : Prices q) : hit1459 q → hit1659 q → False :=
  fun h1459 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1659 h1659))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1507_1834 (_rows : Prices q) : hit1459 q → hit1507 q → hit1834 q → False :=
  fun h1459 h1507 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1507_1658 (_rows : Prices q) : hit1459 q → hit1507 q → hit1658 q → False :=
  fun h1459 h1507 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1496_1658 (_rows : Prices q) : hit1459 q → hit1496 q → hit1658 q → False :=
  fun h1459 h1496 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1496 h1496))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1459_1493_1834 (_rows : Prices q) : hit1459 q → hit1493 q → hit1834 q → False :=
  fun h1459 h1493 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1493 h1493))) (Strict.weak (up1834 h1834))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban1459_1491_1834 (_rows : Prices q) : hit1459 q → hit1491 q → hit1834 q → False :=
  fun h1459 h1491 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1491 h1491))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1487_1658 (_rows : Prices q) : hit1459 q → hit1487 q → hit1658 q → False :=
  fun h1459 h1487 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1487 h1487))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1481_1661_1834 (_rows : Prices q) : hit1459 q → hit1481 q → hit1661 q → hit1834 q → False :=
  fun h1459 h1481 h1661 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1459_1481_1658 (_rows : Prices q) : hit1459 q → hit1481 q → hit1658 q → False :=
  fun h1459 h1481 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1459_1479_1661_1834 (_rows : Prices q) : hit1459 q → hit1479 q → hit1661 q → hit1834 q → False :=
  fun h1459 h1479 h1661 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1459_1479_1658 (_rows : Prices q) : hit1459 q → hit1479 q → hit1658 q → False :=
  fun h1459 h1479 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1479 h1479))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1458_1835 (_rows : Prices q) : hit1458 q → hit1835 q → False :=
  fun h1458 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1835 h1835))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1458_1659 (_rows : Prices q) : hit1458 q → hit1659 q → False :=
  fun h1458 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1659 h1659))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1458_1500_1834 (_rows : Prices q) : hit1458 q → hit1500 q → hit1834 q → False :=
  fun h1458 h1500 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1458_1493_1834 (_rows : Prices q) : hit1458 q → hit1493 q → hit1834 q → False :=
  fun h1458 h1493 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1493 h1493))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1458_1491_1834 (_rows : Prices q) : hit1458 q → hit1491 q → hit1834 q → False :=
  fun h1458 h1491 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1491 h1491))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1458_1481_1661_1834 (_rows : Prices q) : hit1458 q → hit1481 q → hit1661 q → hit1834 q → False :=
  fun h1458 h1481 h1661 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1458_1479_1738_1834 (_rows : Prices q) : hit1458 q → hit1479 q → hit1738 q → hit1834 q → False :=
  fun h1458 h1479 h1738 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1479 h1479))) (Strict.weak (up1738 h1738))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1458_1477_1507_1834 (_rows : Prices q) : hit1458 q → hit1477 q → hit1507 q → hit1834 q → False :=
  fun h1458 h1477 h1507 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1477 h1477))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1457_n1442 (_rows : Prices q) : hit1457 q → ¬ hit1442 q → False :=
  fun h1457 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1442 h1442)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1457_n1466 (_rows : Prices q) : hit1457 q → ¬ hit1466 q → False :=
  fun h1457 h1466 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1466 h1466)) (rowBound125 _rows)) rfl

theorem ban1456_n1441 (_rows : Prices q) : hit1456 q → ¬ hit1441 q → False :=
  fun h1456 h1441 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1441 h1441)) (rowBound113 _rows)) rfl

theorem ban1456_n1442 (_rows : Prices q) : hit1456 q → ¬ hit1442 q → False :=
  fun h1456 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1442 h1442)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1456_n1443 (_rows : Prices q) : hit1456 q → ¬ hit1443 q → False :=
  fun h1456 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1443 h1443)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1456_n1466 (_rows : Prices q) : hit1456 q → ¬ hit1466 q → False :=
  fun h1456 h1466 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1466 h1466)) (rowBound123 _rows)) rfl

theorem ban1455_n1442 (_rows : Prices q) : hit1455 q → ¬ hit1442 q → False :=
  fun h1455 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1442 h1442)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1455_n1466 (_rows : Prices q) : hit1455 q → ¬ hit1466 q → False :=
  fun h1455 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1466 h1466)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1454_2165 (_rows : Prices q) : hit1454 q → hit2165 q → False :=
  fun h1454 h2165 => Strict.close (Strict.combine (up1454 h1454) (Strict.weak (up2165 h2165))) rfl

theorem ban1454_2164_2205 (_rows : Prices q) : hit1454 q → hit2164 q → hit2205 q → False :=
  fun h1454 h2164 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2164 h2164))) (Strict.weak (up2205 h2205))) (rowBound137 _rows)) rfl

theorem ban1454_1610_1658_1689_1960 (_rows : Prices q) : hit1454 q → hit1610 q → hit1658 q → hit1689 q → hit1960 q → False :=
  fun h1454 h1610 h1658 h1689 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1610 h1610))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1960 h1960))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1452_2162 (_rows : Prices q) : hit1452 q → hit2162 q → False :=
  fun h1452 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2162 h2162))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban1452_1887_2164 (_rows : Prices q) : hit1452 q → hit1887 q → hit2164 q → False :=
  fun h1452 h1887 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1887 h1887))) (Strict.weak (up2164 h2164))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1452_1659_2134 (_rows : Prices q) : hit1452 q → hit1659 q → hit2134 q → False :=
  fun h1452 h1659 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1659 h1659))) (Strict.weak (up2134 h2134))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1452_1659_2068 (_rows : Prices q) : hit1452 q → hit1659 q → hit2068 q → False :=
  fun h1452 h1659 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1659 h1659))) (Strict.weak (up2068 h2068))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1451_n1442 (_rows : Prices q) : hit1451 q → ¬ hit1442 q → False :=
  fun h1451 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1442 h1442)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1450_n1454 (_rows : Prices q) : hit1450 q → ¬ hit1454 q → False :=
  fun h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1454 h1454)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1449_n1442 (_rows : Prices q) : hit1449 q → ¬ hit1442 q → False :=
  fun h1449 h1442 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1442 h1442)) (rowBound89 _rows)) rfl

theorem ban1448_1659_2068 (_rows : Prices q) : hit1448 q → hit1659 q → hit2068 q → False :=
  fun h1448 h1659 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1659 h1659))) (Strict.weak (up2068 h2068))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1659_1828 (_rows : Prices q) : hit1448 q → hit1659 q → hit1828 q → False :=
  fun h1448 h1659 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1659 h1659))) (Strict.weak (up1828 h1828))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1659_1821 (_rows : Prices q) : hit1448 q → hit1659 q → hit1821 q → False :=
  fun h1448 h1659 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1659 h1659))) (Strict.weak (up1821 h1821))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1448_n1454 (_rows : Prices q) : hit1448 q → ¬ hit1454 q → False :=
  fun h1448 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1454 h1454)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1447_n1442 (_rows : Prices q) : hit1447 q → ¬ hit1442 q → False :=
  fun h1447 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1442 h1442)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1446_n1454 (_rows : Prices q) : hit1446 q → ¬ hit1454 q → False :=
  fun h1446 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1454 h1454)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1445_n1454 (_rows : Prices q) : hit1445 q → ¬ hit1454 q → False :=
  fun h1445 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1454 h1454)) (rowBound125 _rows)) (rowBound88 _rows)) rfl

theorem ban1444_n1442 (_rows : Prices q) : hit1444 q → ¬ hit1442 q → False :=
  fun h1444 h1442 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1442 h1442)) (rowBound88 _rows)) rfl

theorem ban1443_1835 (_rows : Prices q) : hit1443 q → hit1835 q → False :=
  fun h1443 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1835 h1835))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1661_1821 (_rows : Prices q) : hit1443 q → hit1661 q → hit1821 q → False :=
  fun h1443 h1661 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1443_1659 (_rows : Prices q) : hit1443 q → hit1659 q → False :=
  fun h1443 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1507_1834 (_rows : Prices q) : hit1443 q → hit1507 q → hit1834 q → False :=
  fun h1443 h1507 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban1443_1507_1658 (_rows : Prices q) : hit1443 q → hit1507 q → hit1658 q → False :=
  fun h1443 h1507 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1443_n1454 (_rows : Prices q) : hit1443 q → ¬ hit1454 q → False :=
  fun h1443 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1454 h1454)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1442_2165 (_rows : Prices q) : hit1442 q → hit2165 q → False :=
  fun h1442 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2165 h2165))) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_2109_2205 (_rows : Prices q) : hit1442 q → hit2109 q → hit2205 q → False :=
  fun h1442 h2109 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2109 h2109))) (Strict.weak (up2205 h2205))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1442_1949_2210 (_rows : Prices q) : hit1442 q → hit1949 q → hit2210 q → False :=
  fun h1442 h1949 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1949 h1949))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1442_1838 (_rows : Prices q) : hit1442 q → hit1838 q → False :=
  fun h1442 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1838 h1838))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1442_1835 (_rows : Prices q) : hit1442 q → hit1835 q → False :=
  fun h1442 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1835 h1835))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1667 (_rows : Prices q) : hit1442 q → hit1667 q → False :=
  fun h1442 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1667 h1667))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1442_1661_1821 (_rows : Prices q) : hit1442 q → hit1661 q → hit1821 q → False :=
  fun h1442 h1661 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1442_1661_1689 (_rows : Prices q) : hit1442 q → hit1661 q → hit1689 q → False :=
  fun h1442 h1661 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1661 h1661))) (Strict.weak (up1689 h1689))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1442_1661_1682_1833_1927 (_rows : Prices q) : hit1442 q → hit1661 q → hit1682 q → hit1833 q → hit1927 q → False :=
  fun h1442 h1661 h1682 h1833 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1661 h1661))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1833 h1833))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1442_1659 (_rows : Prices q) : hit1442 q → hit1659 q → False :=
  fun h1442 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1658_2077 (_rows : Prices q) : hit1442 q → hit1658 q → hit2077 q → False :=
  fun h1442 h1658 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1658 h1658))) (Strict.weak (up2077 h2077))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1442_1587_1660_1924 (_rows : Prices q) : hit1442 q → hit1587 q → hit1660 q → hit1924 q → False :=
  fun h1442 h1587 h1660 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1587 h1587))) (Strict.weak (up1660 h1660))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1442_1545_1806_1834 (_rows : Prices q) : hit1442 q → hit1545 q → hit1806 q → hit1834 q → False :=
  fun h1442 h1545 h1806 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1545 h1545))) (Strict.weak (up1806 h1806))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1535_1660_2160 (_rows : Prices q) : hit1442 q → hit1535 q → hit1660 q → hit2160 q → False :=
  fun h1442 h1535 h1660 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1535 h1535))) (Strict.weak (up1660 h1660))) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1507_1836_1977 (_rows : Prices q) : hit1442 q → hit1507 q → hit1836 q → hit1977 q → False :=
  fun h1442 h1507 h1836 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1977 h1977))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1442_1507_1836_1849 (_rows : Prices q) : hit1442 q → hit1507 q → hit1836 q → hit1849 q → False :=
  fun h1442 h1507 h1836 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1507 h1507))) (Strict.weak (up1836 h1836))) (Strict.weak (up1849 h1849))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1442_1500_1834 (_rows : Prices q) : hit1442 q → hit1500 q → hit1834 q → False :=
  fun h1442 h1500 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1493_1834_1960 (_rows : Prices q) : hit1442 q → hit1493 q → hit1834 q → hit1960 q → False :=
  fun h1442 h1493 h1834 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1493 h1493))) (Strict.weak (up1834 h1834))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1491_1834_1909 (_rows : Prices q) : hit1442 q → hit1491 q → hit1834 q → hit1909 q → False :=
  fun h1442 h1491 h1834 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1491 h1491))) (Strict.weak (up1834 h1834))) (Strict.weak (up1909 h1909))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban1442_1490_1661_1684_1834_2035 (_rows : Prices q) : hit1442 q → hit1490 q → hit1661 q → hit1684 q → hit1834 q → hit2035 q → False :=
  fun h1442 h1490 h1661 h1684 h1834 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1661 h1661))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2035 h2035))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1442_1479_1545_1836_1900 (_rows : Prices q) : hit1442 q → hit1479 q → hit1545 q → hit1836 q → hit1900 q → False :=
  fun h1442 h1479 h1545 h1836 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1441_1835 (_rows : Prices q) : hit1441 q → hit1835 q → False :=
  fun h1441 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1835 h1835))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1441_1499_1660 (_rows : Prices q) : hit1441 q → hit1499 q → hit1660 q → False :=
  fun h1441 h1499 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1499 h1499))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_1493_1864 (_rows : Prices q) : hit1441 q → hit1493 q → hit1864 q → False :=
  fun h1441 h1493 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1493 h1493))) (Strict.weak (up1864 h1864))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban1441_1492_1836 (_rows : Prices q) : hit1441 q → hit1492 q → hit1836 q → False :=
  fun h1441 h1492 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1492 h1492))) (Strict.weak (up1836 h1836))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_1490_1660 (_rows : Prices q) : hit1441 q → hit1490 q → hit1660 q → False :=
  fun h1441 h1490 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (Strict.weak (up1660 h1660))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_1481_1660 (_rows : Prices q) : hit1441 q → hit1481 q → hit1660 q → False :=
  fun h1441 h1481 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1481 h1481))) (Strict.weak (up1660 h1660))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_1479_1660 (_rows : Prices q) : hit1441 q → hit1479 q → hit1660 q → False :=
  fun h1441 h1479 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1441 h1441))) (Strict.weak (up1479 h1479))) (Strict.weak (up1660 h1660))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound91 _rows)) rfl

theorem ban1440_n1454 (_rows : Prices q) : hit1440 q → ¬ hit1454 q → False :=
  fun h1440 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1454 h1454)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1439_2164 (_rows : Prices q) : hit1439 q → hit2164 q → False :=
  fun h1439 h2164 => Strict.close (Strict.combine (up1439 h1439) (Strict.weak (up2164 h2164))) rfl

theorem ban1439_2053_2196 (_rows : Prices q) : hit1439 q → hit2053 q → hit2196 q → False :=
  fun h1439 h2053 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2053 h2053))) (Strict.weak (up2196 h2196))) (rowBound106 _rows)) rfl

theorem ban1439_2051_2162 (_rows : Prices q) : hit1439 q → hit2051 q → hit2162 q → False :=
  fun h1439 h2051 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2051 h2051))) (Strict.weak (up2162 h2162))) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1439_1905_2186 (_rows : Prices q) : hit1439 q → hit1905 q → hit2186 q → False :=
  fun h1439 h1905 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1905 h1905))) (Strict.weak (up2186 h2186))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1724_2106 (_rows : Prices q) : hit1439 q → hit1724 q → hit2106 q → False :=
  fun h1439 h1724 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1724 h1724))) (Strict.weak (up2106 h2106))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1689_2053 (_rows : Prices q) : hit1439 q → hit1689 q → hit2053 q → False :=
  fun h1439 h1689 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1689 h1689))) (Strict.weak (up2053 h2053))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1689_1888 (_rows : Prices q) : hit1439 q → hit1689 q → hit1888 q → False :=
  fun h1439 h1689 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1689 h1689))) (Strict.weak (up1888 h1888))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1689_1835_1902 (_rows : Prices q) : hit1439 q → hit1689 q → hit1835 q → hit1902 q → False :=
  fun h1439 h1689 h1835 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1689_1835_1901 (_rows : Prices q) : hit1439 q → hit1689 q → hit1835 q → hit1901 q → False :=
  fun h1439 h1689 h1835 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1835 h1835))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1682_1902_1927_2210 (_rows : Prices q) : hit1439 q → hit1682 q → hit1902 q → hit1927 q → hit2210 q → False :=
  fun h1439 h1682 h1902 h1927 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1682 h1682))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (Strict.weak (up2210 h2210))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1682_1835_1900_2021 (_rows : Prices q) : hit1439 q → hit1682 q → hit1835 q → hit1900 q → hit2021 q → False :=
  fun h1439 h1682 h1835 h1900 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1682_1801_1822 (_rows : Prices q) : hit1439 q → hit1682 q → hit1801 q → hit1822 q → False :=
  fun h1439 h1682 h1801 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1682 h1682))) (Strict.weak (up1801 h1801))) (Strict.weak (up1822 h1822))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1667_1842 (_rows : Prices q) : hit1439 q → hit1667 q → hit1842 q → False :=
  fun h1439 h1667 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1667 h1667))) (Strict.weak (up1842 h1842))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1667_1824_2162 (_rows : Prices q) : hit1439 q → hit1667 q → hit1824 q → hit2162 q → False :=
  fun h1439 h1667 h1824 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1667 h1667))) (Strict.weak (up1824 h1824))) (Strict.weak (up2162 h2162))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1663_1988 (_rows : Prices q) : hit1439 q → hit1663 q → hit1988 q → False :=
  fun h1439 h1663 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1663 h1663))) (Strict.weak (up1988 h1988))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1663_1902_1924 (_rows : Prices q) : hit1439 q → hit1663 q → hit1902 q → hit1924 q → False :=
  fun h1439 h1663 h1902 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1663 h1663))) (Strict.weak (up1902 h1902))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1659_1902_2196 (_rows : Prices q) : hit1439 q → hit1659 q → hit1902 q → hit2196 q → False :=
  fun h1439 h1659 h1902 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1659 h1659))) (Strict.weak (up1902 h1902))) (Strict.weak (up2196 h2196))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1659_1901_2196 (_rows : Prices q) : hit1439 q → hit1659 q → hit1901 q → hit2196 q → False :=
  fun h1439 h1659 h1901 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up2196 h2196))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1659_1689_1902 (_rows : Prices q) : hit1439 q → hit1659 q → hit1689 q → hit1902 q → False :=
  fun h1439 h1659 h1689 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1659_1689_1901 (_rows : Prices q) : hit1439 q → hit1659 q → hit1689 q → hit1901 q → False :=
  fun h1439 h1659 h1689 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1615_1689_1835_1900 (_rows : Prices q) : hit1439 q → hit1615 q → hit1689 q → hit1835 q → hit1900 q → False :=
  fun h1439 h1615 h1689 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1689 h1689))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1615_1663_1834 (_rows : Prices q) : hit1439 q → hit1615 q → hit1663 q → hit1834 q → False :=
  fun h1439 h1615 h1663 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1615 h1615))) (Strict.weak (up1663 h1663))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1615_1663_1682_1835_1900_1927 (_rows : Prices q) : hit1439 q → hit1615 q → hit1663 q → hit1682 q → hit1835 q → hit1900 q → hit1927 q → False :=
  fun h1439 h1615 h1663 h1682 h1835 h1900 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1663 h1663))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1615_1659_1689_1900 (_rows : Prices q) : hit1439 q → hit1615 q → hit1659 q → hit1689 q → hit1900 q → False :=
  fun h1439 h1615 h1659 h1689 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1615_1658_1689 (_rows : Prices q) : hit1439 q → hit1615 q → hit1658 q → hit1689 q → False :=
  fun h1439 h1615 h1658 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1615 h1615))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1613_1689_1835_1900 (_rows : Prices q) : hit1439 q → hit1613 q → hit1689 q → hit1835 q → hit1900 q → False :=
  fun h1439 h1613 h1689 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1613_1663_1834 (_rows : Prices q) : hit1439 q → hit1613 q → hit1663 q → hit1834 q → False :=
  fun h1439 h1613 h1663 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1613 h1613))) (Strict.weak (up1663 h1663))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1613_1663_1682_1927_2022 (_rows : Prices q) : hit1439 q → hit1613 q → hit1663 q → hit1682 q → hit1927 q → hit2022 q → False :=
  fun h1439 h1613 h1663 h1682 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1613 h1613))) (Strict.weak (up1663 h1663))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1611_1835_1900 (_rows : Prices q) : hit1439 q → hit1611 q → hit1835 q → hit1900 q → False :=
  fun h1439 h1611 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1611_1659_1900 (_rows : Prices q) : hit1439 q → hit1611 q → hit1659 q → hit1900 q → False :=
  fun h1439 h1611 h1659 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1609_1689_1835_1900 (_rows : Prices q) : hit1439 q → hit1609 q → hit1689 q → hit1835 q → hit1900 q → False :=
  fun h1439 h1609 h1689 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1609_1689_1834 (_rows : Prices q) : hit1439 q → hit1609 q → hit1689 q → hit1834 q → False :=
  fun h1439 h1609 h1689 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1609 h1609))) (Strict.weak (up1689 h1689))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1609_1663_1924_2022 (_rows : Prices q) : hit1439 q → hit1609 q → hit1663 q → hit1924 q → hit2022 q → False :=
  fun h1439 h1609 h1663 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1609 h1609))) (Strict.weak (up1663 h1663))) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1609_1663_1682_1927_2022 (_rows : Prices q) : hit1439 q → hit1609 q → hit1663 q → hit1682 q → hit1927 q → hit2022 q → False :=
  fun h1439 h1609 h1663 h1682 h1927 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1609 h1609))) (Strict.weak (up1663 h1663))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1609_1663_1682_1877_1900_1927 (_rows : Prices q) : hit1439 q → hit1609 q → hit1663 q → hit1682 q → hit1877 q → hit1900 q → hit1927 q → False :=
  fun h1439 h1609 h1663 h1682 h1877 h1900 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1877 h1877))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1609_1659_1689_1900 (_rows : Prices q) : hit1439 q → hit1609 q → hit1659 q → hit1689 q → hit1900 q → False :=
  fun h1439 h1609 h1659 h1689 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1606_1658_1689 (_rows : Prices q) : hit1439 q → hit1606 q → hit1658 q → hit1689 q → False :=
  fun h1439 h1606 h1658 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1606 h1606))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1603_1663 (_rows : Prices q) : hit1439 q → hit1603 q → hit1663 q → False :=
  fun h1439 h1603 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1603 h1603))) (Strict.weak (up1663 h1663))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1603_1659_1689_1900 (_rows : Prices q) : hit1439 q → hit1603 q → hit1659 q → hit1689 q → hit1900 q → False :=
  fun h1439 h1603 h1659 h1689 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1590_1658_1689 (_rows : Prices q) : hit1439 q → hit1590 q → hit1658 q → hit1689 q → False :=
  fun h1439 h1590 h1658 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1590 h1590))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1503_1898 (_rows : Prices q) : hit1439 q → hit1503 q → hit1898 q → False :=
  fun h1439 h1503 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1503 h1503))) (Strict.weak (up1898 h1898))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1503_1658_1902 (_rows : Prices q) : hit1439 q → hit1503 q → hit1658 q → hit1902 q → False :=
  fun h1439 h1503 h1658 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1503 h1503))) (Strict.weak (up1658 h1658))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1500_1924_1991_2022 (_rows : Prices q) : hit1439 q → hit1500 q → hit1924 q → hit1991 q → hit2022 q → False :=
  fun h1439 h1500 h1924 h1991 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1500 h1500))) (Strict.weak (up1924 h1924))) (Strict.weak (up1991 h1991))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1500_1900_1924_2022 (_rows : Prices q) : hit1439 q → hit1500 q → hit1900 q → hit1924 q → hit2022 q → False :=
  fun h1439 h1500 h1900 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1500 h1500))) (Strict.weak (up1900 h1900))) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1493_1924_1991_2022 (_rows : Prices q) : hit1439 q → hit1493 q → hit1924 q → hit1991 q → hit2022 q → False :=
  fun h1439 h1493 h1924 h1991 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1924 h1924))) (Strict.weak (up1991 h1991))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1493_1834_1902 (_rows : Prices q) : hit1439 q → hit1493 q → hit1834 q → hit1902 q → False :=
  fun h1439 h1493 h1834 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1834 h1834))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1493_1834_1901 (_rows : Prices q) : hit1439 q → hit1493 q → hit1834 q → hit1901 q → False :=
  fun h1439 h1493 h1834 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1834 h1834))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1439_1493_1824_1865 (_rows : Prices q) : hit1439 q → hit1493 q → hit1824 q → hit1865 q → False :=
  fun h1439 h1493 h1824 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1824 h1824))) (Strict.weak (up1865 h1865))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1493_1689_1900_1927_2155 (_rows : Prices q) : hit1439 q → hit1493 q → hit1689 q → hit1900 q → hit1927 q → hit2155 q → False :=
  fun h1439 h1493 h1689 h1900 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1689 h1689))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1493_1682_1927_1991_2022 (_rows : Prices q) : hit1439 q → hit1493 q → hit1682 q → hit1927 q → hit1991 q → hit2022 q → False :=
  fun h1439 h1493 h1682 h1927 h1991 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up1991 h1991))) (Strict.weak (up2022 h2022))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1493_1682_1822_1851 (_rows : Prices q) : hit1439 q → hit1493 q → hit1682 q → hit1822 q → hit1851 q → False :=
  fun h1439 h1493 h1682 h1822 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1493 h1493))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1851 h1851))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1493_1658_1902_2067 (_rows : Prices q) : hit1439 q → hit1493 q → hit1658 q → hit1902 q → hit2067 q → False :=
  fun h1439 h1493 h1658 h1902 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1658 h1658))) (Strict.weak (up1902 h1902))) (Strict.weak (up2067 h2067))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1493_1658_1901 (_rows : Prices q) : hit1439 q → hit1493 q → hit1658 q → hit1901 q → False :=
  fun h1439 h1493 h1658 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1493 h1493))) (Strict.weak (up1658 h1658))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1492_1835_1900 (_rows : Prices q) : hit1439 q → hit1492 q → hit1835 q → hit1900 q → False :=
  fun h1439 h1492 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1492 h1492))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1487_1991 (_rows : Prices q) : hit1439 q → hit1487 q → hit1991 q → False :=
  fun h1439 h1487 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1487 h1487))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1487_1900 (_rows : Prices q) : hit1439 q → hit1487 q → hit1900 q → False :=
  fun h1439 h1487 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1487 h1487))) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1485_1900 (_rows : Prices q) : hit1439 q → hit1485 q → hit1900 q → False :=
  fun h1439 h1485 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1485 h1485))) (Strict.weak (up1900 h1900))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1484_1900 (_rows : Prices q) : hit1439 q → hit1484 q → hit1900 q → False :=
  fun h1439 h1484 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1484 h1484))) (Strict.weak (up1900 h1900))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1483_1900 (_rows : Prices q) : hit1439 q → hit1483 q → hit1900 q → False :=
  fun h1439 h1483 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1483 h1483))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1481_1682_1900_1927 (_rows : Prices q) : hit1439 q → hit1481 q → hit1682 q → hit1900 q → hit1927 q → False :=
  fun h1439 h1481 h1682 h1900 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1439_1481_1658_1689_1901 (_rows : Prices q) : hit1439 q → hit1481 q → hit1658 q → hit1689 q → hit1901 q → False :=
  fun h1439 h1481 h1658 h1689 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1481 h1481))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1479_1658_1689_1901 (_rows : Prices q) : hit1439 q → hit1479 q → hit1658 q → hit1689 q → hit1901 q → False :=
  fun h1439 h1479 h1658 h1689 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (Strict.weak (up1479 h1479))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1439_1477_1603_1689_1835 (_rows : Prices q) : hit1439 q → hit1477 q → hit1603 q → hit1689 q → hit1835 q → False :=
  fun h1439 h1477 h1603 h1689 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1477 h1477))) (Strict.weak (up1603 h1603))) (Strict.weak (up1689 h1689))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1439_1477_1493_1615_1834 (_rows : Prices q) : hit1439 q → hit1477 q → hit1493 q → hit1615 q → hit1834 q → False :=
  fun h1439 h1477 h1493 h1615 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1477 h1477))) (Strict.weak (up1493 h1493))) (Strict.weak (up1615 h1615))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1438_n1439 (_rows : Prices q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1439 h1439)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_n1439 (_rows : Prices q) : hit1437 q → ¬ hit1439 q → False :=
  fun h1437 h1439 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1439 h1439)) (rowBound141 _rows)) rfl

theorem ban1436_n1439 (_rows : Prices q) : hit1436 q → ¬ hit1439 q → False :=
  fun h1436 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1439 h1439)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1435_n1439 (_rows : Prices q) : hit1435 q → ¬ hit1439 q → False :=
  fun h1435 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1439 h1439)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1434_n1439 (_rows : Prices q) : hit1434 q → ¬ hit1439 q → False :=
  fun h1434 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1439 h1439)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1433_n1439 (_rows : Prices q) : hit1433 q → ¬ hit1439 q → False :=
  fun h1433 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1439 h1439)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1432_n1439 (_rows : Prices q) : hit1432 q → ¬ hit1439 q → False :=
  fun h1432 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1439 h1439)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1431_n1439 (_rows : Prices q) : hit1431 q → ¬ hit1439 q → False :=
  fun h1431 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1439 h1439)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_1507_1834_1991 (_rows : Prices q) : hit1430 q → hit1507 q → hit1834 q → hit1991 q → False :=
  fun h1430 h1507 h1834 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1991 h1991))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1430_1479_1991 (_rows : Prices q) : hit1430 q → hit1479 q → hit1991 q → False :=
  fun h1430 h1479 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1479 h1479))) (Strict.weak (up1991 h1991))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1430_n1439 (_rows : Prices q) : hit1430 q → ¬ hit1439 q → False :=
  fun h1430 h1439 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1439 h1439)) (rowBound128 _rows)) rfl

theorem ban1429_n1439 (_rows : Prices q) : hit1429 q → ¬ hit1439 q → False :=
  fun h1429 h1439 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1439 h1439)) (rowBound127 _rows)) rfl

theorem ban1428_1659_2105 (_rows : Prices q) : hit1428 q → hit1659 q → hit2105 q → False :=
  fun h1428 h1659 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1428_1479_1900 (_rows : Prices q) : hit1428 q → hit1479 q → hit1900 q → False :=
  fun h1428 h1479 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1479 h1479))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1428_n1439 (_rows : Prices q) : hit1428 q → ¬ hit1439 q → False :=
  fun h1428 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1439 h1439)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1427_n1439 (_rows : Prices q) : hit1427 q → ¬ hit1439 q → False :=
  fun h1427 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1439 h1439)) (down1439 h1439)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1426_1587_1689_1834 (_rows : Prices q) : hit1426 q → hit1587 q → hit1689 q → hit1834 q → False :=
  fun h1426 h1587 h1689 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1834 h1834))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1426_1496_1821 (_rows : Prices q) : hit1426 q → hit1496 q → hit1821 q → False :=
  fun h1426 h1496 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1496 h1496))) (Strict.weak (up1821 h1821))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1426_1484_1535_1587_2173 (_rows : Prices q) : hit1426 q → hit1484 q → hit1535 q → hit1587 q → hit2173 q → False :=
  fun h1426 h1484 h1535 h1587 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1484 h1484))) (Strict.weak (up1535 h1535))) (Strict.weak (up1587 h1587))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1426_n1439 (_rows : Prices q) : hit1426 q → ¬ hit1439 q → False :=
  fun h1426 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1439 h1439)) (down1439 h1439)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound89 _rows)) rfl

theorem ban1425_n1439 (_rows : Prices q) : hit1425 q → ¬ hit1439 q → False :=
  fun h1425 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1439 h1439)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1424_2163 (_rows : Prices q) : hit1424 q → hit2163 q → False :=
  fun h1424 h2163 => Strict.close (Strict.combine (up1424 h1424) (Strict.weak (up2163 h2163))) rfl

theorem ban1424_2161 (_rows : Prices q) : hit1424 q → hit2161 q → False :=
  fun h1424 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2161 h2161))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1424_2078 (_rows : Prices q) : hit1424 q → hit2078 q → False :=
  fun h1424 h2078 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) rfl

theorem ban1424_1744_2167 (_rows : Prices q) : hit1424 q → hit1744 q → hit2167 q → False :=
  fun h1424 h1744 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1744 h1744))) (Strict.weak (up2167 h2167))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1424_1673_1744 (_rows : Prices q) : hit1424 q → hit1673 q → hit1744 q → False :=
  fun h1424 h1673 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1673 h1673))) (Strict.weak (up1744 h1744))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound128 _rows)) (rowBound88 _rows)) rfl

theorem ban1422_n1424 (_rows : Prices q) : hit1422 q → ¬ hit1424 q → False :=
  fun h1422 h1424 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1424 h1424)) (rowBound141 _rows)) rfl

theorem ban1421_n1424 (_rows : Prices q) : hit1421 q → ¬ hit1424 q → False :=
  fun h1421 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1424 h1424)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1420_n1424 (_rows : Prices q) : hit1420 q → ¬ hit1424 q → False :=
  fun h1420 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1424 h1424)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1419_n1424 (_rows : Prices q) : hit1419 q → ¬ hit1424 q → False :=
  fun h1419 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1424 h1424)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1418_n1424 (_rows : Prices q) : hit1418 q → ¬ hit1424 q → False :=
  fun h1418 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1424 h1424)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1416_n1424 (_rows : Prices q) : hit1416 q → ¬ hit1424 q → False :=
  fun h1416 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1424 h1424)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1415_1733 (_rows : Prices q) : hit1415 q → hit1733 q → False :=
  fun h1415 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1733 h1733))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1415_n1424 (_rows : Prices q) : hit1415 q → ¬ hit1424 q → False :=
  fun h1415 h1424 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1424 h1424)) (rowBound128 _rows)) rfl

theorem ban1414_1653 (_rows : Prices q) : hit1414 q → hit1653 q → False :=
  fun h1414 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1484_1744_1801_1880 (_rows : Prices q) : hit1414 q → hit1484 q → hit1744 q → hit1801 q → hit1880 q → False :=
  fun h1414 h1484 h1744 h1801 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1484 h1484))) (Strict.weak (up1744 h1744))) (Strict.weak (up1801 h1801))) (Strict.weak (up1880 h1880))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_n1424 (_rows : Prices q) : hit1414 q → ¬ hit1424 q → False :=
  fun h1414 h1424 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1424 h1424)) (rowBound127 _rows)) rfl

theorem ban1413_n1424 (_rows : Prices q) : hit1413 q → ¬ hit1424 q → False :=
  fun h1413 h1424 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1424 h1424)) (rowBound123 _rows)) rfl

theorem ban1412_1926_2137 (_rows : Prices q) : hit1412 q → hit1926 q → hit2137 q → False :=
  fun h1412 h1926 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1926 h1926))) (Strict.weak (up2137 h2137))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1412_1659_1964_2109 (_rows : Prices q) : hit1412 q → hit1659 q → hit1964 q → hit2109 q → False :=
  fun h1412 h1659 h1964 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1964 h1964))) (Strict.weak (up2109 h2109))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1607_1661_1835 (_rows : Prices q) : hit1412 q → hit1607 q → hit1661 q → hit1835 q → False :=
  fun h1412 h1607 h1661 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1607 h1607))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_1587_1905_2193 (_rows : Prices q) : hit1412 q → hit1587 q → hit1905 q → hit2193 q → False :=
  fun h1412 h1587 h1905 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1587 h1587))) (Strict.weak (up1905 h1905))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_1587_1684_1933 (_rows : Prices q) : hit1412 q → hit1587 q → hit1684 q → hit1933 q → False :=
  fun h1412 h1587 h1684 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1587 h1587))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1933 h1933))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1412_1566_1659_2206 (_rows : Prices q) : hit1412 q → hit1566 q → hit1659 q → hit2206 q → False :=
  fun h1412 h1566 h1659 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1566 h1566))) (Strict.weak (up1659 h1659))) (Strict.weak (up2206 h2206))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_1510 (_rows : Prices q) : hit1412 q → hit1510 q → False :=
  fun h1412 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1510 h1510))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1507_1949 (_rows : Prices q) : hit1412 q → hit1507 q → hit1949 q → False :=
  fun h1412 h1507 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1507 h1507))) (Strict.weak (up1949 h1949))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1507_1834_1887_1902 (_rows : Prices q) : hit1412 q → hit1507 q → hit1834 q → hit1887 q → hit1902 q → False :=
  fun h1412 h1507 h1834 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1507_1682_1834_1872 (_rows : Prices q) : hit1412 q → hit1507 q → hit1682 q → hit1834 q → hit1872 q → False :=
  fun h1412 h1507 h1682 h1834 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (Strict.weak (up1872 h1872))) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1503_1865 (_rows : Prices q) : hit1412 q → hit1503 q → hit1865 q → False :=
  fun h1412 h1503 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1503 h1503))) (Strict.weak (up1865 h1865))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_1500_1761_1835_1902 (_rows : Prices q) : hit1412 q → hit1500 q → hit1761 q → hit1835 q → hit1902 q → False :=
  fun h1412 h1500 h1761 h1835 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1500 h1500))) (Strict.weak (up1761 h1761))) (Strict.weak (up1835 h1835))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_1490_1835_1997 (_rows : Prices q) : hit1412 q → hit1490 q → hit1835 q → hit1997 q → False :=
  fun h1412 h1490 h1835 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1490 h1490))) (Strict.weak (up1835 h1835))) (Strict.weak (up1997 h1997))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1439_1615_1835 (_rows : Prices q) : hit1412 q → hit1439 q → hit1615 q → hit1835 q → False :=
  fun h1412 h1439 h1615 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1439_1615_1659 (_rows : Prices q) : hit1412 q → hit1439 q → hit1615 q → hit1659 q → False :=
  fun h1412 h1439 h1615 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (Strict.weak (up1615 h1615))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1439_1613_1835 (_rows : Prices q) : hit1412 q → hit1439 q → hit1613 q → hit1835 q → False :=
  fun h1412 h1439 h1613 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (Strict.weak (up1613 h1613))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1439_1611_1835 (_rows : Prices q) : hit1412 q → hit1439 q → hit1611 q → hit1835 q → False :=
  fun h1412 h1439 h1611 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (Strict.weak (up1611 h1611))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1439_1609_1835 (_rows : Prices q) : hit1412 q → hit1439 q → hit1609 q → hit1835 q → False :=
  fun h1412 h1439 h1609 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1439_1500_1607_1834 (_rows : Prices q) : hit1412 q → hit1439 q → hit1500 q → hit1607 q → hit1834 q → False :=
  fun h1412 h1439 h1500 h1607 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1439 h1439))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1607 h1607))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_n1424 (_rows : Prices q) : hit1412 q → ¬ hit1424 q → False :=
  fun h1412 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1424 h1424)) (down1424 h1424)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1411_1688_1865 (_rows : Prices q) : hit1411 q → hit1688 q → hit1865 q → False :=
  fun h1411 h1688 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1645_2028_2196 (_rows : Prices q) : hit1411 q → hit1645 q → hit2028 q → hit2196 q → False :=
  fun h1411 h1645 h2028 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1645 h1645))) (Strict.weak (up2028 h2028))) (Strict.weak (up2196 h2196))) (rowBound106 _rows)) rfl

theorem ban1411_1630_1659_1689 (_rows : Prices q) : hit1411 q → hit1630 q → hit1659 q → hit1689 q → False :=
  fun h1411 h1630 h1659 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1630 h1630))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1602_1659_1689 (_rows : Prices q) : hit1411 q → hit1602 q → hit1659 q → hit1689 q → False :=
  fun h1411 h1602 h1659 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1602 h1602))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1587_1924_2210 (_rows : Prices q) : hit1411 q → hit1587 q → hit1924 q → hit2210 q → False :=
  fun h1411 h1587 h1924 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1587 h1587))) (Strict.weak (up1924 h1924))) (Strict.weak (up2210 h2210))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1587_1765_1924 (_rows : Prices q) : hit1411 q → hit1587 q → hit1765 q → hit1924 q → False :=
  fun h1411 h1587 h1765 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1587 h1587))) (Strict.weak (up1765 h1765))) (Strict.weak (up1924 h1924))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1587_1682_1834_1934 (_rows : Prices q) : hit1411 q → hit1587 q → hit1682 q → hit1834 q → hit1934 q → False :=
  fun h1411 h1587 h1682 h1834 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1587_1658_1682_1934 (_rows : Prices q) : hit1411 q → hit1587 q → hit1658 q → hit1682 q → hit1934 q → False :=
  fun h1411 h1587 h1658 h1682 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1577_1667_1688 (_rows : Prices q) : hit1411 q → hit1577 q → hit1667 q → hit1688 q → False :=
  fun h1411 h1577 h1667 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (Strict.weak (up1667 h1667))) (Strict.weak (up1688 h1688))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1577_1661_1689 (_rows : Prices q) : hit1411 q → hit1577 q → hit1661 q → hit1689 q → False :=
  fun h1411 h1577 h1661 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1577 h1577))) (Strict.weak (up1661 h1661))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_1545_1688_1949 (_rows : Prices q) : hit1411 q → hit1545 q → hit1688 q → hit1949 q → False :=
  fun h1411 h1545 h1688 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1545 h1545))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1949 h1949))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1545_1661_1689 (_rows : Prices q) : hit1411 q → hit1545 q → hit1661 q → hit1689 q → False :=
  fun h1411 h1545 h1661 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1545 h1545))) (Strict.weak (up1661 h1661))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1411_1510 (_rows : Prices q) : hit1411 q → hit1510 q → False :=
  fun h1411 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1510 h1510))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1507_1905 (_rows : Prices q) : hit1411 q → hit1507 q → hit1905 q → False :=
  fun h1411 h1507 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1507 h1507))) (Strict.weak (up1905 h1905))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1507_1835_1900 (_rows : Prices q) : hit1411 q → hit1507 q → hit1835 q → hit1900 q → False :=
  fun h1411 h1507 h1835 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1835 h1835))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1507_1658_1828 (_rows : Prices q) : hit1411 q → hit1507 q → hit1658 q → hit1828 q → False :=
  fun h1411 h1507 h1658 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1658 h1658))) (Strict.weak (up1828 h1828))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1493_1835_1893 (_rows : Prices q) : hit1411 q → hit1493 q → hit1835 q → hit1893 q → False :=
  fun h1411 h1493 h1835 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1893 h1893))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1493_1835_1890 (_rows : Prices q) : hit1411 q → hit1493 q → hit1835 q → hit1890 q → False :=
  fun h1411 h1493 h1835 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1493 h1493))) (Strict.weak (up1835 h1835))) (Strict.weak (up1890 h1890))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1411_1493_1545_1834 (_rows : Prices q) : hit1411 q → hit1493 q → hit1545 q → hit1834 q → False :=
  fun h1411 h1493 h1545 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1493 h1493))) (Strict.weak (up1545 h1545))) (Strict.weak (up1834 h1834))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1485_1663 (_rows : Prices q) : hit1411 q → hit1485 q → hit1663 q → False :=
  fun h1411 h1485 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1485 h1485))) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1411_1484_1545_1767_1907 (_rows : Prices q) : hit1411 q → hit1484 q → hit1545 q → hit1767 q → hit1907 q → False :=
  fun h1411 h1484 h1545 h1767 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1484 h1484))) (Strict.weak (up1545 h1545))) (Strict.weak (up1767 h1767))) (Strict.weak (up1907 h1907))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1484_1535_1677 (_rows : Prices q) : hit1411 q → hit1484 q → hit1535 q → hit1677 q → False :=
  fun h1411 h1484 h1535 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1484 h1484))) (Strict.weak (up1535 h1535))) (Strict.weak (up1677 h1677))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_1481_1545_1836_1900 (_rows : Prices q) : hit1411 q → hit1481 q → hit1545 q → hit1836 q → hit1900 q → False :=
  fun h1411 h1481 h1545 h1836 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1411_1480_1661_1916 (_rows : Prices q) : hit1411 q → hit1480 q → hit1661 q → hit1916 q → False :=
  fun h1411 h1480 h1661 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1480 h1480))) (Strict.weak (up1661 h1661))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1411_n1424 (_rows : Prices q) : hit1411 q → ¬ hit1424 q → False :=
  fun h1411 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1424 h1424)) (down1424 h1424)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1410_n1424 (_rows : Prices q) : hit1410 q → ¬ hit1424 q → False :=
  fun h1410 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1424 h1424)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1409_1933_2164 (_rows : Prices q) : hit1409 q → hit1933 q → hit2164 q → False :=
  fun h1409 h1933 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1933 h1933))) (Strict.weak (up2164 h2164))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1409_1918 (_rows : Prices q) : hit1409 q → hit1918 q → False :=
  fun h1409 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1918 h1918))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_1905_2206 (_rows : Prices q) : hit1409 q → hit1905 q → hit2206 q → False :=
  fun h1409 h1905 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1905 h1905))) (Strict.weak (up2206 h2206))) (rowBound91 _rows)) rfl

theorem ban1409_1807_1925 (_rows : Prices q) : hit1409 q → hit1807 q → hit1925 q → False :=
  fun h1409 h1807 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1409 h1409))) (Strict.weak (up1807 h1807))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_1690_1949 (_rows : Prices q) : hit1409 q → hit1690 q → hit1949 q → False :=
  fun h1409 h1690 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1690 h1690))) (Strict.weak (up1949 h1949))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_1686_1905 (_rows : Prices q) : hit1409 q → hit1686 q → hit1905 q → False :=
  fun h1409 h1686 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1686 h1686))) (Strict.weak (up1905 h1905))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_1668 (_rows : Prices q) : hit1409 q → hit1668 q → False :=
  fun h1409 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1668 h1668))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_1653_1689_2155 (_rows : Prices q) : hit1409 q → hit1653 q → hit1689 q → hit2155 q → False :=
  fun h1409 h1653 h1689 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1653 h1653))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1409_1587_1667_1715 (_rows : Prices q) : hit1409 q → hit1587 q → hit1667 q → hit1715 q → False :=
  fun h1409 h1587 h1667 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1587 h1587))) (Strict.weak (up1667 h1667))) (Strict.weak (up1715 h1715))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1409_1490_1682_1902_1927 (_rows : Prices q) : hit1409 q → hit1490 q → hit1682 q → hit1902 q → hit1927 q → False :=
  fun h1409 h1490 h1682 h1902 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1490 h1490))) (Strict.weak (up1682 h1682))) (Strict.weak (up1902 h1902))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound131 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_n1409 (_rows : Prices q) : hit1407 q → ¬ hit1409 q → False :=
  fun h1407 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1409 h1409)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1406_n1409 (_rows : Prices q) : hit1406 q → ¬ hit1409 q → False :=
  fun h1406 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1409 h1409)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1405_n1409 (_rows : Prices q) : hit1405 q → ¬ hit1409 q → False :=
  fun h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1409 h1409)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1404_n1409 (_rows : Prices q) : hit1404 q → ¬ hit1409 q → False :=
  fun h1404 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1409 h1409)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1403_n1409 (_rows : Prices q) : hit1403 q → ¬ hit1409 q → False :=
  fun h1403 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1409 h1409)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1402_n1409 (_rows : Prices q) : hit1402 q → ¬ hit1409 q → False :=
  fun h1402 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1409 h1409)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1401_n1409 (_rows : Prices q) : hit1401 q → ¬ hit1409 q → False :=
  fun h1401 h1409 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1409 h1409)) (rowBound131 _rows)) rfl

theorem ban1400_n1409 (_rows : Prices q) : hit1400 q → ¬ hit1409 q → False :=
  fun h1400 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1409 h1409)) (rowBound124 _rows)) (rowBound88 _rows)) rfl

theorem ban1399_n1409 (_rows : Prices q) : hit1399 q → ¬ hit1409 q → False :=
  fun h1399 h1409 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1409 h1409)) (rowBound127 _rows)) rfl

theorem ban1398_1933 (_rows : Prices q) : hit1398 q → hit1933 q → False :=
  fun h1398 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1933 h1933))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_1926 (_rows : Prices q) : hit1398 q → hit1926 q → False :=
  fun h1398 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1926 h1926))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1924 (_rows : Prices q) : hit1398 q → hit1924 q → False :=
  fun h1398 h1924 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1924 h1924))) (rowBound99 _rows)) rfl

theorem ban1398_1744_2000_2206 (_rows : Prices q) : hit1398 q → hit1744 q → hit2000 q → hit2206 q → False :=
  fun h1398 h1744 h2000 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1744 h1744))) (Strict.weak (up2000 h2000))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound137 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1398_1683_1733 (_rows : Prices q) : hit1398 q → hit1683 q → hit1733 q → False :=
  fun h1398 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban1398_1682_1927 (_rows : Prices q) : hit1398 q → hit1682 q → hit1927 q → False :=
  fun h1398 h1682 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (rowBound91 _rows)) rfl

theorem ban1398_1587_1654_1685_2210 (_rows : Prices q) : hit1398 q → hit1587 q → hit1654 q → hit1685 q → hit2210 q → False :=
  fun h1398 h1587 h1654 h1685 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2210 h2210))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1398_n1409 (_rows : Prices q) : hit1398 q → ¬ hit1409 q → False :=
  fun h1398 h1409 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1409 h1409)) (rowBound124 _rows)) rfl

theorem ban1397_1934_2137 (_rows : Prices q) : hit1397 q → hit1934 q → hit2137 q → False :=
  fun h1397 h1934 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1934 h1934))) (Strict.weak (up2137 h2137))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1397_1507_2027 (_rows : Prices q) : hit1397 q → hit1507 q → hit2027 q → False :=
  fun h1397 h1507 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1507 h1507))) (Strict.weak (up2027 h2027))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1397_1507_1709 (_rows : Prices q) : hit1397 q → hit1507 q → hit1709 q → False :=
  fun h1397 h1507 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1507 h1507))) (Strict.weak (up1709 h1709))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1487_2105_2193 (_rows : Prices q) : hit1397 q → hit1487 q → hit2105 q → hit2193 q → False :=
  fun h1397 h1487 h2105 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1487 h1487))) (Strict.weak (up2105 h2105))) (Strict.weak (up2193 h2193))) (rowBound87 _rows)) rfl

theorem ban1397_1485 (_rows : Prices q) : hit1397 q → hit1485 q → False :=
  fun h1397 h1485 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1485 h1485))) (rowBound87 _rows)) rfl

theorem ban1397_n1409 (_rows : Prices q) : hit1397 q → ¬ hit1409 q → False :=
  fun h1397 h1409 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1409 h1409)) (rowBound123 _rows)) rfl

theorem ban1396_2109_2206 (_rows : Prices q) : hit1396 q → hit2109 q → hit2206 q → False :=
  fun h1396 h2109 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2206 h2206))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1396_n1409 (_rows : Prices q) : hit1396 q → ¬ hit1409 q → False :=
  fun h1396 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1409 h1409)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1395_2077 (_rows : Prices q) : hit1395 q → hit2077 q → False :=
  fun h1395 h2077 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) rfl

theorem ban1394_n1395 (_rows : Prices q) : hit1394 q → ¬ hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1395 h1395)) (rowBound132 _rows)) (rowBound91 _rows)) rfl

theorem ban1394_n2031 (_rows : Prices q) : hit1394 q → ¬ hit2031 q → False :=
  fun h1394 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2031 h2031)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1393_n1395 (_rows : Prices q) : hit1393 q → ¬ hit1395 q → False :=
  fun h1393 h1395 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1395 h1395)) (rowBound141 _rows)) rfl

theorem ban1392_n1395 (_rows : Prices q) : hit1392 q → ¬ hit1395 q → False :=
  fun h1392 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1395 h1395)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1391_n1395 (_rows : Prices q) : hit1391 q → ¬ hit1395 q → False :=
  fun h1391 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1395 h1395)) (rowBound124 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1390_n1395 (_rows : Prices q) : hit1390 q → ¬ hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1395 h1395)) (rowBound124 _rows)) (rowBound89 _rows)) rfl

theorem ban1389_n1395 (_rows : Prices q) : hit1389 q → ¬ hit1395 q → False :=
  fun h1389 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1395 h1395)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban1388_n1395 (_rows : Prices q) : hit1388 q → ¬ hit1395 q → False :=
  fun h1388 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1395 h1395)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban1387_1682_1926 (_rows : Prices q) : hit1387 q → hit1682 q → hit1926 q → False :=
  fun h1387 h1682 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1926 h1926))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1387_n1395 (_rows : Prices q) : hit1387 q → ¬ hit1395 q → False :=
  fun h1387 h1395 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1395 h1395)) (rowBound128 _rows)) rfl

theorem ban1386_n1395 (_rows : Prices q) : hit1386 q → ¬ hit1395 q → False :=
  fun h1386 h1395 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1395 h1395)) (rowBound127 _rows)) rfl

theorem ban1385_1545_1682_1836_1934 (_rows : Prices q) : hit1385 q → hit1545 q → hit1682 q → hit1836 q → hit1934 q → False :=
  fun h1385 h1545 h1682 h1836 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1545 h1545))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1836 h1836))) (Strict.weak (up1934 h1934))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_n1395 (_rows : Prices q) : hit1385 q → ¬ hit1395 q → False :=
  fun h1385 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1395 h1395)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1384_2109_2206 (_rows : Prices q) : hit1384 q → hit2109 q → hit2206 q → False :=
  fun h1384 h2109 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1384_1507_1924_2155 (_rows : Prices q) : hit1384 q → hit1507 q → hit1924 q → hit2155 q → False :=
  fun h1384 h1507 h1924 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1507 h1507))) (Strict.weak (up1924 h1924))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1384_1507_1834_1887_1900 (_rows : Prices q) : hit1384 q → hit1507 q → hit1834 q → hit1887 q → hit1900 q → False :=
  fun h1384 h1507 h1834 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1384_1507_1682_1927_2155 (_rows : Prices q) : hit1384 q → hit1507 q → hit1682 q → hit1927 q → hit2155 q → False :=
  fun h1384 h1507 h1682 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1384_1500_1835_1885_1902 (_rows : Prices q) : hit1384 q → hit1500 q → hit1835 q → hit1885 q → hit1902 q → False :=
  fun h1384 h1500 h1835 h1885 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1835 h1835))) (Strict.weak (up1885 h1885))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1384_1500_1834_1887_1902 (_rows : Prices q) : hit1384 q → hit1500 q → hit1834 q → hit1887 q → hit1902 q → False :=
  fun h1384 h1500 h1834 h1887 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1902 h1902))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1384_1500_1834_1887_1900 (_rows : Prices q) : hit1384 q → hit1500 q → hit1834 q → hit1887 q → hit1900 q → False :=
  fun h1384 h1500 h1834 h1887 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1887 h1887))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1384_1500_1834_1868_1901 (_rows : Prices q) : hit1384 q → hit1500 q → hit1834 q → hit1868 q → hit1901 q → False :=
  fun h1384 h1500 h1834 h1868 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1868 h1868))) (Strict.weak (up1901 h1901))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1384_1500_1689_1927_2155 (_rows : Prices q) : hit1384 q → hit1500 q → hit1689 q → hit1927 q → hit2155 q → False :=
  fun h1384 h1500 h1689 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1500 h1500))) (Strict.weak (up1689 h1689))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1587_1689_1927_2155 (_rows : Prices q) : hit1383 q → hit1587 q → hit1689 q → hit1927 q → hit2155 q → False :=
  fun h1383 h1587 h1689 h1927 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1587 h1587))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1927 h1927))) (Strict.weak (up2155 h2155))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1587_1682_1765_1927 (_rows : Prices q) : hit1383 q → hit1587 q → hit1682 q → hit1765 q → hit1927 q → False :=
  fun h1383 h1587 h1682 h1765 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1383_1545_1685_2105_2210 (_rows : Prices q) : hit1383 q → hit1545 q → hit1685 q → hit2105 q → hit2210 q → False :=
  fun h1383 h1545 h1685 h2105 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1545 h1545))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2105 h2105))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1383_1507_1846_1866 (_rows : Prices q) : hit1383 q → hit1507 q → hit1846 q → hit1866 q → False :=
  fun h1383 h1507 h1846 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1846 h1846))) (Strict.weak (up1866 h1866))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1507_1682_1827_1927 (_rows : Prices q) : hit1383 q → hit1507 q → hit1682 q → hit1827 q → hit1927 q → False :=
  fun h1383 h1507 h1682 h1827 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1827 h1827))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1500_1821_1835 (_rows : Prices q) : hit1383 q → hit1500 q → hit1821 q → hit1835 q → False :=
  fun h1383 h1500 h1821 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1821 h1821))) (Strict.weak (up1835 h1835))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1383_1499_1659_1916 (_rows : Prices q) : hit1383 q → hit1499 q → hit1659 q → hit1916 q → False :=
  fun h1383 h1499 h1659 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1499 h1499))) (Strict.weak (up1659 h1659))) (Strict.weak (up1916 h1916))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1485_1744_1916 (_rows : Prices q) : hit1383 q → hit1485 q → hit1744 q → hit1916 q → False :=
  fun h1383 h1485 h1744 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1485 h1485))) (Strict.weak (up1744 h1744))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1479_1545_1840 (_rows : Prices q) : hit1383 q → hit1479 q → hit1545 q → hit1840 q → False :=
  fun h1383 h1479 h1545 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1479 h1479))) (Strict.weak (up1545 h1545))) (Strict.weak (up1840 h1840))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_n1395 (_rows : Prices q) : hit1382 q → ¬ hit1395 q → False :=
  fun h1382 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1395 h1395)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1381_2167 (_rows : Prices q) : hit1381 q → hit2167 q → False :=
  fun h1381 h2167 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2167 h2167))) (rowBound91 _rows)) rfl

theorem ban1381_2160 (_rows : Prices q) : hit1381 q → hit2160 q → False :=
  fun h1381 h2160 => Strict.close (Strict.combine (up1381 h1381) (Strict.weak (up2160 h2160))) rfl

theorem ban1381_1927_2186 (_rows : Prices q) : hit1381 q → hit1927 q → hit2186 q → False :=
  fun h1381 h1927 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1927 h1927))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban1381_1807_1927 (_rows : Prices q) : hit1381 q → hit1807 q → hit1927 q → False :=
  fun h1381 h1807 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1807 h1807))) (Strict.weak (up1927 h1927))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1724_2065 (_rows : Prices q) : hit1381 q → hit1724 q → hit2065 q → False :=
  fun h1381 h1724 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1724 h1724))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1381_1724_2017 (_rows : Prices q) : hit1381 q → hit1724 q → hit2017 q → False :=
  fun h1381 h1724 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1724 h1724))) (Strict.weak (up2017 h2017))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1381_1690_2162 (_rows : Prices q) : hit1381 q → hit1690 q → hit2162 q → False :=
  fun h1381 h1690 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1690 h1690))) (Strict.weak (up2162 h2162))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1659_2031 (_rows : Prices q) : hit1381 q → hit1659 q → hit2031 q → False :=
  fun h1381 h1659 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1659 h1659))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1381_1653_2186 (_rows : Prices q) : hit1381 q → hit1653 q → hit2186 q → False :=
  fun h1381 h1653 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1653 h1653))) (Strict.weak (up2186 h2186))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1653_1818 (_rows : Prices q) : hit1381 q → hit1653 q → hit1818 q → False :=
  fun h1381 h1653 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1653 h1653))) (Strict.weak (up1818 h1818))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1653_1809 (_rows : Prices q) : hit1381 q → hit1653 q → hit1809 q → False :=
  fun h1381 h1653 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1809 h1809))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1653_1807 (_rows : Prices q) : hit1381 q → hit1653 q → hit1807 q → False :=
  fun h1381 h1653 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1807 h1807))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1587_1654_1667 (_rows : Prices q) : hit1381 q → hit1587 q → hit1654 q → hit1667 q → False :=
  fun h1381 h1587 h1654 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1667 h1667))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1567_2082 (_rows : Prices q) : hit1381 q → hit1567 q → hit2082 q → False :=
  fun h1381 h1567 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1567 h1567))) (Strict.weak (up2082 h2082))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban1381_1545_1791_2077 (_rows : Prices q) : hit1381 q → hit1545 q → hit1791 q → hit2077 q → False :=
  fun h1381 h1545 h1791 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1545 h1545))) (Strict.weak (up1791 h1791))) (Strict.weak (up2077 h2077))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1381_1490_1865_1900 (_rows : Prices q) : hit1381 q → hit1490 q → hit1865 q → hit1900 q → False :=
  fun h1381 h1490 h1865 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1865 h1865))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1381_1484_1899_2036 (_rows : Prices q) : hit1381 q → hit1484 q → hit1899 q → hit2036 q → False :=
  fun h1381 h1484 h1899 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1484 h1484))) (Strict.weak (up1899 h1899))) (Strict.weak (up2036 h2036))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1380_n1381 (_rows : Prices q) : hit1380 q → ¬ hit1381 q → False :=
  fun h1380 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound127 _rows)) (rowBound88 _rows)) rfl

theorem ban1379_n1381 (_rows : Prices q) : hit1379 q → ¬ hit1381 q → False :=
  fun h1379 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1381 h1381)) (rowBound137 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_n1381 (_rows : Prices q) : hit1378 q → ¬ hit1381 q → False :=
  fun h1378 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1381 h1381)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1378_n1424 (_rows : Prices q) : hit1378 q → ¬ hit1424 q → False :=
  fun h1378 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1424 h1424)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1377_n1381 (_rows : Prices q) : hit1377 q → ¬ hit1381 q → False :=
  fun h1377 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1381 h1381)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban1376_n1381 (_rows : Prices q) : hit1376 q → ¬ hit1381 q → False :=
  fun h1376 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1381 h1381)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1376_n1424 (_rows : Prices q) : hit1376 q → ¬ hit1424 q → False :=
  fun h1376 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1424 h1424)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban1375_n1381 (_rows : Prices q) : hit1375 q → ¬ hit1381 q → False :=
  fun h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1381 h1381)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1374_n1381 (_rows : Prices q) : hit1374 q → ¬ hit1381 q → False :=
  fun h1374 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1381 h1381)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1374_n1424 (_rows : Prices q) : hit1374 q → ¬ hit1424 q → False :=
  fun h1374 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1424 h1424)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_n1381 (_rows : Prices q) : hit1373 q → ¬ hit1381 q → False :=
  fun h1373 h1381 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1381 h1381)) (rowBound134 _rows)) rfl

theorem ban1372_n1381 (_rows : Prices q) : hit1372 q → ¬ hit1381 q → False :=
  fun h1372 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1381 h1381)) (rowBound134 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1372_n1424 (_rows : Prices q) : hit1372 q → ¬ hit1424 q → False :=
  fun h1372 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1424 h1424)) (rowBound134 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_n1381 (_rows : Prices q) : hit1371 q → ¬ hit1381 q → False :=
  fun h1371 h1381 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1381 h1381)) (rowBound127 _rows)) rfl

theorem ban1370_n1381 (_rows : Prices q) : hit1370 q → ¬ hit1381 q → False :=
  fun h1370 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1381 h1381)) (rowBound125 _rows)) (rowBound91 _rows)) rfl

theorem ban1369_1926 (_rows : Prices q) : hit1369 q → hit1926 q → False :=
  fun h1369 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1926 h1926))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1369_n1381 (_rows : Prices q) : hit1369 q → ¬ hit1381 q → False :=
  fun h1369 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1381 h1381)) (rowBound127 _rows)) (rowBound116 _rows)) rfl

theorem ban1369_n1424 (_rows : Prices q) : hit1369 q → ¬ hit1424 q → False :=
  fun h1369 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1424 h1424)) (rowBound127 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban1368_n1381 (_rows : Prices q) : hit1368 q → ¬ hit1381 q → False :=
  fun h1368 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1381 h1381)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_2159 (_rows : Prices q) : hit1367 q → hit2159 q → False :=
  fun h1367 h2159 => Strict.close (Strict.combine (up1367 h1367) (Strict.weak (up2159 h2159))) rfl

theorem ban1367_2137_2210 (_rows : Prices q) : hit1367 q → hit2137 q → hit2210 q → False :=
  fun h1367 h2137 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2137 h2137))) (Strict.weak (up2210 h2210))) (rowBound118 _rows)) rfl

theorem ban1367_2025_2164 (_rows : Prices q) : hit1367 q → hit2025 q → hit2164 q → False :=
  fun h1367 h2025 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2025 h2025))) (Strict.weak (up2164 h2164))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1949_2186_2211 (_rows : Prices q) : hit1367 q → hit1949 q → hit2186 q → hit2211 q → False :=
  fun h1367 h1949 h2186 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1949 h1949))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2211 h2211))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1927_2203 (_rows : Prices q) : hit1367 q → hit1927 q → hit2203 q → False :=
  fun h1367 h1927 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1927 h1927))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1924_1997_2024 (_rows : Prices q) : hit1367 q → hit1924 q → hit1997 q → hit2024 q → False :=
  fun h1367 h1924 h1997 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1865_2082_2109 (_rows : Prices q) : hit1367 q → hit1865 q → hit2082 q → hit2109 q → False :=
  fun h1367 h1865 h2082 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1865 h1865))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1818_1926 (_rows : Prices q) : hit1367 q → hit1818 q → hit1926 q → False :=
  fun h1367 h1818 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1926 h1926))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1815_2028 (_rows : Prices q) : hit1367 q → hit1815 q → hit2028 q → False :=
  fun h1367 h1815 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1815 h1815))) (Strict.weak (up2028 h2028))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1808_1905 (_rows : Prices q) : hit1367 q → hit1808 q → hit1905 q → False :=
  fun h1367 h1808 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1808 h1808))) (Strict.weak (up1905 h1905))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1765_1949 (_rows : Prices q) : hit1367 q → hit1765 q → hit1949 q → False :=
  fun h1367 h1765 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1765 h1765))) (Strict.weak (up1949 h1949))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1761_2164 (_rows : Prices q) : hit1367 q → hit1761 q → hit2164 q → False :=
  fun h1367 h1761 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1761 h1761))) (Strict.weak (up2164 h2164))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1752_2067 (_rows : Prices q) : hit1367 q → hit1752 q → hit2067 q → False :=
  fun h1367 h1752 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1752 h1752))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1367_1744_2065 (_rows : Prices q) : hit1367 q → hit1744 q → hit2065 q → False :=
  fun h1367 h1744 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1744 h1744))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1744_2017 (_rows : Prices q) : hit1367 q → hit1744 q → hit2017 q → False :=
  fun h1367 h1744 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1744 h1744))) (Strict.weak (up2017 h2017))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1738_1788_1916 (_rows : Prices q) : hit1367 q → hit1738 q → hit1788 q → hit1916 q → False :=
  fun h1367 h1738 h1788 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1738 h1738))) (Strict.weak (up1788 h1788))) (Strict.weak (up1916 h1916))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1733_1788 (_rows : Prices q) : hit1367 q → hit1733 q → hit1788 q → False :=
  fun h1367 h1733 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1733 h1733))) (Strict.weak (up1788 h1788))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1688_1752_1960 (_rows : Prices q) : hit1367 q → hit1688 q → hit1752 q → hit1960 q → False :=
  fun h1367 h1688 h1752 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1688 h1688))) (Strict.weak (up1752 h1752))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1683_1865_2210 (_rows : Prices q) : hit1367 q → hit1683 q → hit1865 q → hit2210 q → False :=
  fun h1367 h1683 h1865 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1683 h1683))) (Strict.weak (up1865 h1865))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound137 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1367_1663_1887_2164 (_rows : Prices q) : hit1367 q → hit1663 q → hit1887 q → hit2164 q → False :=
  fun h1367 h1663 h1887 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1663 h1663))) (Strict.weak (up1887 h1887))) (Strict.weak (up2164 h2164))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1663_1752_1960 (_rows : Prices q) : hit1367 q → hit1663 q → hit1752 q → hit1960 q → False :=
  fun h1367 h1663 h1752 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1663 h1663))) (Strict.weak (up1752 h1752))) (Strict.weak (up1960 h1960))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1663_1682_1866 (_rows : Prices q) : hit1367 q → hit1663 q → hit1682 q → hit1866 q → False :=
  fun h1367 h1663 h1682 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1663 h1663))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1866 h1866))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1661_2017 (_rows : Prices q) : hit1367 q → hit1661 q → hit2017 q → False :=
  fun h1367 h1661 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1661 h1661))) (Strict.weak (up2017 h2017))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
