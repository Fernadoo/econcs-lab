import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1894_n2649 (_rows : Prices q) : hit1894 q → ¬ hit2649 q → False :=
  fun h1894 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2649 h2649)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1893_n1799 (_rows : Prices q) : hit1893 q → ¬ hit1799 q → False :=
  fun h1893 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1799 h1799)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1893_n1886 (_rows : Prices q) : hit1893 q → ¬ hit1886 q → False :=
  fun h1893 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1886 h1886)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1893_n1888 (_rows : Prices q) : hit1893 q → ¬ hit1888 q → False :=
  fun h1893 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1888 h1888)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban1893_n1891 (_rows : Prices q) : hit1893 q → ¬ hit1891 q → False :=
  fun h1893 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1891 h1891)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1893_n1899 (_rows : Prices q) : hit1893 q → ¬ hit1899 q → False :=
  fun h1893 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1899 h1899)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1892_n1887 (_rows : Prices q) : hit1892 q → ¬ hit1887 q → False :=
  fun h1892 h1887 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1887 h1887)) (rowBound95 _rows)) rfl

theorem ban1892_n1891 (_rows : Prices q) : hit1892 q → ¬ hit1891 q → False :=
  fun h1892 h1891 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1891 h1891)) (rowBound99 _rows)) rfl

theorem ban1892_n1899 (_rows : Prices q) : hit1892 q → ¬ hit1899 q → False :=
  fun h1892 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1899 h1899)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_2200 (_rows : Prices q) : hit1891 q → hit2200 q → False :=
  fun h1891 h2200 => Strict.close (Strict.combine (up1891 h1891) (Strict.weak (up2200 h2200))) rfl

theorem ban1891_2167 (_rows : Prices q) : hit1891 q → hit2167 q → False :=
  fun h1891 h2167 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2167 h2167))) (rowBound100 _rows)) rfl

theorem ban1890_n1885 (_rows : Prices q) : hit1890 q → ¬ hit1885 q → False :=
  fun h1890 h1885 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1885 h1885)) (rowBound95 _rows)) rfl

theorem ban1890_n1886 (_rows : Prices q) : hit1890 q → ¬ hit1886 q → False :=
  fun h1890 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1886 h1886)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1890_n1891 (_rows : Prices q) : hit1890 q → ¬ hit1891 q → False :=
  fun h1890 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1891 h1891)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1890_n1899 (_rows : Prices q) : hit1890 q → ¬ hit1899 q → False :=
  fun h1890 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1899 h1899)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_n1887 (_rows : Prices q) : hit1889 q → ¬ hit1887 q → False :=
  fun h1889 h1887 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1887 h1887)) (rowBound96 _rows)) rfl

theorem ban1889_n1888 (_rows : Prices q) : hit1889 q → ¬ hit1888 q → False :=
  fun h1889 h1888 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1888 h1888)) (rowBound99 _rows)) rfl

theorem ban1889_n1891 (_rows : Prices q) : hit1889 q → ¬ hit1891 q → False :=
  fun h1889 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1891 h1891)) (down1891 h1891)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1889_n1899 (_rows : Prices q) : hit1889 q → ¬ hit1899 q → False :=
  fun h1889 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1899 h1899)) (down1899 h1899)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound93 _rows)) rfl

theorem ban1888_2066_2200 (_rows : Prices q) : hit1888 q → hit2066 q → hit2200 q → False :=
  fun h1888 h2066 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2066 h2066))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1887_2021_2200 (_rows : Prices q) : hit1887 q → hit2021 q → hit2200 q → False :=
  fun h1887 h2021 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2021 h2021))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1887_2014_2244_2358 (_rows : Prices q) : hit1887 q → hit2014 q → hit2244 q → hit2358 q → False :=
  fun h1887 h2014 h2244 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1887_2012 (_rows : Prices q) : hit1887 q → hit2012 q → False :=
  fun h1887 h2012 => Strict.close (Strict.combine (up1887 h1887) (Strict.weak (up2012 h2012))) rfl

theorem ban1887_2011_2200 (_rows : Prices q) : hit1887 q → hit2011 q → hit2200 q → False :=
  fun h1887 h2011 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up2011 h2011))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1886_1974_2200 (_rows : Prices q) : hit1886 q → hit1974 q → hit2200 q → False :=
  fun h1886 h1974 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1974 h1974))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1886_1963 (_rows : Prices q) : hit1886 q → hit1963 q → False :=
  fun h1886 h1963 => Strict.close (Strict.combine (up1886 h1886) (Strict.weak (up1963 h1963))) rfl

theorem ban1886_1956_2167_2215_2405 (_rows : Prices q) : hit1886 q → hit1956 q → hit2167 q → hit2215 q → hit2405 q → False :=
  fun h1886 h1956 h2167 h2215 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1956 h1956))) (Strict.weak (up2167 h2167))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1885_2012 (_rows : Prices q) : hit1885 q → hit2012 q → False :=
  fun h1885 h2012 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2012 h2012))) (rowBound101 _rows)) rfl

theorem ban1885_1956_2613 (_rows : Prices q) : hit1885 q → hit1956 q → hit2613 q → False :=
  fun h1885 h1956 h2613 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1956 h1956))) (Strict.weak (up2613 h2613))) rfl

theorem ban1885_1956_2200 (_rows : Prices q) : hit1885 q → hit1956 q → hit2200 q → False :=
  fun h1885 h1956 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1956 h1956))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1885_1945_2167_2215_2405 (_rows : Prices q) : hit1885 q → hit1945 q → hit2167 q → hit2215 q → hit2405 q → False :=
  fun h1885 h1945 h2167 h2215 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1945 h1945))) (Strict.weak (up2167 h2167))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1885_n1886 (_rows : Prices q) : hit1885 q → ¬ hit1886 q → False :=
  fun h1885 h1886 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (rowBound99 _rows)) rfl

theorem ban1885_n1887 (_rows : Prices q) : hit1885 q → ¬ hit1887 q → False :=
  fun h1885 h1887 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down1887 h1887)) (rowBound101 _rows)) rfl

theorem ban1884_n1676 (_rows : Prices q) : hit1884 q → ¬ hit1676 q → False :=
  fun h1884 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down1676 h1676)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1884_n1891 (_rows : Prices q) : hit1884 q → ¬ hit1891 q → False :=
  fun h1884 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1891 h1891)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1884_n2627 (_rows : Prices q) : hit1884 q → ¬ hit2627 q → False :=
  fun h1884 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2627 h2627)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban1883_2244 (_rows : Prices q) : hit1883 q → hit2244 q → False :=
  fun h1883 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1883_2200 (_rows : Prices q) : hit1883 q → hit2200 q → False :=
  fun h1883 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1883_2167 (_rows : Prices q) : hit1883 q → hit2167 q → False :=
  fun h1883 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1882_1974_2196 (_rows : Prices q) : hit1882 q → hit1974 q → hit2196 q → False :=
  fun h1882 h1974 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1974 h1974))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1882_n1891 (_rows : Prices q) : hit1882 q → ¬ hit1891 q → False :=
  fun h1882 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1891 h1891)) (down1891 h1891)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1882_n1899 (_rows : Prices q) : hit1882 q → ¬ hit1899 q → False :=
  fun h1882 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1899 h1899)) (down1899 h1899)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound126 _rows)) rfl

theorem ban1881_n1883 (_rows : Prices q) : hit1881 q → ¬ hit1883 q → False :=
  fun h1881 h1883 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1883 h1883)) (rowBound120 _rows)) rfl

theorem ban1881_n1899 (_rows : Prices q) : hit1881 q → ¬ hit1899 q → False :=
  fun h1881 h1899 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1899 h1899)) (rowBound130 _rows)) rfl

theorem ban1880_2611 (_rows : Prices q) : hit1880 q → hit2611 q → False :=
  fun h1880 h2611 => Strict.close (Strict.combine (up1880 h1880) (Strict.weak (up2611 h2611))) rfl

theorem ban1880_2076_2215 (_rows : Prices q) : hit1880 q → hit2076 q → hit2215 q → False :=
  fun h1880 h2076 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2076 h2076))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1879_n1880 (_rows : Prices q) : hit1879 q → ¬ hit1880 q → False :=
  fun h1879 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1880 h1880)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1878_n1880 (_rows : Prices q) : hit1878 q → ¬ hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1880 h1880)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1877_n1880 (_rows : Prices q) : hit1877 q → ¬ hit1880 q → False :=
  fun h1877 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1880 h1880)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1876_n1880 (_rows : Prices q) : hit1876 q → ¬ hit1880 q → False :=
  fun h1876 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1880 h1880)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_n1880 (_rows : Prices q) : hit1875 q → ¬ hit1880 q → False :=
  fun h1875 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1880 h1880)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1873_n1880 (_rows : Prices q) : hit1873 q → ¬ hit1880 q → False :=
  fun h1873 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1880 h1880)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1872_n1880 (_rows : Prices q) : hit1872 q → ¬ hit1880 q → False :=
  fun h1872 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1880 h1880)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1871_n1880 (_rows : Prices q) : hit1871 q → ¬ hit1880 q → False :=
  fun h1871 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1880 h1880)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1870_n1880 (_rows : Prices q) : hit1870 q → ¬ hit1880 q → False :=
  fun h1870 h1880 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1880 h1880)) (rowBound130 _rows)) rfl

theorem ban1869_2613_2649 (_rows : Prices q) : hit1869 q → hit2613 q → hit2649 q → False :=
  fun h1869 h2613 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2613 h2613))) (Strict.weak (up2649 h2649))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban1869_2496 (_rows : Prices q) : hit1869 q → hit2496 q → False :=
  fun h1869 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2496 h2496))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_1968_2196_2474 (_rows : Prices q) : hit1869 q → hit1968 q → hit2196 q → hit2474 q → False :=
  fun h1869 h1968 h2196 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1968 h1968))) (Strict.weak (up2196 h2196))) (Strict.weak (up2474 h2474))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1869_1954_2244 (_rows : Prices q) : hit1869 q → hit1954 q → hit2244 q → False :=
  fun h1869 h1954 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1954 h1954))) (Strict.weak (up2244 h2244))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1869_1954_2200 (_rows : Prices q) : hit1869 q → hit1954 q → hit2200 q → False :=
  fun h1869 h1954 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1954 h1954))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1869_n1826 (_rows : Prices q) : hit1869 q → ¬ hit1826 q → False :=
  fun h1869 h1826 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1826 h1826)) (rowBound125 _rows)) rfl

theorem ban1868_n1826 (_rows : Prices q) : hit1868 q → ¬ hit1826 q → False :=
  fun h1868 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1826 h1826)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban1868_n1869 (_rows : Prices q) : hit1868 q → ¬ hit1869 q → False :=
  fun h1868 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1869 h1869)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1867_n1826 (_rows : Prices q) : hit1867 q → ¬ hit1826 q → False :=
  fun h1867 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1826 h1826)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1867_n1913 (_rows : Prices q) : hit1867 q → ¬ hit1913 q → False :=
  fun h1867 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1913 h1913)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1867_n2300 (_rows : Prices q) : hit1867 q → ¬ hit2300 q → False :=
  fun h1867 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down2300 h2300)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1867_n2546 (_rows : Prices q) : hit1867 q → ¬ hit2546 q → False :=
  fun h1867 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down2546 h2546)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1866_n1826 (_rows : Prices q) : hit1866 q → ¬ hit1826 q → False :=
  fun h1866 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1826 h1826)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban1866_n1869 (_rows : Prices q) : hit1866 q → ¬ hit1869 q → False :=
  fun h1866 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1869 h1869)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1865_n1826 (_rows : Prices q) : hit1865 q → ¬ hit1826 q → False :=
  fun h1865 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1826 h1826)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1865_n1869 (_rows : Prices q) : hit1865 q → ¬ hit1869 q → False :=
  fun h1865 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1869 h1869)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1864_n1826 (_rows : Prices q) : hit1864 q → ¬ hit1826 q → False :=
  fun h1864 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1826 h1826)) (rowBound119 _rows)) (rowBound101 _rows)) rfl

theorem ban1864_n1869 (_rows : Prices q) : hit1864 q → ¬ hit1869 q → False :=
  fun h1864 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1869 h1869)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1861_n1826 (_rows : Prices q) : hit1861 q → ¬ hit1826 q → False :=
  fun h1861 h1826 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1826 h1826)) (rowBound110 _rows)) rfl

theorem ban1861_n1869 (_rows : Prices q) : hit1861 q → ¬ hit1869 q → False :=
  fun h1861 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1869 h1869)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1860_n1826 (_rows : Prices q) : hit1860 q → ¬ hit1826 q → False :=
  fun h1860 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1826 h1826)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban1860_n1869 (_rows : Prices q) : hit1860 q → ¬ hit1869 q → False :=
  fun h1860 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1869 h1869)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1860_n2500 (_rows : Prices q) : hit1860 q → ¬ hit2500 q → False :=
  fun h1860 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2500 h2500)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1860_n2617 (_rows : Prices q) : hit1860 q → ¬ hit2617 q → False :=
  fun h1860 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2617 h2617)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1859_n1826 (_rows : Prices q) : hit1859 q → ¬ hit1826 q → False :=
  fun h1859 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1826 h1826)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban1859_n1869 (_rows : Prices q) : hit1859 q → ¬ hit1869 q → False :=
  fun h1859 h1869 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1869 h1869)) (rowBound130 _rows)) rfl

theorem ban1857_n2467 (_rows : Prices q) : hit1857 q → ¬ hit2467 q → False :=
  fun h1857 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2467 h2467)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1856_n2431 (_rows : Prices q) : hit1856 q → ¬ hit2431 q → False :=
  fun h1856 h2431 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down2431 h2431)) (rowBound94 _rows)) rfl

theorem ban1855_n2431 (_rows : Prices q) : hit1855 q → ¬ hit2431 q → False :=
  fun h1855 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2431 h2431)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1854_2100_2607 (_rows : Prices q) : hit1854 q → hit2100 q → hit2607 q → False :=
  fun h1854 h2100 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2100 h2100))) (Strict.weak (up2607 h2607))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1854_2072 (_rows : Prices q) : hit1854 q → hit2072 q → False :=
  fun h1854 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2072 h2072))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1854_2071 (_rows : Prices q) : hit1854 q → hit2071 q → False :=
  fun h1854 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2071 h2071))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1854_2070 (_rows : Prices q) : hit1854 q → hit2070 q → False :=
  fun h1854 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2070 h2070))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1854_2067 (_rows : Prices q) : hit1854 q → hit2067 q → False :=
  fun h1854 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2067 h2067))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1854_n1846 (_rows : Prices q) : hit1854 q → ¬ hit1846 q → False :=
  fun h1854 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1846 h1846)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1853_n2415 (_rows : Prices q) : hit1853 q → ¬ hit2415 q → False :=
  fun h1853 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2415 h2415)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1852_2028_2197 (_rows : Prices q) : hit1852 q → hit2028 q → hit2197 q → False :=
  fun h1852 h2028 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2028 h2028))) (Strict.weak (up2197 h2197))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1852_2024_2197 (_rows : Prices q) : hit1852 q → hit2024 q → hit2197 q → False :=
  fun h1852 h2024 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2024 h2024))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1852_2021_2197 (_rows : Prices q) : hit1852 q → hit2021 q → hit2197 q → False :=
  fun h1852 h2021 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2021 h2021))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1852_2019_2197 (_rows : Prices q) : hit1852 q → hit2019 q → hit2197 q → False :=
  fun h1852 h2019 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2019 h2019))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1851_n1825 (_rows : Prices q) : hit1851 q → ¬ hit1825 q → False :=
  fun h1851 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1825 h1825)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1850_n1852 (_rows : Prices q) : hit1850 q → ¬ hit1852 q → False :=
  fun h1850 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1852 h1852)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1849_n1844 (_rows : Prices q) : hit1849 q → ¬ hit1844 q → False :=
  fun h1849 h1844 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1844 h1844)) (rowBound93 _rows)) rfl

theorem ban1849_n1852 (_rows : Prices q) : hit1849 q → ¬ hit1852 q → False :=
  fun h1849 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1852 h1852)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban1848_n2215 (_rows : Prices q) : hit1848 q → ¬ hit2215 q → False :=
  fun h1848 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2215 h2215)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1848_n2436 (_rows : Prices q) : hit1848 q → ¬ hit2436 q → False :=
  fun h1848 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2436 h2436)) (rowBound143 _rows)) (rowBound94 _rows)) rfl

theorem ban1847_n2436 (_rows : Prices q) : hit1847 q → ¬ hit2436 q → False :=
  fun h1847 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2436 h2436)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1846_2069 (_rows : Prices q) : hit1846 q → hit2069 q → False :=
  fun h1846 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2069 h2069))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1846_2028 (_rows : Prices q) : hit1846 q → hit2028 q → False :=
  fun h1846 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2028 h2028))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban1846_1951_2197 (_rows : Prices q) : hit1846 q → hit1951 q → hit2197 q → False :=
  fun h1846 h1951 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2197 h2197))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1845_n1846 (_rows : Prices q) : hit1845 q → ¬ hit1846 q → False :=
  fun h1845 h1846 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1846 h1846)) (rowBound101 _rows)) rfl

theorem ban1845_n1852 (_rows : Prices q) : hit1845 q → ¬ hit1852 q → False :=
  fun h1845 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1852 h1852)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1844_2040_2197 (_rows : Prices q) : hit1844 q → hit2040 q → hit2197 q → False :=
  fun h1844 h2040 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2040 h2040))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1844_2028_2197 (_rows : Prices q) : hit1844 q → hit2028 q → hit2197 q → False :=
  fun h1844 h2028 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2028 h2028))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1844_2024_2197 (_rows : Prices q) : hit1844 q → hit2024 q → hit2197 q → False :=
  fun h1844 h2024 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2024 h2024))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1844_1951_2197 (_rows : Prices q) : hit1844 q → hit1951 q → hit2197 q → False :=
  fun h1844 h1951 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1951 h1951))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1843_n1852 (_rows : Prices q) : hit1843 q → ¬ hit1852 q → False :=
  fun h1843 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1852 h1852)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1842_n1750 (_rows : Prices q) : hit1842 q → ¬ hit1750 q → False :=
  fun h1842 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1750 h1750)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1841_2132_2197 (_rows : Prices q) : hit1841 q → hit2132 q → hit2197 q → False :=
  fun h1841 h2132 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2132 h2132))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1840_n1841 (_rows : Prices q) : hit1840 q → ¬ hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1841 h1841)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1839_n1841 (_rows : Prices q) : hit1839 q → ¬ hit1841 q → False :=
  fun h1839 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1841 h1841)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1838_n1835 (_rows : Prices q) : hit1838 q → ¬ hit1835 q → False :=
  fun h1838 h1835 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1835 h1835)) (rowBound95 _rows)) rfl

theorem ban1837_n2405 (_rows : Prices q) : hit1837 q → ¬ hit2405 q → False :=
  fun h1837 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2405 h2405)) (rowBound143 _rows)) (rowBound94 _rows)) rfl

theorem ban1836_n2405 (_rows : Prices q) : hit1836 q → ¬ hit2405 q → False :=
  fun h1836 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2405 h2405)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1835_2132 (_rows : Prices q) : hit1835 q → hit2132 q → False :=
  fun h1835 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2132 h2132))) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban1834_n1835 (_rows : Prices q) : hit1834 q → ¬ hit1835 q → False :=
  fun h1834 h1835 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1835 h1835)) (rowBound101 _rows)) rfl

theorem ban1833_2132_2197 (_rows : Prices q) : hit1833 q → hit2132 q → hit2197 q → False :=
  fun h1833 h2132 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2132 h2132))) (Strict.weak (up2197 h2197))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1832_n1841 (_rows : Prices q) : hit1832 q → ¬ hit1841 q → False :=
  fun h1832 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1841 h1841)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1831_n1841 (_rows : Prices q) : hit1831 q → ¬ hit1841 q → False :=
  fun h1831 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1841 h1841)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1830_2608 (_rows : Prices q) : hit1830 q → hit2608 q → False :=
  fun h1830 h2608 => Strict.close (Strict.combine (up1830 h1830) (Strict.weak (up2608 h2608))) rfl

theorem ban1830_2094_2206 (_rows : Prices q) : hit1830 q → hit2094 q → hit2206 q → False :=
  fun h1830 h2094 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2094 h2094))) (Strict.weak (up2206 h2206))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1829_n1830 (_rows : Prices q) : hit1829 q → ¬ hit1830 q → False :=
  fun h1829 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1830 h1830)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1828_n1830 (_rows : Prices q) : hit1828 q → ¬ hit1830 q → False :=
  fun h1828 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1830 h1830)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1827_n1830 (_rows : Prices q) : hit1827 q → ¬ hit1830 q → False :=
  fun h1827 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1830 h1830)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_2609 (_rows : Prices q) : hit1826 q → hit2609 q → False :=
  fun h1826 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2609 h2609))) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_2496 (_rows : Prices q) : hit1826 q → hit2496 q → False :=
  fun h1826 h2496 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2496 h2496))) (rowBound121 _rows)) rfl

theorem ban1826_2446 (_rows : Prices q) : hit1826 q → hit2446 q → False :=
  fun h1826 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2446 h2446))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1826_2217_2564 (_rows : Prices q) : hit1826 q → hit2217 q → hit2564 q → False :=
  fun h1826 h2217 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2564 h2564))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_2217_2277_2429 (_rows : Prices q) : hit1826 q → hit2217 q → hit2277 q → hit2429 q → False :=
  fun h1826 h2217 h2277 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2429 h2429))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_2215_2531 (_rows : Prices q) : hit1826 q → hit2215 q → hit2531 q → False :=
  fun h1826 h2215 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2531 h2531))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_2215_2529 (_rows : Prices q) : hit1826 q → hit2215 q → hit2529 q → False :=
  fun h1826 h2215 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2215 h2215))) (Strict.weak (up2529 h2529))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_2200_2474 (_rows : Prices q) : hit1826 q → hit2200 q → hit2474 q → False :=
  fun h1826 h2200 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2200 h2200))) (Strict.weak (up2474 h2474))) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1826_2200_2306 (_rows : Prices q) : hit1826 q → hit2200 q → hit2306 q → False :=
  fun h1826 h2200 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2200 h2200))) (Strict.weak (up2306 h2306))) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1826_2094_2215 (_rows : Prices q) : hit1826 q → hit2094 q → hit2215 q → False :=
  fun h1826 h2094 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2094 h2094))) (Strict.weak (up2215 h2215))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1826_2075_2215 (_rows : Prices q) : hit1826 q → hit2075 q → hit2215 q → False :=
  fun h1826 h2075 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2075 h2075))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1826_2074_2215 (_rows : Prices q) : hit1826 q → hit2074 q → hit2215 q → False :=
  fun h1826 h2074 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2074 h2074))) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1826_2072_2458 (_rows : Prices q) : hit1826 q → hit2072 q → hit2458 q → False :=
  fun h1826 h2072 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2072 h2072))) (Strict.weak (up2458 h2458))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1826_2011_2206_2345 (_rows : Prices q) : hit1826 q → hit2011 q → hit2206 q → hit2345 q → False :=
  fun h1826 h2011 h2206 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2011 h2011))) (Strict.weak (up2206 h2206))) (Strict.weak (up2345 h2345))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_1977_2207 (_rows : Prices q) : hit1826 q → hit1977 q → hit2207 q → False :=
  fun h1826 h1977 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1977 h1977))) (Strict.weak (up2207 h2207))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_1974_2197_2474 (_rows : Prices q) : hit1826 q → hit1974 q → hit2197 q → hit2474 q → False :=
  fun h1826 h1974 h2197 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1974 h1974))) (Strict.weak (up2197 h2197))) (Strict.weak (up2474 h2474))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1826_1954_2457 (_rows : Prices q) : hit1826 q → hit1954 q → hit2457 q → False :=
  fun h1826 h1954 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1954 h1954))) (Strict.weak (up2457 h2457))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_1950_2197 (_rows : Prices q) : hit1826 q → hit1950 q → hit2197 q → False :=
  fun h1826 h1950 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1950 h1950))) (Strict.weak (up2197 h2197))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1826_n1830 (_rows : Prices q) : hit1826 q → ¬ hit1830 q → False :=
  fun h1826 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1830 h1830)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1825_2021_2197 (_rows : Prices q) : hit1825 q → hit2021 q → hit2197 q → False :=
  fun h1825 h2021 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2021 h2021))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1825_n1830 (_rows : Prices q) : hit1825 q → ¬ hit1830 q → False :=
  fun h1825 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1830 h1830)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1824_n1830 (_rows : Prices q) : hit1824 q → ¬ hit1830 q → False :=
  fun h1824 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1830 h1830)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1823_n1830 (_rows : Prices q) : hit1823 q → ¬ hit1830 q → False :=
  fun h1823 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1830 h1830)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban1822_n1830 (_rows : Prices q) : hit1822 q → ¬ hit1830 q → False :=
  fun h1822 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1830 h1830)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1821_n1830 (_rows : Prices q) : hit1821 q → ¬ hit1830 q → False :=
  fun h1821 h1830 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1830 h1830)) (rowBound134 _rows)) rfl

theorem ban1820_n1830 (_rows : Prices q) : hit1820 q → ¬ hit1830 q → False :=
  fun h1820 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1830 h1830)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1819_n1830 (_rows : Prices q) : hit1819 q → ¬ hit1830 q → False :=
  fun h1819 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1830 h1830)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1818_1968_2196_2473 (_rows : Prices q) : hit1818 q → hit1968 q → hit2196 q → hit2473 q → False :=
  fun h1818 h1968 h2196 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1968 h1968))) (Strict.weak (up2196 h2196))) (Strict.weak (up2473 h2473))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1818_1826_1977_2196 (_rows : Prices q) : hit1818 q → hit1826 q → hit1977 q → hit2196 q → False :=
  fun h1818 h1826 h1977 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1826 h1826))) (Strict.weak (up1977 h1977))) (Strict.weak (up2196 h2196))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1816_n1913 (_rows : Prices q) : hit1816 q → ¬ hit1913 q → False :=
  fun h1816 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1913 h1913)) (rowBound135 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1815_n1818 (_rows : Prices q) : hit1815 q → ¬ hit1818 q → False :=
  fun h1815 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1818 h1818)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1813_n1818 (_rows : Prices q) : hit1813 q → ¬ hit1818 q → False :=
  fun h1813 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1818 h1818)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1812_n2619 (_rows : Prices q) : hit1812 q → ¬ hit2619 q → False :=
  fun h1812 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2619 h2619)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1811_n2597 (_rows : Prices q) : hit1811 q → ¬ hit2597 q → False :=
  fun h1811 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down2597 h2597)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1810_2614 (_rows : Prices q) : hit1810 q → hit2614 q → False :=
  fun h1810 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2614 h2614))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_2201 (_rows : Prices q) : hit1810 q → hit2201 q → False :=
  fun h1810 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2201 h2201))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_2138_2197 (_rows : Prices q) : hit1810 q → hit2138 q → hit2197 q → False :=
  fun h1810 h2138 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2138 h2138))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_2132_2197_2405 (_rows : Prices q) : hit1810 q → hit2132 q → hit2197 q → hit2405 q → False :=
  fun h1810 h2132 h2197 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2132 h2132))) (Strict.weak (up2197 h2197))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1810_2124_2197 (_rows : Prices q) : hit1810 q → hit2124 q → hit2197 q → False :=
  fun h1810 h2124 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2124 h2124))) (Strict.weak (up2197 h2197))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_2112_2197 (_rows : Prices q) : hit1810 q → hit2112 q → hit2197 q → False :=
  fun h1810 h2112 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2112 h2112))) (Strict.weak (up2197 h2197))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1810_2100_2196 (_rows : Prices q) : hit1810 q → hit2100 q → hit2196 q → False :=
  fun h1810 h2100 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2100 h2100))) (Strict.weak (up2196 h2196))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1810_2089_2197_2215 (_rows : Prices q) : hit1810 q → hit2089 q → hit2197 q → hit2215 q → False :=
  fun h1810 h2089 h2197 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2089 h2089))) (Strict.weak (up2197 h2197))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_2028_2473 (_rows : Prices q) : hit1810 q → hit2028 q → hit2473 q → False :=
  fun h1810 h2028 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2028 h2028))) (Strict.weak (up2473 h2473))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1810_1974_2197_2576 (_rows : Prices q) : hit1810 q → hit1974 q → hit2197 q → hit2576 q → False :=
  fun h1810 h1974 h2197 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1974 h1974))) (Strict.weak (up2197 h2197))) (Strict.weak (up2576 h2576))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_1974_2197_2472 (_rows : Prices q) : hit1810 q → hit1974 q → hit2197 q → hit2472 q → False :=
  fun h1810 h1974 h2197 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1974 h1974))) (Strict.weak (up2197 h2197))) (Strict.weak (up2472 h2472))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1810_1951_2197_2473 (_rows : Prices q) : hit1810 q → hit1951 q → hit2197 q → hit2473 q → False :=
  fun h1810 h1951 h2197 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1951 h1951))) (Strict.weak (up2197 h2197))) (Strict.weak (up2473 h2473))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1810_1880_2121_2197 (_rows : Prices q) : hit1810 q → hit1880 q → hit2121 q → hit2197 q → False :=
  fun h1810 h1880 h2121 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1880 h1880))) (Strict.weak (up2121 h2121))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_n1799 (_rows : Prices q) : hit1810 q → ¬ hit1799 q → False :=
  fun h1810 h1799 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1799 h1799)) (rowBound99 _rows)) rfl

theorem ban1810_n1891 (_rows : Prices q) : hit1810 q → ¬ hit1891 q → False :=
  fun h1810 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1891 h1891)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1810_n1899 (_rows : Prices q) : hit1810 q → ¬ hit1899 q → False :=
  fun h1810 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1899 h1899)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1809_n1810 (_rows : Prices q) : hit1809 q → ¬ hit1810 q → False :=
  fun h1809 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1810 h1810)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1808_n1810 (_rows : Prices q) : hit1808 q → ¬ hit1810 q → False :=
  fun h1808 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1810 h1810)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1805_n1810 (_rows : Prices q) : hit1805 q → ¬ hit1810 q → False :=
  fun h1805 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1810 h1810)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1803_n1810 (_rows : Prices q) : hit1803 q → ¬ hit1810 q → False :=
  fun h1803 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1810 h1810)) (down1810 h1810)) (down1810 h1810)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1801_n2628 (_rows : Prices q) : hit1801 q → ¬ hit2628 q → False :=
  fun h1801 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2628 h2628)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1800_n2601 (_rows : Prices q) : hit1800 q → ¬ hit2601 q → False :=
  fun h1800 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2601 h2601)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1799_2607 (_rows : Prices q) : hit1799 q → hit2607 q → False :=
  fun h1799 h2607 => Strict.close (Strict.combine (up1799 h1799) (Strict.weak (up2607 h2607))) rfl

theorem ban1799_2364_2613 (_rows : Prices q) : hit1799 q → hit2364 q → hit2613 q → False :=
  fun h1799 h2364 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2364 h2364))) (Strict.weak (up2613 h2613))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1799_2215_2357_2458 (_rows : Prices q) : hit1799 q → hit2215 q → hit2357 q → hit2458 q → False :=
  fun h1799 h2215 h2357 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2458 h2458))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1798_n1799 (_rows : Prices q) : hit1798 q → ¬ hit1799 q → False :=
  fun h1798 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1799 h1799)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1798_n1891 (_rows : Prices q) : hit1798 q → ¬ hit1891 q → False :=
  fun h1798 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1891 h1891)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1797_n1799 (_rows : Prices q) : hit1797 q → ¬ hit1799 q → False :=
  fun h1797 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1799 h1799)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n1891 (_rows : Prices q) : hit1797 q → ¬ hit1891 q → False :=
  fun h1797 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1891 h1891)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1796_n1799 (_rows : Prices q) : hit1796 q → ¬ hit1799 q → False :=
  fun h1796 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1799 h1799)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1796_n1891 (_rows : Prices q) : hit1796 q → ¬ hit1891 q → False :=
  fun h1796 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1891 h1891)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1795_n1799 (_rows : Prices q) : hit1795 q → ¬ hit1799 q → False :=
  fun h1795 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1799 h1799)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1794_n1799 (_rows : Prices q) : hit1794 q → ¬ hit1799 q → False :=
  fun h1794 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1799 h1799)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1793_n1799 (_rows : Prices q) : hit1793 q → ¬ hit1799 q → False :=
  fun h1793 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1799 h1799)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1792_n1799 (_rows : Prices q) : hit1792 q → ¬ hit1799 q → False :=
  fun h1792 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1799 h1799)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban1792_n1891 (_rows : Prices q) : hit1792 q → ¬ hit1891 q → False :=
  fun h1792 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1891 h1891)) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1791_n1787 (_rows : Prices q) : hit1791 q → ¬ hit1787 q → False :=
  fun h1791 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1787 h1787)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban1791_n1799 (_rows : Prices q) : hit1791 q → ¬ hit1799 q → False :=
  fun h1791 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1799 h1799)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1791_n1891 (_rows : Prices q) : hit1791 q → ¬ hit1891 q → False :=
  fun h1791 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1891 h1891)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1790_n1799 (_rows : Prices q) : hit1790 q → ¬ hit1799 q → False :=
  fun h1790 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1799 h1799)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1789_n1799 (_rows : Prices q) : hit1789 q → ¬ hit1799 q → False :=
  fun h1789 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1799 h1799)) (down1799 h1799)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban1788_n1799 (_rows : Prices q) : hit1788 q → ¬ hit1799 q → False :=
  fun h1788 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1799 h1799)) (down1799 h1799)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban1787_n1799 (_rows : Prices q) : hit1787 q → ¬ hit1799 q → False :=
  fun h1787 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1799 h1799)) (down1799 h1799)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban1786_n1799 (_rows : Prices q) : hit1786 q → ¬ hit1799 q → False :=
  fun h1786 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1799 h1799)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1785_n1799 (_rows : Prices q) : hit1785 q → ¬ hit1799 q → False :=
  fun h1785 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1799 h1799)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1784_2613_2629 (_rows : Prices q) : hit1784 q → hit2613 q → hit2629 q → False :=
  fun h1784 h2613 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2613 h2613))) (Strict.weak (up2629 h2629))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1784_2607_2629 (_rows : Prices q) : hit1784 q → hit2607 q → hit2629 q → False :=
  fun h1784 h2607 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1784_2606 (_rows : Prices q) : hit1784 q → hit2606 q → False :=
  fun h1784 h2606 => Strict.close (Strict.combine (up1784 h1784) (Strict.weak (up2606 h2606))) rfl

theorem ban1784_2605 (_rows : Prices q) : hit1784 q → hit2605 q → False :=
  fun h1784 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2605 h2605))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_2493 (_rows : Prices q) : hit1784 q → hit2493 q → False :=
  fun h1784 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2493 h2493))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1784_2274_2388 (_rows : Prices q) : hit1784 q → hit2274 q → hit2388 q → False :=
  fun h1784 h2274 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2274 h2274))) (Strict.weak (up2388 h2388))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1784_2217_2563 (_rows : Prices q) : hit1784 q → hit2217 q → hit2563 q → False :=
  fun h1784 h2217 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2563 h2563))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_2217_2458 (_rows : Prices q) : hit1784 q → hit2217 q → hit2458 q → False :=
  fun h1784 h2217 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2217 h2217))) (Strict.weak (up2458 h2458))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1784_2215_2537_2607 (_rows : Prices q) : hit1784 q → hit2215 q → hit2537 q → hit2607 q → False :=
  fun h1784 h2215 h2537 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_2215_2528 (_rows : Prices q) : hit1784 q → hit2215 q → hit2528 q → False :=
  fun h1784 h2215 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2528 h2528))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_2215_2308 (_rows : Prices q) : hit1784 q → hit2215 q → hit2308 q → False :=
  fun h1784 h2215 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2215 h2215))) (Strict.weak (up2308 h2308))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_2215_2294 (_rows : Prices q) : hit1784 q → hit2215 q → hit2294 q → False :=
  fun h1784 h2215 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2294 h2294))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1784_2200_2629 (_rows : Prices q) : hit1784 q → hit2200 q → hit2629 q → False :=
  fun h1784 h2200 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2200 h2200))) (Strict.weak (up2629 h2629))) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_2069_2217_2431 (_rows : Prices q) : hit1784 q → hit2069 q → hit2217 q → hit2431 q → False :=
  fun h1784 h2069 h2217 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2069 h2069))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_1956_2351_2625 (_rows : Prices q) : hit1784 q → hit1956 q → hit2351 q → hit2625 q → False :=
  fun h1784 h1956 h2351 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1956 h1956))) (Strict.weak (up2351 h2351))) (Strict.weak (up2625 h2625))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_1944_2358_2625 (_rows : Prices q) : hit1784 q → hit1944 q → hit2358 q → hit2625 q → False :=
  fun h1784 h1944 h2358 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1944 h1944))) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1784_1938_2500 (_rows : Prices q) : hit1784 q → hit1938 q → hit2500 q → False :=
  fun h1784 h1938 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1938 h1938))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban1784_1810_2134_2197 (_rows : Prices q) : hit1784 q → hit1810 q → hit2134 q → hit2197 q → False :=
  fun h1784 h1810 h2134 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1810 h1810))) (Strict.weak (up2134 h2134))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1784_1810_2125_2197 (_rows : Prices q) : hit1784 q → hit1810 q → hit2125 q → hit2197 q → False :=
  fun h1784 h1810 h2125 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2125 h2125))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1783_2196 (_rows : Prices q) : hit1783 q → hit2196 q → False :=
  fun h1783 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2196 h2196))) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban1783_n1784 (_rows : Prices q) : hit1783 q → ¬ hit1784 q → False :=
  fun h1783 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1784 h1784)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1782_n1784 (_rows : Prices q) : hit1782 q → ¬ hit1784 q → False :=
  fun h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1784 h1784)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1781_n1784 (_rows : Prices q) : hit1781 q → ¬ hit1784 q → False :=
  fun h1781 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1784 h1784)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1780_n1784 (_rows : Prices q) : hit1780 q → ¬ hit1784 q → False :=
  fun h1780 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1784 h1784)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1779_n1784 (_rows : Prices q) : hit1779 q → ¬ hit1784 q → False :=
  fun h1779 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1784 h1784)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1776_n1784 (_rows : Prices q) : hit1776 q → ¬ hit1784 q → False :=
  fun h1776 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1784 h1784)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban1775_n1784 (_rows : Prices q) : hit1775 q → ¬ hit1784 q → False :=
  fun h1775 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1784 h1784)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1774_n1784 (_rows : Prices q) : hit1774 q → ¬ hit1784 q → False :=
  fun h1774 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1784 h1784)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1773_n1784 (_rows : Prices q) : hit1773 q → ¬ hit1784 q → False :=
  fun h1773 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1784 h1784)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban1772_n1784 (_rows : Prices q) : hit1772 q → ¬ hit1784 q → False :=
  fun h1772 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1784 h1784)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1784 (_rows : Prices q) : hit1771 q → ¬ hit1784 q → False :=
  fun h1771 h1784 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1784 h1784)) (rowBound130 _rows)) rfl

theorem ban1770_n2467 (_rows : Prices q) : hit1770 q → ¬ hit2467 q → False :=
  fun h1770 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2467 h2467)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1769_n1749 (_rows : Prices q) : hit1769 q → ¬ hit1749 q → False :=
  fun h1769 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1749 h1749)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1768_n1749 (_rows : Prices q) : hit1768 q → ¬ hit1749 q → False :=
  fun h1768 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1749 h1749)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1768_n1750 (_rows : Prices q) : hit1768 q → ¬ hit1750 q → False :=
  fun h1768 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1750 h1750)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1768_n1753 (_rows : Prices q) : hit1768 q → ¬ hit1753 q → False :=
  fun h1768 h1753 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1753 h1753)) (rowBound102 _rows)) rfl

theorem ban1767_2215_2405_2537_2613 (_rows : Prices q) : hit1767 q → hit2215 q → hit2405 q → hit2537 q → hit2613 q → False :=
  fun h1767 h2215 h2405 h2537 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2537 h2537))) (Strict.weak (up2613 h2613))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1767_2160_2607 (_rows : Prices q) : hit1767 q → hit2160 q → hit2607 q → False :=
  fun h1767 h2160 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2160 h2160))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1767_1826_2157_2217_2607 (_rows : Prices q) : hit1767 q → hit1826 q → hit2157 q → hit2217 q → hit2607 q → False :=
  fun h1767 h1826 h2157 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1826 h1826))) (Strict.weak (up2157 h2157))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1766_n1749 (_rows : Prices q) : hit1766 q → ¬ hit1749 q → False :=
  fun h1766 h1749 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1749 h1749)) (rowBound101 _rows)) rfl

theorem ban1766_n1767 (_rows : Prices q) : hit1766 q → ¬ hit1767 q → False :=
  fun h1766 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1767 h1767)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1765_n1749 (_rows : Prices q) : hit1765 q → ¬ hit1749 q → False :=
  fun h1765 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1749 h1749)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1765_n1767 (_rows : Prices q) : hit1765 q → ¬ hit1767 q → False :=
  fun h1765 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1767 h1767)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban1764_2614 (_rows : Prices q) : hit1764 q → hit2614 q → False :=
  fun h1764 h2614 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2614 h2614))) (rowBound95 _rows)) rfl

theorem ban1764_2210 (_rows : Prices q) : hit1764 q → hit2210 q → False :=
  fun h1764 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1764_n1750 (_rows : Prices q) : hit1764 q → ¬ hit1750 q → False :=
  fun h1764 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1750 h1750)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1763_n1750 (_rows : Prices q) : hit1763 q → ¬ hit1750 q → False :=
  fun h1763 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1750 h1750)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1762_n1750 (_rows : Prices q) : hit1762 q → ¬ hit1750 q → False :=
  fun h1762 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1750 h1750)) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1761_n1750 (_rows : Prices q) : hit1761 q → ¬ hit1750 q → False :=
  fun h1761 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1750 h1750)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1761_n1764 (_rows : Prices q) : hit1761 q → ¬ hit1764 q → False :=
  fun h1761 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1764 h1764)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1760_n1750 (_rows : Prices q) : hit1760 q → ¬ hit1750 q → False :=
  fun h1760 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1750 h1750)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1759_n1750 (_rows : Prices q) : hit1759 q → ¬ hit1750 q → False :=
  fun h1759 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1750 h1750)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1758_n1750 (_rows : Prices q) : hit1758 q → ¬ hit1750 q → False :=
  fun h1758 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1750 h1750)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1757_n1750 (_rows : Prices q) : hit1757 q → ¬ hit1750 q → False :=
  fun h1757 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1750 h1750)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1756_n1750 (_rows : Prices q) : hit1756 q → ¬ hit1750 q → False :=
  fun h1756 h1750 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1750 h1750)) (rowBound96 _rows)) rfl

theorem ban1755_2197_2329 (_rows : Prices q) : hit1755 q → hit2197 q → hit2329 q → False :=
  fun h1755 h2197 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2197 h2197))) (Strict.weak (up2329 h2329))) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1755_1880_2217_2607 (_rows : Prices q) : hit1755 q → hit1880 q → hit2217 q → hit2607 q → False :=
  fun h1755 h1880 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1880 h1880))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1754_n1750 (_rows : Prices q) : hit1754 q → ¬ hit1750 q → False :=
  fun h1754 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1750 h1750)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban1753_n1750 (_rows : Prices q) : hit1753 q → ¬ hit1750 q → False :=
  fun h1753 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1752_2197_2277 (_rows : Prices q) : hit1752 q → hit2197 q → hit2277 q → False :=
  fun h1752 h2197 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2197 h2197))) (Strict.weak (up2277 h2277))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1752_2171 (_rows : Prices q) : hit1752 q → hit2171 q → False :=
  fun h1752 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2171 h2171))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1752_2168 (_rows : Prices q) : hit1752 q → hit2168 q → False :=
  fun h1752 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2168 h2168))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1752_2158_2531 (_rows : Prices q) : hit1752 q → hit2158 q → hit2531 q → False :=
  fun h1752 h2158 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2158 h2158))) (Strict.weak (up2531 h2531))) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban1752_1767_2210 (_rows : Prices q) : hit1752 q → hit1767 q → hit2210 q → False :=
  fun h1752 h1767 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1767 h1767))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1751_n1750 (_rows : Prices q) : hit1751 q → ¬ hit1750 q → False :=
  fun h1751 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1750 h1750)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_2536_2607 (_rows : Prices q) : hit1750 q → hit2536 q → hit2607 q → False :=
  fun h1750 h2536 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2536 h2536))) (Strict.weak (up2607 h2607))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1750_2391_2625 (_rows : Prices q) : hit1750 q → hit2391 q → hit2625 q → False :=
  fun h1750 h2391 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2391 h2391))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1750_2210 (_rows : Prices q) : hit1750 q → hit2210 q → False :=
  fun h1750 h2210 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2210 h2210))) (rowBound94 _rows)) rfl

theorem ban1750_2202 (_rows : Prices q) : hit1750 q → hit2202 q → False :=
  fun h1750 h2202 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2202 h2202))) (rowBound95 _rows)) rfl

theorem ban1750_2197 (_rows : Prices q) : hit1750 q → hit2197 q → False :=
  fun h1750 h2197 => Strict.close (Strict.combine (up1750 h1750) (Strict.weak (up2197 h2197))) rfl

theorem ban1749_2160_2607 (_rows : Prices q) : hit1749 q → hit2160 q → hit2607 q → False :=
  fun h1749 h2160 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2160 h2160))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban1749_n1750 (_rows : Prices q) : hit1749 q → ¬ hit1750 q → False :=
  fun h1749 h1750 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1750 h1750)) (rowBound102 _rows)) rfl

theorem ban1749_n1764 (_rows : Prices q) : hit1749 q → ¬ hit1764 q → False :=
  fun h1749 h1764 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1764 h1764)) (rowBound136 _rows)) rfl

theorem ban1748_n1750 (_rows : Prices q) : hit1748 q → ¬ hit1750 q → False :=
  fun h1748 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1750 h1750)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1747_n1750 (_rows : Prices q) : hit1747 q → ¬ hit1750 q → False :=
  fun h1747 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1750 h1750)) (down1750 h1750)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1746_n1750 (_rows : Prices q) : hit1746 q → ¬ hit1750 q → False :=
  fun h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1750 h1750)) (down1750 h1750)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1746_n1764 (_rows : Prices q) : hit1746 q → ¬ hit1764 q → False :=
  fun h1746 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1764 h1764)) (down1764 h1764)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban1745_n1750 (_rows : Prices q) : hit1745 q → ¬ hit1750 q → False :=
  fun h1745 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1750 h1750)) (down1750 h1750)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1743_n1750 (_rows : Prices q) : hit1743 q → ¬ hit1750 q → False :=
  fun h1743 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1750 h1750)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1742_2623 (_rows : Prices q) : hit1742 q → hit2623 q → False :=
  fun h1742 h2623 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2623 h2623))) (rowBound94 _rows)) rfl

theorem ban1742_2217_2431_2607 (_rows : Prices q) : hit1742 q → hit2217 q → hit2431 q → hit2607 q → False :=
  fun h1742 h2217 h2431 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2431 h2431))) (Strict.weak (up2607 h2607))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2217_2428 (_rows : Prices q) : hit1742 q → hit2217 q → hit2428 q → False :=
  fun h1742 h2217 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2428 h2428))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2217_2427 (_rows : Prices q) : hit1742 q → hit2217 q → hit2427 q → False :=
  fun h1742 h2217 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2217 h2217))) (Strict.weak (up2427 h2427))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2215_2627 (_rows : Prices q) : hit1742 q → hit2215 q → hit2627 q → False :=
  fun h1742 h2215 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2627 h2627))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1742_2215_2532 (_rows : Prices q) : hit1742 q → hit2215 q → hit2532 q → False :=
  fun h1742 h2215 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2532 h2532))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_2215_2527 (_rows : Prices q) : hit1742 q → hit2215 q → hit2527 q → False :=
  fun h1742 h2215 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2527 h2527))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2215_2401_2625 (_rows : Prices q) : hit1742 q → hit2215 q → hit2401 q → hit2625 q → False :=
  fun h1742 h2215 h2401 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2401 h2401))) (Strict.weak (up2625 h2625))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1742_2215_2401_2613 (_rows : Prices q) : hit1742 q → hit2215 q → hit2401 q → hit2613 q → False :=
  fun h1742 h2215 h2401 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2401 h2401))) (Strict.weak (up2613 h2613))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_2215_2396_2613 (_rows : Prices q) : hit1742 q → hit2215 q → hit2396 q → hit2613 q → False :=
  fun h1742 h2215 h2396 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2396 h2396))) (Strict.weak (up2613 h2613))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2215_2391_2500 (_rows : Prices q) : hit1742 q → hit2215 q → hit2391 q → hit2500 q → False :=
  fun h1742 h2215 h2391 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2215_2387 (_rows : Prices q) : hit1742 q → hit2215 q → hit2387 q → False :=
  fun h1742 h2215 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2387 h2387))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2215_2386 (_rows : Prices q) : hit1742 q → hit2215 q → hit2386 q → False :=
  fun h1742 h2215 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2386 h2386))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2215_2362_2625 (_rows : Prices q) : hit1742 q → hit2215 q → hit2362 q → hit2625 q → False :=
  fun h1742 h2215 h2362 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2362 h2362))) (Strict.weak (up2625 h2625))) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1742_2215_2358_2525 (_rows : Prices q) : hit1742 q → hit2215 q → hit2358 q → hit2525 q → False :=
  fun h1742 h2215 h2358 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1742_2215_2351 (_rows : Prices q) : hit1742 q → hit2215 q → hit2351 q → False :=
  fun h1742 h2215 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2351 h2351))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1742_2215_2339_2526 (_rows : Prices q) : hit1742 q → hit2215 q → hit2339 q → hit2526 q → False :=
  fun h1742 h2215 h2339 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2339 h2339))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1742_2215_2310 (_rows : Prices q) : hit1742 q → hit2215 q → hit2310 q → False :=
  fun h1742 h2215 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2310 h2310))) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_2215_2277_2396 (_rows : Prices q) : hit1742 q → hit2215 q → hit2277 q → hit2396 q → False :=
  fun h1742 h2215 h2277 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2396 h2396))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1742_2215_2277_2391 (_rows : Prices q) : hit1742 q → hit2215 q → hit2277 q → hit2391 q → False :=
  fun h1742 h2215 h2277 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2391 h2391))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_2215_2277_2335 (_rows : Prices q) : hit1742 q → hit2215 q → hit2277 q → hit2335 q → False :=
  fun h1742 h2215 h2277 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2335 h2335))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1742_2215_2274_2391 (_rows : Prices q) : hit1742 q → hit2215 q → hit2274 q → hit2391 q → False :=
  fun h1742 h2215 h2274 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2274 h2274))) (Strict.weak (up2391 h2391))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_2208_2215_2345_2530 (_rows : Prices q) : hit1742 q → hit2208 q → hit2215 q → hit2345 q → hit2530 q → False :=
  fun h1742 h2208 h2215 h2345 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_2157_2215_2546 (_rows : Prices q) : hit1742 q → hit2157 q → hit2215 q → hit2546 q → False :=
  fun h1742 h2157 h2215 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1742_2157_2215_2357 (_rows : Prices q) : hit1742 q → hit2157 q → hit2215 q → hit2357 q → False :=
  fun h1742 h2157 h2215 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2157 h2157))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1742_2076_2215 (_rows : Prices q) : hit1742 q → hit2076 q → hit2215 q → False :=
  fun h1742 h2076 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2076 h2076))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_1938_2345_2625 (_rows : Prices q) : hit1742 q → hit1938 q → hit2345 q → hit2625 q → False :=
  fun h1742 h1938 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1938 h1938))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1742_1897_2208_2215 (_rows : Prices q) : hit1742 q → hit1897 q → hit2208 q → hit2215 q → False :=
  fun h1742 h1897 h2208 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1897 h1897))) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1742_1858_2217_2607 (_rows : Prices q) : hit1742 q → hit1858 q → hit2217 q → hit2607 q → False :=
  fun h1742 h1858 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1858 h1858))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_1749_2157_2217_2607 (_rows : Prices q) : hit1742 q → hit1749 q → hit2157 q → hit2217 q → hit2607 q → False :=
  fun h1742 h1749 h2157 h2217 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1749 h1749))) (Strict.weak (up2157 h2157))) (Strict.weak (up2217 h2217))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1742_n1880 (_rows : Prices q) : hit1742 q → ¬ hit1880 q → False :=
  fun h1742 h1880 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1880 h1880)) (rowBound95 _rows)) rfl

theorem ban1742_n2089 (_rows : Prices q) : hit1742 q → ¬ hit2089 q → False :=
  fun h1742 h2089 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down2089 h2089)) (rowBound94 _rows)) rfl

theorem ban1741_2215 (_rows : Prices q) : hit1741 q → hit2215 q → False :=
  fun h1741 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2215 h2215))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1741_n1742 (_rows : Prices q) : hit1741 q → ¬ hit1742 q → False :=
  fun h1741 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1742 h1742)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1740_n1742 (_rows : Prices q) : hit1740 q → ¬ hit1742 q → False :=
  fun h1740 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1742 h1742)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1739_n1742 (_rows : Prices q) : hit1739 q → ¬ hit1742 q → False :=
  fun h1739 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1742 h1742)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1738_n1742 (_rows : Prices q) : hit1738 q → ¬ hit1742 q → False :=
  fun h1738 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1742 h1742)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1737_n1742 (_rows : Prices q) : hit1737 q → ¬ hit1742 q → False :=
  fun h1737 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1742 h1742)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1735_n1742 (_rows : Prices q) : hit1735 q → ¬ hit1742 q → False :=
  fun h1735 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1742 h1742)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1734_n1742 (_rows : Prices q) : hit1734 q → ¬ hit1742 q → False :=
  fun h1734 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1742 h1742)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1733_n1742 (_rows : Prices q) : hit1733 q → ¬ hit1742 q → False :=
  fun h1733 h1742 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1742 h1742)) (rowBound130 _rows)) rfl

theorem ban1732_2474 (_rows : Prices q) : hit1732 q → hit2474 q → False :=
  fun h1732 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2474 h2474))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1732_2215_2526 (_rows : Prices q) : hit1732 q → hit2215 q → hit2526 q → False :=
  fun h1732 h2215 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2526 h2526))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1732_n1722 (_rows : Prices q) : hit1732 q → ¬ hit1722 q → False :=
  fun h1732 h1722 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1722 h1722)) (rowBound121 _rows)) rfl

theorem ban1731_2625 (_rows : Prices q) : hit1731 q → hit2625 q → False :=
  fun h1731 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2625 h2625))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1731_2467_2474 (_rows : Prices q) : hit1731 q → hit2467 q → hit2474 q → False :=
  fun h1731 h2467 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2467 h2467))) (Strict.weak (up2474 h2474))) (rowBound125 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1731_2458 (_rows : Prices q) : hit1731 q → hit2458 q → False :=
  fun h1731 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2458 h2458))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1731_2215_2472 (_rows : Prices q) : hit1731 q → hit2215 q → hit2472 q → False :=
  fun h1731 h2215 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2215 h2215))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1731_2208 (_rows : Prices q) : hit1731 q → hit2208 q → False :=
  fun h1731 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2208 h2208))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1731_2158_2607 (_rows : Prices q) : hit1731 q → hit2158 q → hit2607 q → False :=
  fun h1731 h2158 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2158 h2158))) (Strict.weak (up2607 h2607))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1731_n1724 (_rows : Prices q) : hit1731 q → ¬ hit1724 q → False :=
  fun h1731 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1724 h1724)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1731_n1899 (_rows : Prices q) : hit1731 q → ¬ hit1899 q → False :=
  fun h1731 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1899 h1899)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1730_n1722 (_rows : Prices q) : hit1730 q → ¬ hit1722 q → False :=
  fun h1730 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1722 h1722)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1730_n1732 (_rows : Prices q) : hit1730 q → ¬ hit1732 q → False :=
  fun h1730 h1732 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1732 h1732)) (rowBound102 _rows)) rfl

theorem ban1729_2329_2405_2474 (_rows : Prices q) : hit1729 q → hit2329 q → hit2405 q → hit2474 q → False :=
  fun h1729 h2329 h2405 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2329 h2329))) (Strict.weak (up2405 h2405))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1729_2215_2526 (_rows : Prices q) : hit1729 q → hit2215 q → hit2526 q → False :=
  fun h1729 h2215 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2215 h2215))) (Strict.weak (up2526 h2526))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1729_2158_2532 (_rows : Prices q) : hit1729 q → hit2158 q → hit2532 q → False :=
  fun h1729 h2158 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2532 h2532))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1729_1886_1940_2200 (_rows : Prices q) : hit1729 q → hit1886 q → hit1940 q → hit2200 q → False :=
  fun h1729 h1886 h1940 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1940 h1940))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1729_n1721 (_rows : Prices q) : hit1729 q → ¬ hit1721 q → False :=
  fun h1729 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1721 h1721)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1729_n1751 (_rows : Prices q) : hit1729 q → ¬ hit1751 q → False :=
  fun h1729 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1751 h1751)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban1729_n1752 (_rows : Prices q) : hit1729 q → ¬ hit1752 q → False :=
  fun h1729 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1752 h1752)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1728_n1722 (_rows : Prices q) : hit1728 q → ¬ hit1722 q → False :=
  fun h1728 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1722 h1722)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1728_n1732 (_rows : Prices q) : hit1728 q → ¬ hit1732 q → False :=
  fun h1728 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1732 h1732)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1728_n2142 (_rows : Prices q) : hit1728 q → ¬ hit2142 q → False :=
  fun h1728 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2142 h2142)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1727_n1716 (_rows : Prices q) : hit1727 q → ¬ hit1716 q → False :=
  fun h1727 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1716 h1716)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1727_n1722 (_rows : Prices q) : hit1727 q → ¬ hit1722 q → False :=
  fun h1727 h1722 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1722 h1722)) (rowBound104 _rows)) rfl

theorem ban1727_n1859 (_rows : Prices q) : hit1727 q → ¬ hit1859 q → False :=
  fun h1727 h1859 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1859 h1859)) (rowBound95 _rows)) rfl

theorem ban1726_2613_2620 (_rows : Prices q) : hit1726 q → hit2613 q → hit2620 q → False :=
  fun h1726 h2613 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2613 h2613))) (Strict.weak (up2620 h2620))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2609_2625 (_rows : Prices q) : hit1726 q → hit2609 q → hit2625 q → False :=
  fun h1726 h2609 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2609 h2609))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban1726_2604 (_rows : Prices q) : hit1726 q → hit2604 q → False :=
  fun h1726 h2604 => Strict.close (Strict.combine (up1726 h1726) (Strict.weak (up2604 h2604))) rfl

theorem ban1726_2458_2536 (_rows : Prices q) : hit1726 q → hit2458 q → hit2536 q → False :=
  fun h1726 h2458 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2458 h2458))) (Strict.weak (up2536 h2536))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1726_2217_2562 (_rows : Prices q) : hit1726 q → hit2217 q → hit2562 q → False :=
  fun h1726 h2217 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2217 h2217))) (Strict.weak (up2562 h2562))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1726_2215_2524 (_rows : Prices q) : hit1726 q → hit2215 q → hit2524 q → False :=
  fun h1726 h2215 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2215 h2215))) (Strict.weak (up2524 h2524))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1726_2210_2609 (_rows : Prices q) : hit1726 q → hit2210 q → hit2609 q → False :=
  fun h1726 h2210 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2210 h2210))) (Strict.weak (up2609 h2609))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2208_2529 (_rows : Prices q) : hit1726 q → hit2208 q → hit2529 q → False :=
  fun h1726 h2208 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2208 h2208))) (Strict.weak (up2529 h2529))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2208_2215_2531 (_rows : Prices q) : hit1726 q → hit2208 q → hit2215 q → hit2531 q → False :=
  fun h1726 h2208 h2215 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2531 h2531))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2200_2502 (_rows : Prices q) : hit1726 q → hit2200 q → hit2502 q → False :=
  fun h1726 h2200 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2200 h2200))) (Strict.weak (up2502 h2502))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2200_2284 (_rows : Prices q) : hit1726 q → hit2200 q → hit2284 q → False :=
  fun h1726 h2200 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2200 h2200))) (Strict.weak (up2284 h2284))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1726_2200_2215_2538 (_rows : Prices q) : hit1726 q → hit2200 q → hit2215 q → hit2538 q → False :=
  fun h1726 h2200 h2215 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2200 h2200))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2538 h2538))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2167_2215_2538 (_rows : Prices q) : hit1726 q → hit2167 q → hit2215 q → hit2538 q → False :=
  fun h1726 h2167 h2215 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2167 h2167))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1726_2158_2525 (_rows : Prices q) : hit1726 q → hit2158 q → hit2525 q → False :=
  fun h1726 h2158 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2158 h2158))) (Strict.weak (up2525 h2525))) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2104_2208 (_rows : Prices q) : hit1726 q → hit2104 q → hit2208 q → False :=
  fun h1726 h2104 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2104 h2104))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_2003_2196_2207 (_rows : Prices q) : hit1726 q → hit2003 q → hit2196 q → hit2207 q → False :=
  fun h1726 h2003 h2196 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2003 h2003))) (Strict.weak (up2196 h2196))) (Strict.weak (up2207 h2207))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_1956_2208_2215_2528 (_rows : Prices q) : hit1726 q → hit1956 q → hit2208 q → hit2215 q → hit2528 q → False :=
  fun h1726 h1956 h2208 h2215 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1956 h1956))) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (Strict.weak (up2528 h2528))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1726_1956_2196_2210 (_rows : Prices q) : hit1726 q → hit1956 q → hit2196 q → hit2210 q → False :=
  fun h1726 h1956 h2196 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1956 h1956))) (Strict.weak (up2196 h2196))) (Strict.weak (up2210 h2210))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1725_n1726 (_rows : Prices q) : hit1725 q → ¬ hit1726 q → False :=
  fun h1725 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1726 h1726)) (rowBound143 _rows)) (rowBound100 _rows)) rfl

theorem ban1725_n2106 (_rows : Prices q) : hit1725 q → ¬ hit2106 q → False :=
  fun h1725 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2106 h2106)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1724_2215_2281 (_rows : Prices q) : hit1724 q → hit2215 q → hit2281 q → False :=
  fun h1724 h2215 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2215 h2215))) (Strict.weak (up2281 h2281))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1724_2196 (_rows : Prices q) : hit1724 q → hit2196 q → False :=
  fun h1724 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2196 h2196))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1724_1742_2215_2473_2526 (_rows : Prices q) : hit1724 q → hit1742 q → hit2215 q → hit2473 q → hit2526 q → False :=
  fun h1724 h1742 h2215 h2473 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1724_n1726 (_rows : Prices q) : hit1724 q → ¬ hit1726 q → False :=
  fun h1724 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1726 h1726)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1723_n1726 (_rows : Prices q) : hit1723 q → ¬ hit1726 q → False :=
  fun h1723 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1726 h1726)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1723_n2053 (_rows : Prices q) : hit1723 q → ¬ hit2053 q → False :=
  fun h1723 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2053 h2053)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban1722_2281_2473 (_rows : Prices q) : hit1722 q → hit2281 q → hit2473 q → False :=
  fun h1722 h2281 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2281 h2281))) (Strict.weak (up2473 h2473))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1722_2215_2526 (_rows : Prices q) : hit1722 q → hit2215 q → hit2526 q → False :=
  fun h1722 h2215 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2526 h2526))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1722_2215_2525 (_rows : Prices q) : hit1722 q → hit2215 q → hit2525 q → False :=
  fun h1722 h2215 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2215 h2215))) (Strict.weak (up2525 h2525))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1722_2158_2530 (_rows : Prices q) : hit1722 q → hit2158 q → hit2530 q → False :=
  fun h1722 h2158 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2530 h2530))) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1722_1886_1938_2200 (_rows : Prices q) : hit1722 q → hit1886 q → hit1938 q → hit2200 q → False :=
  fun h1722 h1886 h1938 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1938 h1938))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1722_n1726 (_rows : Prices q) : hit1722 q → ¬ hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1726 h1726)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1721_2525 (_rows : Prices q) : hit1721 q → hit2525 q → False :=
  fun h1721 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2525 h2525))) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1721_2281_2473 (_rows : Prices q) : hit1721 q → hit2281 q → hit2473 q → False :=
  fun h1721 h2281 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2281 h2281))) (Strict.weak (up2473 h2473))) (rowBound126 _rows)) (rowBound100 _rows)) rfl

theorem ban1721_n1726 (_rows : Prices q) : hit1721 q → ¬ hit1726 q → False :=
  fun h1721 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1726 h1726)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1720_n1726 (_rows : Prices q) : hit1720 q → ¬ hit1726 q → False :=
  fun h1720 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1726 h1726)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1720_n1750 (_rows : Prices q) : hit1720 q → ¬ hit1750 q → False :=
  fun h1720 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1750 h1750)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1719_n1726 (_rows : Prices q) : hit1719 q → ¬ hit1726 q → False :=
  fun h1719 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1726 h1726)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban1719_n2053 (_rows : Prices q) : hit1719 q → ¬ hit2053 q → False :=
  fun h1719 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2053 h2053)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban1718_n1726 (_rows : Prices q) : hit1718 q → ¬ hit1726 q → False :=
  fun h1718 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1726 h1726)) (rowBound143 _rows)) (rowBound120 _rows)) rfl

theorem ban1718_n2053 (_rows : Prices q) : hit1718 q → ¬ hit2053 q → False :=
  fun h1718 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2053 h2053)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1717_n1726 (_rows : Prices q) : hit1717 q → ¬ hit1726 q → False :=
  fun h1717 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1726 h1726)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) rfl

theorem ban1716_n1726 (_rows : Prices q) : hit1716 q → ¬ hit1726 q → False :=
  fun h1716 h1726 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1726 h1726)) (rowBound130 _rows)) rfl

theorem ban1715_2197_2436 (_rows : Prices q) : hit1715 q → hit2197 q → hit2436 q → False :=
  fun h1715 h2197 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2197 h2197))) (Strict.weak (up2436 h2436))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_2197_2318 (_rows : Prices q) : hit1715 q → hit2197 q → hit2318 q → False :=
  fun h1715 h2197 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2318 h2318))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1715_2197_2317 (_rows : Prices q) : hit1715 q → hit2197 q → hit2317 q → False :=
  fun h1715 h2197 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2317 h2317))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1715_2197_2316 (_rows : Prices q) : hit1715 q → hit2197 q → hit2316 q → False :=
  fun h1715 h2197 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2316 h2316))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_2197_2314 (_rows : Prices q) : hit1715 q → hit2197 q → hit2314 q → False :=
  fun h1715 h2197 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2197 h2197))) (Strict.weak (up2314 h2314))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1715_2196_2405 (_rows : Prices q) : hit1715 q → hit2196 q → hit2405 q → False :=
  fun h1715 h2196 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2196 h2196))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_2196_2364 (_rows : Prices q) : hit1715 q → hit2196 q → hit2364 q → False :=
  fun h1715 h2196 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2196 h2196))) (Strict.weak (up2364 h2364))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1715_2196_2353 (_rows : Prices q) : hit1715 q → hit2196 q → hit2353 q → False :=
  fun h1715 h2196 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2196 h2196))) (Strict.weak (up2353 h2353))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1715_2196_2347 (_rows : Prices q) : hit1715 q → hit2196 q → hit2347 q → False :=
  fun h1715 h2196 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2196 h2196))) (Strict.weak (up2347 h2347))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1715_2066_2196_2354 (_rows : Prices q) : hit1715 q → hit2066 q → hit2196 q → hit2354 q → False :=
  fun h1715 h2066 h2196 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2066 h2066))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2354 h2354))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_2051_2197_2431 (_rows : Prices q) : hit1715 q → hit2051 q → hit2197 q → hit2431 q → False :=
  fun h1715 h2051 h2197 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2051 h2051))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2431 h2431))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_1784_2197_2427 (_rows : Prices q) : hit1715 q → hit1784 q → hit2197 q → hit2427 q → False :=
  fun h1715 h1784 h2197 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1784 h1784))) (Strict.weak (up2197 h2197))) (Strict.weak (up2427 h2427))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_1784_2196_2351 (_rows : Prices q) : hit1715 q → hit1784 q → hit2196 q → hit2351 q → False :=
  fun h1715 h1784 h2196 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1784 h1784))) (Strict.weak (up2196 h2196))) (Strict.weak (up2351 h2351))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_1784_1810_2197_2429 (_rows : Prices q) : hit1715 q → hit1784 q → hit1810 q → hit2197 q → hit2429 q → False :=
  fun h1715 h1784 h1810 h2197 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1784 h1784))) (Strict.weak (up1810 h1810))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2429 h2429))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1715_1726_2197_2428 (_rows : Prices q) : hit1715 q → hit1726 q → hit2197 q → hit2428 q → False :=
  fun h1715 h1726 h2197 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up1726 h1726))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2428 h2428))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1714_n1715 (_rows : Prices q) : hit1714 q → ¬ hit1715 q → False :=
  fun h1714 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1715 h1715)) (rowBound143 _rows)) (rowBound100 _rows)) rfl

theorem ban1713_n1715 (_rows : Prices q) : hit1713 q → ¬ hit1715 q → False :=
  fun h1713 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1715 h1715)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1712_n1715 (_rows : Prices q) : hit1712 q → ¬ hit1715 q → False :=
  fun h1712 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1715 h1715)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1712_n1783 (_rows : Prices q) : hit1712 q → ¬ hit1783 q → False :=
  fun h1712 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1783 h1783)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1711_n1715 (_rows : Prices q) : hit1711 q → ¬ hit1715 q → False :=
  fun h1711 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1715 h1715)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1710_n1715 (_rows : Prices q) : hit1710 q → ¬ hit1715 q → False :=
  fun h1710 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1715 h1715)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1709_n1715 (_rows : Prices q) : hit1709 q → ¬ hit1715 q → False :=
  fun h1709 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1715 h1715)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1708_n1715 (_rows : Prices q) : hit1708 q → ¬ hit1715 q → False :=
  fun h1708 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1715 h1715)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban1707_n1715 (_rows : Prices q) : hit1707 q → ¬ hit1715 q → False :=
  fun h1707 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1715 h1715)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1706_n1715 (_rows : Prices q) : hit1706 q → ¬ hit1715 q → False :=
  fun h1706 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1715 h1715)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1705_n1715 (_rows : Prices q) : hit1705 q → ¬ hit1715 q → False :=
  fun h1705 h1715 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1715 h1715)) (rowBound130 _rows)) rfl

theorem ban1704_2601 (_rows : Prices q) : hit1704 q → hit2601 q → False :=
  fun h1704 h2601 => Strict.close (Strict.combine (up1704 h1704) (Strict.weak (up2601 h2601))) rfl

theorem ban1704_2192 (_rows : Prices q) : hit1704 q → hit2192 q → False :=
  fun h1704 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2192 h2192))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1704_2191_2215 (_rows : Prices q) : hit1704 q → hit2191 q → hit2215 q → False :=
  fun h1704 h2191 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2191 h2191))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1704_1976_2207 (_rows : Prices q) : hit1704 q → hit1976 q → hit2207 q → False :=
  fun h1704 h1976 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1976 h1976))) (Strict.weak (up2207 h2207))) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1704_1976_2206 (_rows : Prices q) : hit1704 q → hit1976 q → hit2206 q → False :=
  fun h1704 h1976 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1976 h1976))) (Strict.weak (up2206 h2206))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1704_1975_2470 (_rows : Prices q) : hit1704 q → hit1975 q → hit2470 q → False :=
  fun h1704 h1975 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1975 h1975))) (Strict.weak (up2470 h2470))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1704_1826_1977_2470 (_rows : Prices q) : hit1704 q → hit1826 q → hit1977 q → hit2470 q → False :=
  fun h1704 h1826 h1977 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1826 h1826))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1703_n1704 (_rows : Prices q) : hit1703 q → ¬ hit1704 q → False :=
  fun h1703 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1704 h1704)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1702_n1704 (_rows : Prices q) : hit1702 q → ¬ hit1704 q → False :=
  fun h1702 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1704 h1704)) (rowBound146 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1701_n1704 (_rows : Prices q) : hit1701 q → ¬ hit1704 q → False :=
  fun h1701 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1704 h1704)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1700_2277_2380 (_rows : Prices q) : hit1700 q → hit2277 q → hit2380 q → False :=
  fun h1700 h2277 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2277 h2277))) (Strict.weak (up2380 h2380))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban1700_n1704 (_rows : Prices q) : hit1700 q → ¬ hit1704 q → False :=
  fun h1700 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1704 h1704)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1699_n1704 (_rows : Prices q) : hit1699 q → ¬ hit1704 q → False :=
  fun h1699 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1704 h1704)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1696_n1704 (_rows : Prices q) : hit1696 q → ¬ hit1704 q → False :=
  fun h1696 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1704 h1704)) (rowBound136 _rows)) (rowBound96 _rows)) rfl

theorem ban1695_n1704 (_rows : Prices q) : hit1695 q → ¬ hit1704 q → False :=
  fun h1695 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1704 h1704)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1694_n1704 (_rows : Prices q) : hit1694 q → ¬ hit1704 q → False :=
  fun h1694 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1704 h1704)) (rowBound136 _rows)) (rowBound99 _rows)) rfl

theorem ban1693_n1704 (_rows : Prices q) : hit1693 q → ¬ hit1704 q → False :=
  fun h1693 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1704 h1704)) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban1692_n1704 (_rows : Prices q) : hit1692 q → ¬ hit1704 q → False :=
  fun h1692 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1704 h1704)) (rowBound136 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1691_n1704 (_rows : Prices q) : hit1691 q → ¬ hit1704 q → False :=
  fun h1691 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1704 h1704)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1690_n1704 (_rows : Prices q) : hit1690 q → ¬ hit1704 q → False :=
  fun h1690 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1704 h1704)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1689_2453 (_rows : Prices q) : hit1689 q → hit2453 q → False :=
  fun h1689 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2453 h2453))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1689_2190 (_rows : Prices q) : hit1689 q → hit2190 q → False :=
  fun h1689 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2190 h2190))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1689_1935_2500 (_rows : Prices q) : hit1689 q → hit1935 q → hit2500 q → False :=
  fun h1689 h1935 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1935 h1935))) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) rfl

theorem ban1689_1935_2170_2358 (_rows : Prices q) : hit1689 q → hit1935 q → hit2170 q → hit2358 q → False :=
  fun h1689 h1935 h2170 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1689_1935_2170_2357 (_rows : Prices q) : hit1689 q → hit1935 q → hit2170 q → hit2357 q → False :=
  fun h1689 h1935 h2170 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2357 h2357))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1688_n1646 (_rows : Prices q) : hit1688 q → ¬ hit1646 q → False :=
  fun h1688 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1646 h1646)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1688_n1676 (_rows : Prices q) : hit1688 q → ¬ hit1676 q → False :=
  fun h1688 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1676 h1676)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban1688_n1682 (_rows : Prices q) : hit1688 q → ¬ hit1682 q → False :=
  fun h1688 h1682 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1682 h1682)) (rowBound99 _rows)) rfl

theorem ban1687_1935_2170_2358 (_rows : Prices q) : hit1687 q → hit1935 q → hit2170 q → hit2358 q → False :=
  fun h1687 h1935 h2170 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1687_1784_2200_2625 (_rows : Prices q) : hit1687 q → hit1784 q → hit2200 q → hit2625 q → False :=
  fun h1687 h1784 h2200 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1784 h1784))) (Strict.weak (up2200 h2200))) (Strict.weak (up2625 h2625))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1687_1704_2163 (_rows : Prices q) : hit1687 q → hit1704 q → hit2163 q → False :=
  fun h1687 h1704 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1704 h1704))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1686_n1673 (_rows : Prices q) : hit1686 q → ¬ hit1673 q → False :=
  fun h1686 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1673 h1673)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban1686_n1676 (_rows : Prices q) : hit1686 q → ¬ hit1676 q → False :=
  fun h1686 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1676 h1676)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban1686_n1684 (_rows : Prices q) : hit1686 q → ¬ hit1684 q → False :=
  fun h1686 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1686_n1689 (_rows : Prices q) : hit1686 q → ¬ hit1689 q → False :=
  fun h1686 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1689 h1689)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1685_n1646 (_rows : Prices q) : hit1685 q → ¬ hit1646 q → False :=
  fun h1685 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1646 h1646)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) rfl

theorem ban1685_n1673 (_rows : Prices q) : hit1685 q → ¬ hit1673 q → False :=
  fun h1685 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1673 h1673)) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban1685_n1682 (_rows : Prices q) : hit1685 q → ¬ hit1682 q → False :=
  fun h1685 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1682 h1682)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban1684_1742_2215_2457 (_rows : Prices q) : hit1684 q → hit1742 q → hit2215 q → hit2457 q → False :=
  fun h1684 h1742 h2215 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2457 h2457))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1684_n1687 (_rows : Prices q) : hit1684 q → ¬ hit1687 q → False :=
  fun h1684 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1687 h1687)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban1683_n1646 (_rows : Prices q) : hit1683 q → ¬ hit1646 q → False :=
  fun h1683 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1646 h1646)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1683_n1673 (_rows : Prices q) : hit1683 q → ¬ hit1673 q → False :=
  fun h1683 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1673 h1673)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1683_n1682 (_rows : Prices q) : hit1683 q → ¬ hit1682 q → False :=
  fun h1683 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1682 h1682)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1682_2066_2625 (_rows : Prices q) : hit1682 q → hit2066 q → hit2625 q → False :=
  fun h1682 h2066 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2066 h2066))) (Strict.weak (up2625 h2625))) (rowBound93 _rows)) rfl

theorem ban1682_2066_2208 (_rows : Prices q) : hit1682 q → hit2066 q → hit2208 q → False :=
  fun h1682 h2066 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2066 h2066))) (Strict.weak (up2208 h2208))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1682_1869_2613 (_rows : Prices q) : hit1682 q → hit1869 q → hit2613 q → False :=
  fun h1682 h1869 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1869 h1869))) (Strict.weak (up2613 h2613))) (rowBound93 _rows)) rfl

theorem ban1682_1869_2244 (_rows : Prices q) : hit1682 q → hit1869 q → hit2244 q → False :=
  fun h1682 h1869 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1869 h1869))) (Strict.weak (up2244 h2244))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1682_1869_2200 (_rows : Prices q) : hit1682 q → hit1869 q → hit2200 q → False :=
  fun h1682 h1869 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1869 h1869))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1682_n1689 (_rows : Prices q) : hit1682 q → ¬ hit1689 q → False :=
  fun h1682 h1689 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1689 h1689)) (rowBound141 _rows)) rfl

theorem ban1681_n1646 (_rows : Prices q) : hit1681 q → ¬ hit1646 q → False :=
  fun h1681 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1646 h1646)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1681_n1679 (_rows : Prices q) : hit1681 q → ¬ hit1679 q → False :=
  fun h1681 h1679 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1679 h1679)) (rowBound96 _rows)) rfl

theorem ban1681_n1682 (_rows : Prices q) : hit1681 q → ¬ hit1682 q → False :=
  fun h1681 h1682 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1682 h1682)) (rowBound120 _rows)) rfl

theorem ban1680_2190 (_rows : Prices q) : hit1680 q → hit2190 q → False :=
  fun h1680 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1679_2215_2329_2485 (_rows : Prices q) : hit1679 q → hit2215 q → hit2329 q → hit2485 q → False :=
  fun h1679 h2215 h2329 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2215 h2215))) (Strict.weak (up2329 h2329))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) rfl

theorem ban1679_2190 (_rows : Prices q) : hit1679 q → hit2190 q → False :=
  fun h1679 h2190 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2190 h2190))) (rowBound101 _rows)) rfl

theorem ban1679_1846_2024 (_rows : Prices q) : hit1679 q → hit1846 q → hit2024 q → False :=
  fun h1679 h1846 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1846 h1846))) (Strict.weak (up2024 h2024))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban1678_2598 (_rows : Prices q) : hit1678 q → hit2598 q → False :=
  fun h1678 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2598 h2598))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban1678_n1679 (_rows : Prices q) : hit1678 q → ¬ hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1679 h1679)) (rowBound99 _rows)) rfl

theorem ban1678_n1689 (_rows : Prices q) : hit1678 q → ¬ hit1689 q → False :=
  fun h1678 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1689 h1689)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_1935_2170_2357 (_rows : Prices q) : hit1677 q → hit1935 q → hit2170 q → hit2357 q → False :=
  fun h1677 h1935 h2170 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1676_2190 (_rows : Prices q) : hit1676 q → hit2190 q → False :=
  fun h1676 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1676_1935_2066_2170 (_rows : Prices q) : hit1676 q → hit1935 q → hit2066 q → hit2170 q → False :=
  fun h1676 h1935 h2066 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1935 h1935))) (Strict.weak (up2066 h2066))) (Strict.weak (up2170 h2170))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1676_1742_2215_2613 (_rows : Prices q) : hit1676 q → hit1742 q → hit2215 q → hit2613 q → False :=
  fun h1676 h1742 h2215 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1742 h1742))) (Strict.weak (up2215 h2215))) (Strict.weak (up2613 h2613))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1675_2190 (_rows : Prices q) : hit1675 q → hit2190 q → False :=
  fun h1675 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1675_n1676 (_rows : Prices q) : hit1675 q → ¬ hit1676 q → False :=
  fun h1675 h1676 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1676 h1676)) (rowBound121 _rows)) rfl

theorem ban1674_n2627 (_rows : Prices q) : hit1674 q → ¬ hit2627 q → False :=
  fun h1674 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2627 h2627)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban1673_2190 (_rows : Prices q) : hit1673 q → hit2190 q → False :=
  fun h1673 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1673_1742_2208_2215 (_rows : Prices q) : hit1673 q → hit1742 q → hit2208 q → hit2215 q → False :=
  fun h1673 h1742 h2208 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1742 h1742))) (Strict.weak (up2208 h2208))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1672_2190 (_rows : Prices q) : hit1672 q → hit2190 q → False :=
  fun h1672 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1671_1742_2625 (_rows : Prices q) : hit1671 q → hit1742 q → hit2625 q → False :=
  fun h1671 h1742 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1742 h1742))) (Strict.weak (up2625 h2625))) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban1671_1742_2190 (_rows : Prices q) : hit1671 q → hit1742 q → hit2190 q → False :=
  fun h1671 h1742 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1742 h1742))) (Strict.weak (up2190 h2190))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1670_n1627 (_rows : Prices q) : hit1670 q → ¬ hit1627 q → False :=
  fun h1670 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1627 h1627)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1670_n1673 (_rows : Prices q) : hit1670 q → ¬ hit1673 q → False :=
  fun h1670 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1673 h1673)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1669_2487 (_rows : Prices q) : hit1669 q → hit2487 q → False :=
  fun h1669 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2487 h2487))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1669_2217_2436_2485 (_rows : Prices q) : hit1669 q → hit2217 q → hit2436 q → hit2485 q → False :=
  fun h1669 h2217 h2436 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2217 h2217))) (Strict.weak (up2436 h2436))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2217_2415 (_rows : Prices q) : hit1669 q → hit2217 q → hit2415 q → False :=
  fun h1669 h2217 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2415 h2415))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1669_2215_2546_2598 (_rows : Prices q) : hit1669 q → hit2215 q → hit2546 q → hit2598 q → False :=
  fun h1669 h2215 h2546 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2546 h2546))) (Strict.weak (up2598 h2598))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2215_2405_2598 (_rows : Prices q) : hit1669 q → hit2215 q → hit2405 q → hit2598 q → False :=
  fun h1669 h2215 h2405 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2598 h2598))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2215_2383_2485 (_rows : Prices q) : hit1669 q → hit2215 q → hit2383 q → hit2485 q → False :=
  fun h1669 h2215 h2383 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2215_2382 (_rows : Prices q) : hit1669 q → hit2215 q → hit2382 q → False :=
  fun h1669 h2215 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2382 h2382))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2215_2358_2485 (_rows : Prices q) : hit1669 q → hit2215 q → hit2358 q → hit2485 q → False :=
  fun h1669 h2215 h2358 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2215 h2215))) (Strict.weak (up2358 h2358))) (Strict.weak (up2485 h2485))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1669_2215_2357_2485 (_rows : Prices q) : hit1669 q → hit2215 q → hit2357 q → hit2485 q → False :=
  fun h1669 h2215 h2357 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2215_2277_2383 (_rows : Prices q) : hit1669 q → hit2215 q → hit2277 q → hit2383 q → False :=
  fun h1669 h2215 h2277 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2383 h2383))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2215_2277_2380 (_rows : Prices q) : hit1669 q → hit2215 q → hit2277 q → hit2380 q → False :=
  fun h1669 h2215 h2277 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2215 h2215))) (Strict.weak (up2277 h2277))) (Strict.weak (up2380 h2380))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_2190_2215_2362 (_rows : Prices q) : hit1669 q → hit2190 q → hit2215 q → hit2362 q → False :=
  fun h1669 h2190 h2215 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2190 h2190))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2362 h2362))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1669_2189 (_rows : Prices q) : hit1669 q → hit2189 q → False :=
  fun h1669 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2189 h2189))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1669_2007_2215_2339 (_rows : Prices q) : hit1669 q → hit2007 q → hit2215 q → hit2339 q → False :=
  fun h1669 h2007 h2215 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2339 h2339))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1669_1959_2215 (_rows : Prices q) : hit1669 q → hit1959 q → hit2215 q → False :=
  fun h1669 h1959 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1959 h1959))) (Strict.weak (up2215 h2215))) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1669_1956_2215_2290 (_rows : Prices q) : hit1669 q → hit1956 q → hit2215 q → hit2290 q → False :=
  fun h1669 h1956 h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1956 h1956))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2290 h2290))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1669_1880_2217_2429_2485 (_rows : Prices q) : hit1669 q → hit1880 q → hit2217 q → hit2429 q → hit2485 q → False :=
  fun h1669 h1880 h2217 h2429 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1880 h1880))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2429 h2429))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1669_1826_2217_2429_2485 (_rows : Prices q) : hit1669 q → hit1826 q → hit2217 q → hit2429 q → hit2485 q → False :=
  fun h1669 h1826 h2217 h2429 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (Strict.weak (up1826 h1826))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2429 h2429))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1668_n1669 (_rows : Prices q) : hit1668 q → ¬ hit1669 q → False :=
  fun h1668 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1669 h1669)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1667_n1669 (_rows : Prices q) : hit1667 q → ¬ hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1669 h1669)) (rowBound135 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1666_n1669 (_rows : Prices q) : hit1666 q → ¬ hit1669 q → False :=
  fun h1666 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1669 h1669)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1665_n1669 (_rows : Prices q) : hit1665 q → ¬ hit1669 q → False :=
  fun h1665 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1669 h1669)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1664_n1669 (_rows : Prices q) : hit1664 q → ¬ hit1669 q → False :=
  fun h1664 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1669 h1669)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1662_n1669 (_rows : Prices q) : hit1662 q → ¬ hit1669 q → False :=
  fun h1662 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1669 h1669)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1661_n1669 (_rows : Prices q) : hit1661 q → ¬ hit1669 q → False :=
  fun h1661 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1669 h1669)) (rowBound135 _rows)) (rowBound99 _rows)) rfl

theorem ban1660_n1669 (_rows : Prices q) : hit1660 q → ¬ hit1669 q → False :=
  fun h1660 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1669 h1669)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1659_n1669 (_rows : Prices q) : hit1659 q → ¬ hit1669 q → False :=
  fun h1659 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1669 h1669)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1658_2597 (_rows : Prices q) : hit1658 q → hit2597 q → False :=
  fun h1658 h2597 => Strict.close (Strict.combine (up1658 h1658) (Strict.weak (up2597 h2597))) rfl

theorem ban1658_2190_2284 (_rows : Prices q) : hit1658 q → hit2190 q → hit2284 q → False :=
  fun h1658 h2190 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2190 h2190))) (Strict.weak (up2284 h2284))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1658_2092_2206 (_rows : Prices q) : hit1658 q → hit2092 q → hit2206 q → False :=
  fun h1658 h2092 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2092 h2092))) (Strict.weak (up2206 h2206))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1658_1902_2200 (_rows : Prices q) : hit1658 q → hit1902 q → hit2200 q → False :=
  fun h1658 h1902 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1902 h1902))) (Strict.weak (up2200 h2200))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1658_1810_2024_2197_2473 (_rows : Prices q) : hit1658 q → hit1810 q → hit2024 q → hit2197 q → hit2473 q → False :=
  fun h1658 h1810 h2024 h2197 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1810 h1810))) (Strict.weak (up2024 h2024))) (Strict.weak (up2197 h2197))) (Strict.weak (up2473 h2473))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1658_1744_2197 (_rows : Prices q) : hit1658 q → hit1744 q → hit2197 q → False :=
  fun h1658 h1744 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1744 h1744))) (Strict.weak (up2197 h2197))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1658_1727_2474 (_rows : Prices q) : hit1658 q → hit1727 q → hit2474 q → False :=
  fun h1658 h1727 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1727 h1727))) (Strict.weak (up2474 h2474))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1657_n1658 (_rows : Prices q) : hit1657 q → ¬ hit1658 q → False :=
  fun h1657 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1658 h1658)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1656_n1658 (_rows : Prices q) : hit1656 q → ¬ hit1658 q → False :=
  fun h1656 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1658 h1658)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1655_n1658 (_rows : Prices q) : hit1655 q → ¬ hit1658 q → False :=
  fun h1655 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1658 h1658)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1654_2485 (_rows : Prices q) : hit1654 q → hit2485 q → False :=
  fun h1654 h2485 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2485 h2485))) (rowBound121 _rows)) rfl

theorem ban1654_n1658 (_rows : Prices q) : hit1654 q → ¬ hit1658 q → False :=
  fun h1654 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1658 h1658)) (rowBound146 _rows)) (rowBound101 _rows)) rfl

theorem ban1653_n1658 (_rows : Prices q) : hit1653 q → ¬ hit1658 q → False :=
  fun h1653 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1658 h1658)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1652_n1658 (_rows : Prices q) : hit1652 q → ¬ hit1658 q → False :=
  fun h1652 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1651_n1658 (_rows : Prices q) : hit1651 q → ¬ hit1658 q → False :=
  fun h1651 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1658 h1658)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban1650_n1658 (_rows : Prices q) : hit1650 q → ¬ hit1658 q → False :=
  fun h1650 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1658 h1658)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban1649_n1658 (_rows : Prices q) : hit1649 q → ¬ hit1658 q → False :=
  fun h1649 h1658 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1658 h1658)) (rowBound134 _rows)) rfl

theorem ban1648_n1658 (_rows : Prices q) : hit1648 q → ¬ hit1658 q → False :=
  fun h1648 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1658 h1658)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1647_n1658 (_rows : Prices q) : hit1647 q → ¬ hit1658 q → False :=
  fun h1647 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1658 h1658)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1646_2483 (_rows : Prices q) : hit1646 q → hit2483 q → False :=
  fun h1646 h2483 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2483 h2483))) (rowBound125 _rows)) rfl

theorem ban1646_2190_2405 (_rows : Prices q) : hit1646 q → hit2190 q → hit2405 q → False :=
  fun h1646 h2190 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2190 h2190))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1646_2190_2358 (_rows : Prices q) : hit1646 q → hit2190 q → hit2358 q → False :=
  fun h1646 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1646_2190_2357 (_rows : Prices q) : hit1646 q → hit2190 q → hit2357 q → False :=
  fun h1646 h2190 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2357 h2357))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1646_2163_2348 (_rows : Prices q) : hit1646 q → hit2163 q → hit2348 q → False :=
  fun h1646 h2163 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2163 h2163))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1646_1935_2358_2625 (_rows : Prices q) : hit1646 q → hit1935 q → hit2358 q → hit2625 q → False :=
  fun h1646 h1935 h2358 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1935 h1935))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1646_1935_2208_2357 (_rows : Prices q) : hit1646 q → hit1935 q → hit2208 q → hit2357 q → False :=
  fun h1646 h1935 h2208 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1935 h1935))) (Strict.weak (up2208 h2208))) (Strict.weak (up2357 h2357))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1645_n1646 (_rows : Prices q) : hit1645 q → ¬ hit1646 q → False :=
  fun h1645 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1646 h1646)) (rowBound138 _rows)) (rowBound96 _rows)) rfl

theorem ban1645_n1682 (_rows : Prices q) : hit1645 q → ¬ hit1682 q → False :=
  fun h1645 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1682 h1682)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1645_n1689 (_rows : Prices q) : hit1645 q → ¬ hit1689 q → False :=
  fun h1645 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1689 h1689)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban1644_n1682 (_rows : Prices q) : hit1644 q → ¬ hit1682 q → False :=
  fun h1644 h1682 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1682 h1682)) (rowBound97 _rows)) rfl

theorem ban1644_n1689 (_rows : Prices q) : hit1644 q → ¬ hit1689 q → False :=
  fun h1644 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1689 h1689)) (rowBound141 _rows)) (rowBound97 _rows)) rfl

theorem ban1643_n1646 (_rows : Prices q) : hit1643 q → ¬ hit1646 q → False :=
  fun h1643 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (rowBound146 _rows)) (rowBound103 _rows)) rfl

theorem ban1642_n1627 (_rows : Prices q) : hit1642 q → ¬ hit1627 q → False :=
  fun h1642 h1627 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1627 h1627)) (rowBound94 _rows)) rfl

theorem ban1642_n1633 (_rows : Prices q) : hit1642 q → ¬ hit1633 q → False :=
  fun h1642 h1633 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1633 h1633)) (rowBound95 _rows)) rfl

theorem ban1642_n1646 (_rows : Prices q) : hit1642 q → ¬ hit1646 q → False :=
  fun h1642 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1646 h1646)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1642_n1682 (_rows : Prices q) : hit1642 q → ¬ hit1682 q → False :=
  fun h1642 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1682 h1682)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1642_n1689 (_rows : Prices q) : hit1642 q → ¬ hit1689 q → False :=
  fun h1642 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1689 h1689)) (rowBound135 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1641_n1646 (_rows : Prices q) : hit1641 q → ¬ hit1646 q → False :=
  fun h1641 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1646 h1646)) (rowBound135 _rows)) (rowBound97 _rows)) rfl

theorem ban1640_n1646 (_rows : Prices q) : hit1640 q → ¬ hit1646 q → False :=
  fun h1640 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1646 h1646)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1639_n1626 (_rows : Prices q) : hit1639 q → ¬ hit1626 q → False :=
  fun h1639 h1626 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1626 h1626)) (rowBound94 _rows)) rfl

theorem ban1639_n1632 (_rows : Prices q) : hit1639 q → ¬ hit1632 q → False :=
  fun h1639 h1632 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1632 h1632)) (rowBound95 _rows)) rfl

theorem ban1639_n1636 (_rows : Prices q) : hit1639 q → ¬ hit1636 q → False :=
  fun h1639 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1636 h1636)) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1639_n1646 (_rows : Prices q) : hit1639 q → ¬ hit1646 q → False :=
  fun h1639 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1646 h1646)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban1638_n1646 (_rows : Prices q) : hit1638 q → ¬ hit1646 q → False :=
  fun h1638 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1646 h1646)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban1638_n1682 (_rows : Prices q) : hit1638 q → ¬ hit1682 q → False :=
  fun h1638 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1682 h1682)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban1638_n1689 (_rows : Prices q) : hit1638 q → ¬ hit1689 q → False :=
  fun h1638 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1689 h1689)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound96 _rows)) rfl

theorem ban1637_n1646 (_rows : Prices q) : hit1637 q → ¬ hit1646 q → False :=
  fun h1637 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1646 h1646)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1637_n2637 (_rows : Prices q) : hit1637 q → ¬ hit2637 q → False :=
  fun h1637 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down2637 h2637)) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1636_2405_2453 (_rows : Prices q) : hit1636 q → hit2405 q → hit2453 q → False :=
  fun h1636 h2405 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2453 h2453))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban1636_2358_2453 (_rows : Prices q) : hit1636 q → hit2358 q → hit2453 q → False :=
  fun h1636 h2358 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2358 h2358))) (Strict.weak (up2453 h2453))) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1636_2190_2405 (_rows : Prices q) : hit1636 q → hit2190 q → hit2405 q → False :=
  fun h1636 h2190 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2190 h2190))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1636_2190_2339 (_rows : Prices q) : hit1636 q → hit2190 q → hit2339 q → False :=
  fun h1636 h2190 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2190 h2190))) (Strict.weak (up2339 h2339))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1636_2163_2339 (_rows : Prices q) : hit1636 q → hit2163 q → hit2339 q → False :=
  fun h1636 h2163 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2163 h2163))) (Strict.weak (up2339 h2339))) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1636_1935_2208_2358 (_rows : Prices q) : hit1636 q → hit1935 q → hit2208 q → hit2358 q → False :=
  fun h1636 h1935 h2208 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1635_n1636 (_rows : Prices q) : hit1635 q → ¬ hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1636 h1636)) (rowBound103 _rows)) rfl

theorem ban1635_n1646 (_rows : Prices q) : hit1635 q → ¬ hit1646 q → False :=
  fun h1635 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1646 h1646)) (rowBound135 _rows)) (rowBound96 _rows)) rfl

theorem ban1634_n1646 (_rows : Prices q) : hit1634 q → ¬ hit1646 q → False :=
  fun h1634 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1646 h1646)) (down1646 h1646)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1633_1935_2358 (_rows : Prices q) : hit1633 q → hit1935 q → hit2358 q → False :=
  fun h1633 h1935 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1935 h1935))) (Strict.weak (up2358 h2358))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1632_1956_2190_2358 (_rows : Prices q) : hit1632 q → hit1956 q → hit2190 q → hit2358 q → False :=
  fun h1632 h1956 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1956 h1956))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1632_1956_2163_2405 (_rows : Prices q) : hit1632 q → hit1956 q → hit2163 q → hit2405 q → False :=
  fun h1632 h1956 h2163 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1956 h1956))) (Strict.weak (up2163 h2163))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1956_2163_2357 (_rows : Prices q) : hit1632 q → hit1956 q → hit2163 q → hit2357 q → False :=
  fun h1632 h1956 h2163 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1956 h1956))) (Strict.weak (up2163 h2163))) (Strict.weak (up2357 h2357))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1945_2190_2358 (_rows : Prices q) : hit1632 q → hit1945 q → hit2190 q → hit2358 q → False :=
  fun h1632 h1945 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1632_1935_2358 (_rows : Prices q) : hit1632 q → hit1935 q → hit2358 q → False :=
  fun h1632 h1935 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1935 h1935))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1632_1935_2357 (_rows : Prices q) : hit1632 q → hit1935 q → hit2357 q → False :=
  fun h1632 h1935 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1935 h1935))) (Strict.weak (up2357 h2357))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1742_2348 (_rows : Prices q) : hit1632 q → hit1742 q → hit2348 q → False :=
  fun h1632 h1742 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1742 h1742))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1632_1716 (_rows : Prices q) : hit1632 q → hit1716 q → False :=
  fun h1632 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1716 h1716))) (rowBound126 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1631_n1646 (_rows : Prices q) : hit1631 q → ¬ hit1646 q → False :=
  fun h1631 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1646 h1646)) (down1646 h1646)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban1630_n1646 (_rows : Prices q) : hit1630 q → ¬ hit1646 q → False :=
  fun h1630 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1646 h1646)) (down1646 h1646)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1629_n1646 (_rows : Prices q) : hit1629 q → ¬ hit1646 q → False :=
  fun h1629 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1646 h1646)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1629_n2502 (_rows : Prices q) : hit1629 q → ¬ hit2502 q → False :=
  fun h1629 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2502 h2502)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1628_n1646 (_rows : Prices q) : hit1628 q → ¬ hit1646 q → False :=
  fun h1628 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1646 h1646)) (down1646 h1646)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban1627_1869_2190 (_rows : Prices q) : hit1627 q → hit1869 q → hit2190 q → False :=
  fun h1627 h1869 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1869 h1869))) (Strict.weak (up2190 h2190))) (rowBound125 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1627_1751_2208 (_rows : Prices q) : hit1627 q → hit1751 q → hit2208 q → False :=
  fun h1627 h1751 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1751 h1751))) (Strict.weak (up2208 h2208))) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1627_1732_2208 (_rows : Prices q) : hit1627 q → hit1732 q → hit2208 q → False :=
  fun h1627 h1732 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1732 h1732))) (Strict.weak (up2208 h2208))) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1627_1726_2250 (_rows : Prices q) : hit1627 q → hit1726 q → hit2250 q → False :=
  fun h1627 h1726 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1726 h1726))) (Strict.weak (up2250 h2250))) (rowBound125 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1627_1716 (_rows : Prices q) : hit1627 q → hit1716 q → False :=
  fun h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1716 h1716))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1626_1899_2190_2405 (_rows : Prices q) : hit1626 q → hit1899 q → hit2190 q → hit2405 q → False :=
  fun h1626 h1899 h2190 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1899 h1899))) (Strict.weak (up2190 h2190))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1626_1887_2163_2348 (_rows : Prices q) : hit1626 q → hit1887 q → hit2163 q → hit2348 q → False :=
  fun h1626 h1887 h2163 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1887 h1887))) (Strict.weak (up2163 h2163))) (Strict.weak (up2348 h2348))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1626_1887_1945_2215_2357_2453 (_rows : Prices q) : hit1626 q → hit1887 q → hit1945 q → hit2215 q → hit2357 q → hit2453 q → False :=
  fun h1626 h1887 h1945 h2215 h2357 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1887 h1887))) (Strict.weak (up1945 h1945))) (Strict.weak (up2215 h2215))) (Strict.weak (up2357 h2357))) (Strict.weak (up2453 h2453))) (rowBound97 _rows)) rfl

theorem ban1626_1886_1956_2163_2215_2405 (_rows : Prices q) : hit1626 q → hit1886 q → hit1956 q → hit2163 q → hit2215 q → hit2405 q → False :=
  fun h1626 h1886 h1956 h2163 h2215 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1886 h1886))) (Strict.weak (up1956 h1956))) (Strict.weak (up2163 h2163))) (Strict.weak (up2215 h2215))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1626_1885_1945_2163_2358 (_rows : Prices q) : hit1626 q → hit1885 q → hit1945 q → hit2163 q → hit2358 q → False :=
  fun h1626 h1885 h1945 h2163 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1885 h1885))) (Strict.weak (up1945 h1945))) (Strict.weak (up2163 h2163))) (Strict.weak (up2358 h2358))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1626_1885_1935_2358 (_rows : Prices q) : hit1626 q → hit1885 q → hit1935 q → hit2358 q → False :=
  fun h1626 h1885 h1935 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2358 h2358))) (rowBound126 _rows)) (rowBound98 _rows)) rfl

theorem ban1626_1885_1935_2357 (_rows : Prices q) : hit1626 q → hit1885 q → hit1935 q → hit2357 q → False :=
  fun h1626 h1885 h1935 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2357 h2357))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban1626_1883_2163_2405 (_rows : Prices q) : hit1626 q → hit1883 q → hit2163 q → hit2405 q → False :=
  fun h1626 h1883 h2163 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1883 h1883))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1626_1799_2358_2453 (_rows : Prices q) : hit1626 q → hit1799 q → hit2358 q → hit2453 q → False :=
  fun h1626 h1799 h2358 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1799 h1799))) (Strict.weak (up2358 h2358))) (Strict.weak (up2453 h2453))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1626_1746_1888_2357 (_rows : Prices q) : hit1626 q → hit1746 q → hit1888 q → hit2357 q → False :=
  fun h1626 h1746 h1888 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1746 h1746))) (Strict.weak (up1888 h1888))) (Strict.weak (up2357 h2357))) (rowBound94 _rows)) rfl

theorem ban1626_1742_1886_2215_2348 (_rows : Prices q) : hit1626 q → hit1742 q → hit1886 q → hit2215 q → hit2348 q → False :=
  fun h1626 h1742 h1886 h2215 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1742 h1742))) (Strict.weak (up1886 h1886))) (Strict.weak (up2215 h2215))) (Strict.weak (up2348 h2348))) (rowBound125 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1625_n1646 (_rows : Prices q) : hit1625 q → ¬ hit1646 q → False :=
  fun h1625 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1646 h1646)) (down1646 h1646)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban1624_n1646 (_rows : Prices q) : hit1624 q → ¬ hit1646 q → False :=
  fun h1624 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1646 h1646)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban1623_n1646 (_rows : Prices q) : hit1623 q → ¬ hit1646 q → False :=
  fun h1623 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1646 h1646)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1623_n2496 (_rows : Prices q) : hit1623 q → ¬ hit2496 q → False :=
  fun h1623 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2496 h2496)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1622_2485_2500 (_rows : Prices q) : hit1622 q → hit2485 q → hit2500 q → False :=
  fun h1622 h2485 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2485 h2485))) (Strict.weak (up2500 h2500))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1622_2482 (_rows : Prices q) : hit1622 q → hit2482 q → False :=
  fun h1622 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2482 h2482))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1622_2470 (_rows : Prices q) : hit1622 q → hit2470 q → False :=
  fun h1622 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2470 h2470))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Final22A
