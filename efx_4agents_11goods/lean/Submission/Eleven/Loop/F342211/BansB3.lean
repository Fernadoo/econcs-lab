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

theorem ban1895_n1946 (_rows : Prices q) : hit1895 q → ¬ hit1946 q → False :=
  fun h1895 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1946 h1946)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1895_n1947 (_rows : Prices q) : hit1895 q → ¬ hit1947 q → False :=
  fun h1895 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1947 h1947)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1895_n1948 (_rows : Prices q) : hit1895 q → ¬ hit1948 q → False :=
  fun h1895 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1948 h1948)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1895_n1949 (_rows : Prices q) : hit1895 q → ¬ hit1949 q → False :=
  fun h1895 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1949 h1949)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1894_n1887 (_rows : Prices q) : hit1894 q → ¬ hit1887 q → False :=
  fun h1894 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1887 h1887)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1894_n1889 (_rows : Prices q) : hit1894 q → ¬ hit1889 q → False :=
  fun h1894 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1889 h1889)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n1897 (_rows : Prices q) : hit1894 q → ¬ hit1897 q → False :=
  fun h1894 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1897 h1897)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n1927 (_rows : Prices q) : hit1894 q → ¬ hit1927 q → False :=
  fun h1894 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1927 h1927)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n1947 (_rows : Prices q) : hit1894 q → ¬ hit1947 q → False :=
  fun h1894 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down1947 h1947)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n1960 (_rows : Prices q) : hit1894 q → ¬ hit1960 q → False :=
  fun h1894 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1960 h1960)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1894_n2120 (_rows : Prices q) : hit1894 q → ¬ hit2120 q → False :=
  fun h1894 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2120 h2120)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n2121 (_rows : Prices q) : hit1894 q → ¬ hit2121 q → False :=
  fun h1894 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (down2121 h2121)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n2292 (_rows : Prices q) : hit1894 q → ¬ hit2292 q → False :=
  fun h1894 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2292 h2292)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n2393 (_rows : Prices q) : hit1894 q → ¬ hit2393 q → False :=
  fun h1894 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2393 h2393)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n2394 (_rows : Prices q) : hit1894 q → ¬ hit2394 q → False :=
  fun h1894 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2394 h2394)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1894_n2395 (_rows : Prices q) : hit1894 q → ¬ hit2395 q → False :=
  fun h1894 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2395 h2395)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1893_n1886 (_rows : Prices q) : hit1893 q → ¬ hit1886 q → False :=
  fun h1893 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1886 h1886)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1893_n1888 (_rows : Prices q) : hit1893 q → ¬ hit1888 q → False :=
  fun h1893 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (down1888 h1888)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1893_n1902 (_rows : Prices q) : hit1893 q → ¬ hit1902 q → False :=
  fun h1893 h1902 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1902 h1902)) (rowBound76 _rows)) rfl

theorem ban1893_n1933 (_rows : Prices q) : hit1893 q → ¬ hit1933 q → False :=
  fun h1893 h1933 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1933 h1933)) (rowBound74 _rows)) rfl

theorem ban1893_n1956 (_rows : Prices q) : hit1893 q → ¬ hit1956 q → False :=
  fun h1893 h1956 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1956 h1956)) (rowBound59 _rows)) rfl

theorem ban1893_n1958 (_rows : Prices q) : hit1893 q → ¬ hit1958 q → False :=
  fun h1893 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1958 h1958)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1892_n1900 (_rows : Prices q) : hit1892 q → ¬ hit1900 q → False :=
  fun h1892 h1900 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1900 h1900)) (rowBound76 _rows)) rfl

theorem ban1892_n1930 (_rows : Prices q) : hit1892 q → ¬ hit1930 q → False :=
  fun h1892 h1930 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1930 h1930)) (rowBound74 _rows)) rfl

theorem ban1892_n1955 (_rows : Prices q) : hit1892 q → ¬ hit1955 q → False :=
  fun h1892 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1955 h1955)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1892_n2120 (_rows : Prices q) : hit1892 q → ¬ hit2120 q → False :=
  fun h1892 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2120 h2120)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1892_n2393 (_rows : Prices q) : hit1892 q → ¬ hit2393 q → False :=
  fun h1892 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2393 h2393)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1892_n2394 (_rows : Prices q) : hit1892 q → ¬ hit2394 q → False :=
  fun h1892 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2394 h2394)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1892_n2395 (_rows : Prices q) : hit1892 q → ¬ hit2395 q → False :=
  fun h1892 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2395 h2395)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1892_n2399 (_rows : Prices q) : hit1892 q → ¬ hit2399 q → False :=
  fun h1892 h2399 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down2399 h2399)) (rowBound47 _rows)) rfl

theorem ban1891_n1889 (_rows : Prices q) : hit1891 q → ¬ hit1889 q → False :=
  fun h1891 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1889 h1889)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1890_n1888 (_rows : Prices q) : hit1890 q → ¬ hit1888 q → False :=
  fun h1890 h1888 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1888 h1888)) (rowBound45 _rows)) rfl

theorem ban1886_2264_2373 (_rows : Prices q) : hit1886 q → hit2264 q → hit2373 q → False :=
  fun h1886 h2264 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1886_2190 (_rows : Prices q) : hit1886 q → hit2190 q → False :=
  fun h1886 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1885_n1888 (_rows : Prices q) : hit1885 q → ¬ hit1888 q → False :=
  fun h1885 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1888 h1888)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1885_n2395 (_rows : Prices q) : hit1885 q → ¬ hit2395 q → False :=
  fun h1885 h2395 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (down2395 h2395)) (rowBound48 _rows)) rfl

theorem ban1884_2230_2376 (_rows : Prices q) : hit1884 q → hit2230 q → hit2376 q → False :=
  fun h1884 h2230 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2230 h2230))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1883_n1866 (_rows : Prices q) : hit1883 q → ¬ hit1866 q → False :=
  fun h1883 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1866 h1866)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1883_n1868 (_rows : Prices q) : hit1883 q → ¬ hit1868 q → False :=
  fun h1883 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1868 h1868)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1883_n1869 (_rows : Prices q) : hit1883 q → ¬ hit1869 q → False :=
  fun h1883 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1869 h1869)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1883_n1877 (_rows : Prices q) : hit1883 q → ¬ hit1877 q → False :=
  fun h1883 h1877 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1877 h1877)) (rowBound50 _rows)) rfl

theorem ban1883_n1880 (_rows : Prices q) : hit1883 q → ¬ hit1880 q → False :=
  fun h1883 h1880 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down1880 h1880)) (rowBound73 _rows)) rfl

theorem ban1883_n1897 (_rows : Prices q) : hit1883 q → ¬ hit1897 q → False :=
  fun h1883 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (down1897 h1897)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1883_n2032 (_rows : Prices q) : hit1883 q → ¬ hit2032 q → False :=
  fun h1883 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2032 h2032)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1883_n2156 (_rows : Prices q) : hit1883 q → ¬ hit2156 q → False :=
  fun h1883 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2156 h2156)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1883_n2161 (_rows : Prices q) : hit1883 q → ¬ hit2161 q → False :=
  fun h1883 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2161 h2161)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1882_2376 (_rows : Prices q) : hit1882 q → hit2376 q → False :=
  fun h1882 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1882_2169 (_rows : Prices q) : hit1882 q → hit2169 q → False :=
  fun h1882 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1882_n1865 (_rows : Prices q) : hit1882 q → ¬ hit1865 q → False :=
  fun h1882 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1865 h1865)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1882_n1876 (_rows : Prices q) : hit1882 q → ¬ hit1876 q → False :=
  fun h1882 h1876 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1876 h1876)) (rowBound50 _rows)) rfl

theorem ban1882_n1879 (_rows : Prices q) : hit1882 q → ¬ hit1879 q → False :=
  fun h1882 h1879 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1879 h1879)) (rowBound73 _rows)) rfl

theorem ban1882_n2160 (_rows : Prices q) : hit1882 q → ¬ hit2160 q → False :=
  fun h1882 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down2160 h2160)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1708 (_rows : Prices q) : hit1881 q → ¬ hit1708 q → False :=
  fun h1881 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1708 h1708)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1864 (_rows : Prices q) : hit1881 q → ¬ hit1864 q → False :=
  fun h1881 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1864 h1864)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1881_n1868 (_rows : Prices q) : hit1881 q → ¬ hit1868 q → False :=
  fun h1881 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1868 h1868)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1982 (_rows : Prices q) : hit1881 q → ¬ hit1982 q → False :=
  fun h1881 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1982 h1982)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1993 (_rows : Prices q) : hit1881 q → ¬ hit1993 q → False :=
  fun h1881 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1993 h1993)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1994 (_rows : Prices q) : hit1881 q → ¬ hit1994 q → False :=
  fun h1881 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1994 h1994)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1996 (_rows : Prices q) : hit1881 q → ¬ hit1996 q → False :=
  fun h1881 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1996 h1996)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n1997 (_rows : Prices q) : hit1881 q → ¬ hit1997 q → False :=
  fun h1881 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1997 h1997)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n2027 (_rows : Prices q) : hit1881 q → ¬ hit2027 q → False :=
  fun h1881 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2027 h2027)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n2142 (_rows : Prices q) : hit1881 q → ¬ hit2142 q → False :=
  fun h1881 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2142 h2142)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n2184 (_rows : Prices q) : hit1881 q → ¬ hit2184 q → False :=
  fun h1881 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2184 h2184)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1881_n2211 (_rows : Prices q) : hit1881 q → ¬ hit2211 q → False :=
  fun h1881 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2211 h2211)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1880_2376 (_rows : Prices q) : hit1880 q → hit2376 q → False :=
  fun h1880 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1879_2376 (_rows : Prices q) : hit1879 q → hit2376 q → False :=
  fun h1879 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2376 h2376))) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1879_2169_2373 (_rows : Prices q) : hit1879 q → hit2169 q → hit2373 q → False :=
  fun h1879 h2169 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2169 h2169))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1878_n1705 (_rows : Prices q) : hit1878 q → ¬ hit1705 q → False :=
  fun h1878 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1705 h1705)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n1779 (_rows : Prices q) : hit1878 q → ¬ hit1779 q → False :=
  fun h1878 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1779 h1779)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound50 _rows)) rfl

theorem ban1878_n1879 (_rows : Prices q) : hit1878 q → ¬ hit1879 q → False :=
  fun h1878 h1879 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1879 h1879)) (rowBound77 _rows)) rfl

theorem ban1878_n1880 (_rows : Prices q) : hit1878 q → ¬ hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1880 h1880)) (rowBound78 _rows)) rfl

theorem ban1878_n2026 (_rows : Prices q) : hit1878 q → ¬ hit2026 q → False :=
  fun h1878 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2026 h2026)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2027 (_rows : Prices q) : hit1878 q → ¬ hit2027 q → False :=
  fun h1878 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2027 h2027)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2048 (_rows : Prices q) : hit1878 q → ¬ hit2048 q → False :=
  fun h1878 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2048 h2048)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2059 (_rows : Prices q) : hit1878 q → ¬ hit2059 q → False :=
  fun h1878 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2059 h2059)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2218 (_rows : Prices q) : hit1878 q → ¬ hit2218 q → False :=
  fun h1878 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2218 h2218)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2222 (_rows : Prices q) : hit1878 q → ¬ hit2222 q → False :=
  fun h1878 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2222 h2222)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2257 (_rows : Prices q) : hit1878 q → ¬ hit2257 q → False :=
  fun h1878 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2257 h2257)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2259 (_rows : Prices q) : hit1878 q → ¬ hit2259 q → False :=
  fun h1878 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2259 h2259)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2261 (_rows : Prices q) : hit1878 q → ¬ hit2261 q → False :=
  fun h1878 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2261 h2261)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2417 (_rows : Prices q) : hit1878 q → ¬ hit2417 q → False :=
  fun h1878 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2417 h2417)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1878_n2425 (_rows : Prices q) : hit1878 q → ¬ hit2425 q → False :=
  fun h1878 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2425 h2425)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1874_n1875 (_rows : Prices q) : hit1874 q → ¬ hit1875 q → False :=
  fun h1874 h1875 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1875 h1875)) (rowBound73 _rows)) rfl

theorem ban1874_n1876 (_rows : Prices q) : hit1874 q → ¬ hit1876 q → False :=
  fun h1874 h1876 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1876 h1876)) (rowBound77 _rows)) rfl

theorem ban1874_n1877 (_rows : Prices q) : hit1874 q → ¬ hit1877 q → False :=
  fun h1874 h1877 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1877 h1877)) (rowBound78 _rows)) rfl

theorem ban1874_n2280 (_rows : Prices q) : hit1874 q → ¬ hit2280 q → False :=
  fun h1874 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2280 h2280)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1873_n1866 (_rows : Prices q) : hit1873 q → ¬ hit1866 q → False :=
  fun h1873 h1866 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1866 h1866)) (rowBound43 _rows)) rfl

theorem ban1873_n1868 (_rows : Prices q) : hit1873 q → ¬ hit1868 q → False :=
  fun h1873 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1868 h1868)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1873_n1869 (_rows : Prices q) : hit1873 q → ¬ hit1869 q → False :=
  fun h1873 h1869 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1869 h1869)) (rowBound45 _rows)) rfl

theorem ban1873_n2156 (_rows : Prices q) : hit1873 q → ¬ hit2156 q → False :=
  fun h1873 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2156 h2156)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1872_n1868 (_rows : Prices q) : hit1872 q → ¬ hit1868 q → False :=
  fun h1872 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1868 h1868)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1871_n1867 (_rows : Prices q) : hit1871 q → ¬ hit1867 q → False :=
  fun h1871 h1867 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1867 h1867)) (rowBound45 _rows)) rfl

theorem ban1869_n1866 (_rows : Prices q) : hit1869 q → ¬ hit1866 q → False :=
  fun h1869 h1866 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1866 h1866)) (rowBound49 _rows)) rfl

theorem ban1869_n1868 (_rows : Prices q) : hit1869 q → ¬ hit1868 q → False :=
  fun h1869 h1868 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down1868 h1868)) (rowBound76 _rows)) rfl

theorem ban1863_n1864 (_rows : Prices q) : hit1863 q → ¬ hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1864 h1864)) (rowBound76 _rows)) rfl

theorem ban1863_n1865 (_rows : Prices q) : hit1863 q → ¬ hit1865 q → False :=
  fun h1863 h1865 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1865 h1865)) (rowBound77 _rows)) rfl

theorem ban1863_n1866 (_rows : Prices q) : hit1863 q → ¬ hit1866 q → False :=
  fun h1863 h1866 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1866 h1866)) (rowBound78 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1863 h1863)) (rowBound49 _rows)) rfl

theorem ban1862_n1864 (_rows : Prices q) : hit1862 q → ¬ hit1864 q → False :=
  fun h1862 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1864 h1864)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1862_n1865 (_rows : Prices q) : hit1862 q → ¬ hit1865 q → False :=
  fun h1862 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1865 h1865)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1862_n1866 (_rows : Prices q) : hit1862 q → ¬ hit1866 q → False :=
  fun h1862 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1866 h1866)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1862_n1868 (_rows : Prices q) : hit1862 q → ¬ hit1868 q → False :=
  fun h1862 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1868 h1868)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1862_n1869 (_rows : Prices q) : hit1862 q → ¬ hit1869 q → False :=
  fun h1862 h1869 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1869 h1869)) (rowBound78 _rows)) rfl

theorem ban1861_2230 (_rows : Prices q) : hit1861 q → hit2230 q → False :=
  fun h1861 h2230 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2230 h2230))) (rowBound72 _rows)) rfl

theorem ban1860_2265_2289 (_rows : Prices q) : hit1860 q → hit2265 q → hit2289 q → False :=
  fun h1860 h2265 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2265 h2265))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1860_2230 (_rows : Prices q) : hit1860 q → hit2230 q → False :=
  fun h1860 h2230 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2230 h2230))) (rowBound67 _rows)) rfl

theorem ban1860_2169 (_rows : Prices q) : hit1860 q → hit2169 q → False :=
  fun h1860 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2169 h2169))) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1860_2168 (_rows : Prices q) : hit1860 q → hit2168 q → False :=
  fun h1860 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2168 h2168))) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1860_2165 (_rows : Prices q) : hit1860 q → hit2165 q → False :=
  fun h1860 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1860_1960 (_rows : Prices q) : hit1860 q → hit1960 q → False :=
  fun h1860 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1960 h1960))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1859_2230 (_rows : Prices q) : hit1859 q → hit2230 q → False :=
  fun h1859 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2230 h2230))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1859_2169 (_rows : Prices q) : hit1859 q → hit2169 q → False :=
  fun h1859 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2169 h2169))) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban1859_1894 (_rows : Prices q) : hit1859 q → hit1894 q → False :=
  fun h1859 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1894 h1894))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1859_n1702 (_rows : Prices q) : hit1859 q → ¬ hit1702 q → False :=
  fun h1859 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1702 h1702)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1707 (_rows : Prices q) : hit1859 q → ¬ hit1707 q → False :=
  fun h1859 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1732 (_rows : Prices q) : hit1859 q → ¬ hit1732 q → False :=
  fun h1859 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1732 h1732)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1757 (_rows : Prices q) : hit1859 q → ¬ hit1757 q → False :=
  fun h1859 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1757 h1757)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1850 (_rows : Prices q) : hit1859 q → ¬ hit1850 q → False :=
  fun h1859 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1850 h1850)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1852 (_rows : Prices q) : hit1859 q → ¬ hit1852 q → False :=
  fun h1859 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (down1852 h1852)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1982 (_rows : Prices q) : hit1859 q → ¬ hit1982 q → False :=
  fun h1859 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1982 h1982)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n1994 (_rows : Prices q) : hit1859 q → ¬ hit1994 q → False :=
  fun h1859 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1994 h1994)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n2356 (_rows : Prices q) : hit1859 q → ¬ hit2356 q → False :=
  fun h1859 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2356 h2356)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n2358 (_rows : Prices q) : hit1859 q → ¬ hit2358 q → False :=
  fun h1859 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2358 h2358)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1859_n2359 (_rows : Prices q) : hit1859 q → ¬ hit2359 q → False :=
  fun h1859 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2359 h2359)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1858_2230 (_rows : Prices q) : hit1858 q → hit2230 q → False :=
  fun h1858 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2230 h2230))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1858_2156 (_rows : Prices q) : hit1858 q → hit2156 q → False :=
  fun h1858 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2156 h2156))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1858_2036 (_rows : Prices q) : hit1858 q → hit2036 q → False :=
  fun h1858 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2036 h2036))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1857_2169 (_rows : Prices q) : hit1857 q → hit2169 q → False :=
  fun h1857 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2169 h2169))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1857_2036 (_rows : Prices q) : hit1857 q → hit2036 q → False :=
  fun h1857 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2036 h2036))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1857_n1699 (_rows : Prices q) : hit1857 q → ¬ hit1699 q → False :=
  fun h1857 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1699 h1699)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1707 (_rows : Prices q) : hit1857 q → ¬ hit1707 q → False :=
  fun h1857 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1707 h1707)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1748 (_rows : Prices q) : hit1857 q → ¬ hit1748 q → False :=
  fun h1857 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1748 h1748)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1849 (_rows : Prices q) : hit1857 q → ¬ hit1849 q → False :=
  fun h1857 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1849 h1849)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n1981 (_rows : Prices q) : hit1857 q → ¬ hit1981 q → False :=
  fun h1857 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1981 h1981)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n2020 (_rows : Prices q) : hit1857 q → ¬ hit2020 q → False :=
  fun h1857 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2020 h2020)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n2355 (_rows : Prices q) : hit1857 q → ¬ hit2355 q → False :=
  fun h1857 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2355 h2355)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n2357 (_rows : Prices q) : hit1857 q → ¬ hit2357 q → False :=
  fun h1857 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2357 h2357)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n2358 (_rows : Prices q) : hit1857 q → ¬ hit2358 q → False :=
  fun h1857 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2358 h2358)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1857_n2364 (_rows : Prices q) : hit1857 q → ¬ hit2364 q → False :=
  fun h1857 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2364 h2364)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1856_2265 (_rows : Prices q) : hit1856 q → hit2265 q → False :=
  fun h1856 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2265 h2265))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1856_2230 (_rows : Prices q) : hit1856 q → hit2230 q → False :=
  fun h1856 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2230 h2230))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1856_2169 (_rows : Prices q) : hit1856 q → hit2169 q → False :=
  fun h1856 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1856_2165 (_rows : Prices q) : hit1856 q → hit2165 q → False :=
  fun h1856 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1856_2156_2164 (_rows : Prices q) : hit1856 q → hit2156 q → hit2164 q → False :=
  fun h1856 h2156 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2156 h2156))) (Strict.weak (up2164 h2164))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1856_2036 (_rows : Prices q) : hit1856 q → hit2036 q → False :=
  fun h1856 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2036 h2036))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1855_n1852 (_rows : Prices q) : hit1855 q → ¬ hit1852 q → False :=
  fun h1855 h1852 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1852 h1852)) (rowBound45 _rows)) rfl

theorem ban1854_n1849 (_rows : Prices q) : hit1854 q → ¬ hit1849 q → False :=
  fun h1854 h1849 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1849 h1849)) (rowBound43 _rows)) rfl

theorem ban1854_n1851 (_rows : Prices q) : hit1854 q → ¬ hit1851 q → False :=
  fun h1854 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1851 h1851)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1854_n1852 (_rows : Prices q) : hit1854 q → ¬ hit1852 q → False :=
  fun h1854 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1852 h1852)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1854_n2357 (_rows : Prices q) : hit1854 q → ¬ hit2357 q → False :=
  fun h1854 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2357 h2357)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1851_n1849 (_rows : Prices q) : hit1851 q → ¬ hit1849 q → False :=
  fun h1851 h1849 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1849 h1849)) (rowBound49 _rows)) rfl

theorem ban1851_n1852 (_rows : Prices q) : hit1851 q → ¬ hit1852 q → False :=
  fun h1851 h1852 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (rowBound76 _rows)) rfl

theorem ban1848_2168 (_rows : Prices q) : hit1848 q → hit2168 q → False :=
  fun h1848 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2168 h2168))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1848_n1849 (_rows : Prices q) : hit1848 q → ¬ hit1849 q → False :=
  fun h1848 h1849 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1849 h1849)) (rowBound74 _rows)) rfl

theorem ban1848_n1850 (_rows : Prices q) : hit1848 q → ¬ hit1850 q → False :=
  fun h1848 h1850 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1850 h1850)) (rowBound76 _rows)) rfl

theorem ban1848_n1966 (_rows : Prices q) : hit1848 q → ¬ hit1966 q → False :=
  fun h1848 h1966 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1966 h1966)) (rowBound59 _rows)) rfl

theorem ban1847_2169 (_rows : Prices q) : hit1847 q → hit2169 q → False :=
  fun h1847 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2169 h2169))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1847_2156_2164 (_rows : Prices q) : hit1847 q → hit2156 q → hit2164 q → False :=
  fun h1847 h2156 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2156 h2156))) (Strict.weak (up2164 h2164))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1847_n1848 (_rows : Prices q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound49 _rows)) rfl

theorem ban1847_n1849 (_rows : Prices q) : hit1847 q → ¬ hit1849 q → False :=
  fun h1847 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1849 h1849)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1847_n1850 (_rows : Prices q) : hit1847 q → ¬ hit1850 q → False :=
  fun h1847 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1850 h1850)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1847_n1851 (_rows : Prices q) : hit1847 q → ¬ hit1851 q → False :=
  fun h1847 h1851 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1851 h1851)) (rowBound74 _rows)) rfl

theorem ban1847_n1852 (_rows : Prices q) : hit1847 q → ¬ hit1852 q → False :=
  fun h1847 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1852 h1852)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1847_n1966 (_rows : Prices q) : hit1847 q → ¬ hit1966 q → False :=
  fun h1847 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1966 h1966)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1847_n1967 (_rows : Prices q) : hit1847 q → ¬ hit1967 q → False :=
  fun h1847 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1967 h1967)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1846_2229 (_rows : Prices q) : hit1846 q → hit2229 q → False :=
  fun h1846 h2229 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) rfl

theorem ban1846_2167 (_rows : Prices q) : hit1846 q → hit2167 q → False :=
  fun h1846 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2167 h2167))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1845_n1838 (_rows : Prices q) : hit1845 q → ¬ hit1838 q → False :=
  fun h1845 h1838 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1838 h1838)) (rowBound43 _rows)) rfl

theorem ban1845_n1949 (_rows : Prices q) : hit1845 q → ¬ hit1949 q → False :=
  fun h1845 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1949 h1949)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1845_n1950 (_rows : Prices q) : hit1845 q → ¬ hit1950 q → False :=
  fun h1845 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1950 h1950)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1845_n1960 (_rows : Prices q) : hit1845 q → ¬ hit1960 q → False :=
  fun h1845 h1960 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1960 h1960)) (rowBound73 _rows)) rfl

theorem ban1845_n2314 (_rows : Prices q) : hit1845 q → ¬ hit2314 q → False :=
  fun h1845 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2314 h2314)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1707 (_rows : Prices q) : hit1844 q → ¬ hit1707 q → False :=
  fun h1844 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1732 (_rows : Prices q) : hit1844 q → ¬ hit1732 q → False :=
  fun h1844 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1732 h1732)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1757 (_rows : Prices q) : hit1844 q → ¬ hit1757 q → False :=
  fun h1844 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1757 h1757)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1823 (_rows : Prices q) : hit1844 q → ¬ hit1823 q → False :=
  fun h1844 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1823 h1823)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1946 (_rows : Prices q) : hit1844 q → ¬ hit1946 q → False :=
  fun h1844 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1946 h1946)) (rowBound43 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1844_n1949 (_rows : Prices q) : hit1844 q → ¬ hit1949 q → False :=
  fun h1844 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1949 h1949)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1959 (_rows : Prices q) : hit1844 q → ¬ hit1959 q → False :=
  fun h1844 h1959 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1959 h1959)) (rowBound73 _rows)) rfl

theorem ban1844_n1982 (_rows : Prices q) : hit1844 q → ¬ hit1982 q → False :=
  fun h1844 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1982 h1982)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n1994 (_rows : Prices q) : hit1844 q → ¬ hit1994 q → False :=
  fun h1844 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1994 h1994)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n2273 (_rows : Prices q) : hit1844 q → ¬ hit2273 q → False :=
  fun h1844 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2273 h2273)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n2274 (_rows : Prices q) : hit1844 q → ¬ hit2274 q → False :=
  fun h1844 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2274 h2274)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n2275 (_rows : Prices q) : hit1844 q → ¬ hit2275 q → False :=
  fun h1844 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2275 h2275)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1844_n2358 (_rows : Prices q) : hit1844 q → ¬ hit2358 q → False :=
  fun h1844 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2358 h2358)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1843_2264 (_rows : Prices q) : hit1843 q → hit2264 q → False :=
  fun h1843 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1843_n1707 (_rows : Prices q) : hit1843 q → ¬ hit1707 q → False :=
  fun h1843 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (down1707 h1707)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1843_n1958 (_rows : Prices q) : hit1843 q → ¬ hit1958 q → False :=
  fun h1843 h1958 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1958 h1958)) (rowBound73 _rows)) rfl

theorem ban1843_n2274 (_rows : Prices q) : hit1843 q → ¬ hit2274 q → False :=
  fun h1843 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2274 h2274)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1843_n2275 (_rows : Prices q) : hit1843 q → ¬ hit2275 q → False :=
  fun h1843 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2275 h2275)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n1699 (_rows : Prices q) : hit1842 q → ¬ hit1699 q → False :=
  fun h1842 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1699 h1699)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n1832 (_rows : Prices q) : hit1842 q → ¬ hit1832 q → False :=
  fun h1842 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1832 h1832)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n1948 (_rows : Prices q) : hit1842 q → ¬ hit1948 q → False :=
  fun h1842 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1948 h1948)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n1957 (_rows : Prices q) : hit1842 q → ¬ hit1957 q → False :=
  fun h1842 h1957 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1957 h1957)) (rowBound73 _rows)) rfl

theorem ban1842_n1981 (_rows : Prices q) : hit1842 q → ¬ hit1981 q → False :=
  fun h1842 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1981 h1981)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n2020 (_rows : Prices q) : hit1842 q → ¬ hit2020 q → False :=
  fun h1842 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2020 h2020)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n2275 (_rows : Prices q) : hit1842 q → ¬ hit2275 q → False :=
  fun h1842 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2275 h2275)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n2357 (_rows : Prices q) : hit1842 q → ¬ hit2357 q → False :=
  fun h1842 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2357 h2357)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1842_n2364 (_rows : Prices q) : hit1842 q → ¬ hit2364 q → False :=
  fun h1842 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2364 h2364)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1841_2167 (_rows : Prices q) : hit1841 q → hit2167 q → False :=
  fun h1841 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2167 h2167))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1841_n1955 (_rows : Prices q) : hit1841 q → ¬ hit1955 q → False :=
  fun h1841 h1955 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1955 h1955)) (rowBound73 _rows)) rfl

theorem ban1840_n1838 (_rows : Prices q) : hit1840 q → ¬ hit1838 q → False :=
  fun h1840 h1838 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1838 h1838)) (rowBound45 _rows)) rfl

theorem ban1840_n1950 (_rows : Prices q) : hit1840 q → ¬ hit1950 q → False :=
  fun h1840 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1950 h1950)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1838_2229_2380 (_rows : Prices q) : hit1838 q → hit2229 q → hit2380 q → False :=
  fun h1838 h2229 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2380 h2380))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1838_n1947 (_rows : Prices q) : hit1838 q → ¬ hit1947 q → False :=
  fun h1838 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1947 h1947)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1838_n1949 (_rows : Prices q) : hit1838 q → ¬ hit1949 q → False :=
  fun h1838 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1949 h1949)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1838_n1950 (_rows : Prices q) : hit1838 q → ¬ hit1950 q → False :=
  fun h1838 h1950 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1950 h1950)) (rowBound73 _rows)) rfl

theorem ban1837_n1945 (_rows : Prices q) : hit1837 q → ¬ hit1945 q → False :=
  fun h1837 h1945 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1945 h1945)) (rowBound73 _rows)) rfl

theorem ban1837_n1946 (_rows : Prices q) : hit1837 q → ¬ hit1946 q → False :=
  fun h1837 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1946 h1946)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1837 h1837)) (rowBound49 _rows)) rfl

theorem ban1836_n1838 (_rows : Prices q) : hit1836 q → ¬ hit1838 q → False :=
  fun h1836 h1838 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1838 h1838)) (rowBound78 _rows)) rfl

theorem ban1836_n1945 (_rows : Prices q) : hit1836 q → ¬ hit1945 q → False :=
  fun h1836 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1945 h1945)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1836_n1946 (_rows : Prices q) : hit1836 q → ¬ hit1946 q → False :=
  fun h1836 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1946 h1946)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1836_n1947 (_rows : Prices q) : hit1836 q → ¬ hit1947 q → False :=
  fun h1836 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1947 h1947)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1836_n1948 (_rows : Prices q) : hit1836 q → ¬ hit1948 q → False :=
  fun h1836 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1948 h1948)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1835_n1838 (_rows : Prices q) : hit1835 q → ¬ hit1838 q → False :=
  fun h1835 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1838 h1838)) (rowBound43 _rows)) (rowBound76 _rows)) rfl

theorem ban1835_n1960 (_rows : Prices q) : hit1835 q → ¬ hit1960 q → False :=
  fun h1835 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1960 h1960)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1835_n2101 (_rows : Prices q) : hit1835 q → ¬ hit2101 q → False :=
  fun h1835 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2101 h2101)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1835_n2335 (_rows : Prices q) : hit1835 q → ¬ hit2335 q → False :=
  fun h1835 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2335 h2335)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1835_n2337 (_rows : Prices q) : hit1835 q → ¬ hit2337 q → False :=
  fun h1835 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2337 h2337)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1834_n1841 (_rows : Prices q) : hit1834 q → ¬ hit1841 q → False :=
  fun h1834 h1841 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1841 h1841)) (rowBound76 _rows)) rfl

theorem ban1834_n1930 (_rows : Prices q) : hit1834 q → ¬ hit1930 q → False :=
  fun h1834 h1930 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1930 h1930)) (rowBound73 _rows)) rfl

theorem ban1834_n2101 (_rows : Prices q) : hit1834 q → ¬ hit2101 q → False :=
  fun h1834 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2101 h2101)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1834_n2335 (_rows : Prices q) : hit1834 q → ¬ hit2335 q → False :=
  fun h1834 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2335 h2335)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1834_n2337 (_rows : Prices q) : hit1834 q → ¬ hit2337 q → False :=
  fun h1834 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2337 h2337)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1833_n1832 (_rows : Prices q) : hit1833 q → ¬ hit1832 q → False :=
  fun h1833 h1832 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1832 h1832)) (rowBound45 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1832 h1832)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1830_n2337 (_rows : Prices q) : hit1830 q → ¬ hit2337 q → False :=
  fun h1830 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2337 h2337)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1829_n1822 (_rows : Prices q) : hit1829 q → ¬ hit1822 q → False :=
  fun h1829 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1822 h1822)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1829_n1824 (_rows : Prices q) : hit1829 q → ¬ hit1824 q → False :=
  fun h1829 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1824 h1824)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1829_n1838 (_rows : Prices q) : hit1829 q → ¬ hit1838 q → False :=
  fun h1829 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1838 h1838)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1829_n1897 (_rows : Prices q) : hit1829 q → ¬ hit1897 q → False :=
  fun h1829 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1897 h1897)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1829_n1960 (_rows : Prices q) : hit1829 q → ¬ hit1960 q → False :=
  fun h1829 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1960 h1960)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1829_n2312 (_rows : Prices q) : hit1829 q → ¬ hit2312 q → False :=
  fun h1829 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2312 h2312)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1829_n2313 (_rows : Prices q) : hit1829 q → ¬ hit2313 q → False :=
  fun h1829 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2313 h2313)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1828_n1820 (_rows : Prices q) : hit1828 q → ¬ hit1820 q → False :=
  fun h1828 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1820 h1820)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban1828_n1843 (_rows : Prices q) : hit1828 q → ¬ hit1843 q → False :=
  fun h1828 h1843 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1843 h1843)) (rowBound74 _rows)) rfl

theorem ban1828_n1902 (_rows : Prices q) : hit1828 q → ¬ hit1902 q → False :=
  fun h1828 h1902 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1902 h1902)) (rowBound73 _rows)) rfl

theorem ban1828_n1958 (_rows : Prices q) : hit1828 q → ¬ hit1958 q → False :=
  fun h1828 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1958 h1958)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1828_n1994 (_rows : Prices q) : hit1828 q → ¬ hit1994 q → False :=
  fun h1828 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1994 h1994)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1827_n1841 (_rows : Prices q) : hit1827 q → ¬ hit1841 q → False :=
  fun h1827 h1841 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1841 h1841)) (rowBound74 _rows)) rfl

theorem ban1827_n1900 (_rows : Prices q) : hit1827 q → ¬ hit1900 q → False :=
  fun h1827 h1900 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1900 h1900)) (rowBound73 _rows)) rfl

theorem ban1827_n1955 (_rows : Prices q) : hit1827 q → ¬ hit1955 q → False :=
  fun h1827 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1955 h1955)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1827_n2092 (_rows : Prices q) : hit1827 q → ¬ hit2092 q → False :=
  fun h1827 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2092 h2092)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1827_n2312 (_rows : Prices q) : hit1827 q → ¬ hit2312 q → False :=
  fun h1827 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2312 h2312)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1827_n2313 (_rows : Prices q) : hit1827 q → ¬ hit2313 q → False :=
  fun h1827 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2313 h2313)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1826_n1824 (_rows : Prices q) : hit1826 q → ¬ hit1824 q → False :=
  fun h1826 h1824 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1824 h1824)) (rowBound45 _rows)) rfl

theorem ban1825_n1823 (_rows : Prices q) : hit1825 q → ¬ hit1823 q → False :=
  fun h1825 h1823 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1823 h1823)) (rowBound45 _rows)) rfl

theorem ban1824_n1949 (_rows : Prices q) : hit1824 q → ¬ hit1949 q → False :=
  fun h1824 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1949 h1949)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1822_n1947 (_rows : Prices q) : hit1822 q → ¬ hit1947 q → False :=
  fun h1822 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1947 h1947)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1822_n2314 (_rows : Prices q) : hit1822 q → ¬ hit2314 q → False :=
  fun h1822 h2314 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down2314 h2314)) (rowBound48 _rows)) rfl

theorem ban1821_n1823 (_rows : Prices q) : hit1821 q → ¬ hit1823 q → False :=
  fun h1821 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1823 h1823)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1821_n1946 (_rows : Prices q) : hit1821 q → ¬ hit1946 q → False :=
  fun h1821 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1946 h1946)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1818_n1810 (_rows : Prices q) : hit1818 q → ¬ hit1810 q → False :=
  fun h1818 h1810 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1810 h1810)) (rowBound78 _rows)) rfl

theorem ban1818_n1856 (_rows : Prices q) : hit1818 q → ¬ hit1856 q → False :=
  fun h1818 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1856 h1856)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1818_n1908 (_rows : Prices q) : hit1818 q → ¬ hit1908 q → False :=
  fun h1818 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1908 h1908)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1818_n1938 (_rows : Prices q) : hit1818 q → ¬ hit1938 q → False :=
  fun h1818 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1938 h1938)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1818_n1974 (_rows : Prices q) : hit1818 q → ¬ hit1974 q → False :=
  fun h1818 h1974 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1974 h1974)) (rowBound59 _rows)) rfl

theorem ban1818_n2084 (_rows : Prices q) : hit1818 q → ¬ hit2084 q → False :=
  fun h1818 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2084 h2084)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2085 (_rows : Prices q) : hit1818 q → ¬ hit2085 q → False :=
  fun h1818 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2085 h2085)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2086 (_rows : Prices q) : hit1818 q → ¬ hit2086 q → False :=
  fun h1818 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2086 h2086)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n2109 (_rows : Prices q) : hit1818 q → ¬ hit2109 q → False :=
  fun h1818 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2109 h2109)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n2135 (_rows : Prices q) : hit1818 q → ¬ hit2135 q → False :=
  fun h1818 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2135 h2135)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1818_n2280 (_rows : Prices q) : hit1818 q → ¬ hit2280 q → False :=
  fun h1818 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2280 h2280)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2300 (_rows : Prices q) : hit1818 q → ¬ hit2300 q → False :=
  fun h1818 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2300 h2300)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2301 (_rows : Prices q) : hit1818 q → ¬ hit2301 q → False :=
  fun h1818 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2301 h2301)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2304 (_rows : Prices q) : hit1818 q → ¬ hit2304 q → False :=
  fun h1818 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2304 h2304)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2404 (_rows : Prices q) : hit1818 q → ¬ hit2404 q → False :=
  fun h1818 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2404 h2404)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1818_n2405 (_rows : Prices q) : hit1818 q → ¬ hit2405 q → False :=
  fun h1818 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2405 h2405)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n1816 (_rows : Prices q) : hit1817 q → ¬ hit1816 q → False :=
  fun h1817 h1816 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1816 h1816)) (rowBound45 _rows)) rfl

theorem ban1817_n2285 (_rows : Prices q) : hit1817 q → ¬ hit2285 q → False :=
  fun h1817 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2285 h2285)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_n2300 (_rows : Prices q) : hit1817 q → ¬ hit2300 q → False :=
  fun h1817 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2300 h2300)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n2301 (_rows : Prices q) : hit1817 q → ¬ hit2301 q → False :=
  fun h1817 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2301 h2301)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n2304 (_rows : Prices q) : hit1817 q → ¬ hit2304 q → False :=
  fun h1817 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2304 h2304)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban1817_n2405 (_rows : Prices q) : hit1817 q → ¬ hit2405 q → False :=
  fun h1817 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2405 h2405)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1817_n2406 (_rows : Prices q) : hit1817 q → ¬ hit2406 q → False :=
  fun h1817 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2406 h2406)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1816_2165 (_rows : Prices q) : hit1816 q → hit2165 q → False :=
  fun h1816 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1816_n2304 (_rows : Prices q) : hit1816 q → ¬ hit2304 q → False :=
  fun h1816 h2304 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down2304 h2304)) (rowBound47 _rows)) rfl

theorem ban1815_n1963 (_rows : Prices q) : hit1815 q → ¬ hit1963 q → False :=
  fun h1815 h1963 => Strict.close (Strict.combine (Strict.combine (up1815 h1815) (down1963 h1963)) (rowBound59 _rows)) rfl

theorem ban1815_n1964 (_rows : Prices q) : hit1815 q → ¬ hit1964 q → False :=
  fun h1815 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1964 h1964)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1815_n1965 (_rows : Prices q) : hit1815 q → ¬ hit1965 q → False :=
  fun h1815 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1965 h1965)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1815_n1966 (_rows : Prices q) : hit1815 q → ¬ hit1966 q → False :=
  fun h1815 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1966 h1966)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1815_n1967 (_rows : Prices q) : hit1815 q → ¬ hit1967 q → False :=
  fun h1815 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1967 h1967)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n2084 (_rows : Prices q) : hit1815 q → ¬ hit2084 q → False :=
  fun h1815 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2084 h2084)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n2085 (_rows : Prices q) : hit1815 q → ¬ hit2085 q → False :=
  fun h1815 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2085 h2085)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1815_n2280 (_rows : Prices q) : hit1815 q → ¬ hit2280 q → False :=
  fun h1815 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2280 h2280)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n2300 (_rows : Prices q) : hit1815 q → ¬ hit2300 q → False :=
  fun h1815 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2300 h2300)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n2301 (_rows : Prices q) : hit1815 q → ¬ hit2301 q → False :=
  fun h1815 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2301 h2301)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1815_n2304 (_rows : Prices q) : hit1815 q → ¬ hit2304 q → False :=
  fun h1815 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2304 h2304)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n2404 (_rows : Prices q) : hit1815 q → ¬ hit2404 q → False :=
  fun h1815 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2404 h2404)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1815_n2405 (_rows : Prices q) : hit1815 q → ¬ hit2405 q → False :=
  fun h1815 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2405 h2405)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1815_n2406 (_rows : Prices q) : hit1815 q → ¬ hit2406 q → False :=
  fun h1815 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down2406 h2406)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1814_2169_2269_2376 (_rows : Prices q) : hit1814 q → hit2169 q → hit2269 q → hit2376 q → False :=
  fun h1814 h2169 h2269 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2169 h2169))) (Strict.weak (up2269 h2269))) (Strict.weak (up2376 h2376))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1813_n1234 (_rows : Prices q) : hit1813 q → ¬ hit1234 q → False :=
  fun h1813 h1234 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1234 h1234)) (rowBound53 _rows)) rfl

theorem ban1813_n1668 (_rows : Prices q) : hit1813 q → ¬ hit1668 q → False :=
  fun h1813 h1668 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1668 h1668)) (rowBound45 _rows)) rfl

theorem ban1813_n1877 (_rows : Prices q) : hit1813 q → ¬ hit1877 q → False :=
  fun h1813 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1877 h1877)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1813_n1897 (_rows : Prices q) : hit1813 q → ¬ hit1897 q → False :=
  fun h1813 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down1897 h1897)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n1955 (_rows : Prices q) : hit1813 q → ¬ hit1955 q → False :=
  fun h1813 h1955 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1955 h1955)) (rowBound69 _rows)) rfl

theorem ban1813_n2074 (_rows : Prices q) : hit1813 q → ¬ hit2074 q → False :=
  fun h1813 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2074 h2074)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2079 (_rows : Prices q) : hit1813 q → ¬ hit2079 q → False :=
  fun h1813 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2079 h2079)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2093 (_rows : Prices q) : hit1813 q → ¬ hit2093 q → False :=
  fun h1813 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2093 h2093)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2121 (_rows : Prices q) : hit1813 q → ¬ hit2121 q → False :=
  fun h1813 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2121 h2121)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2156 (_rows : Prices q) : hit1813 q → ¬ hit2156 q → False :=
  fun h1813 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2156 h2156)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2161 (_rows : Prices q) : hit1813 q → ¬ hit2161 q → False :=
  fun h1813 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2161 h2161)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2280 (_rows : Prices q) : hit1813 q → ¬ hit2280 q → False :=
  fun h1813 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down2280 h2280)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1813_n2286 (_rows : Prices q) : hit1813 q → ¬ hit2286 q → False :=
  fun h1813 h2286 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down2286 h2286)) (rowBound47 _rows)) rfl

theorem ban1813_n2292 (_rows : Prices q) : hit1813 q → ¬ hit2292 q → False :=
  fun h1813 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (down2292 h2292)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1812_n1233 (_rows : Prices q) : hit1812 q → ¬ hit1233 q → False :=
  fun h1812 h1233 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1233 h1233)) (rowBound53 _rows)) rfl

theorem ban1812_n1667 (_rows : Prices q) : hit1812 q → ¬ hit1667 q → False :=
  fun h1812 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1667 h1667)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1812_n1671 (_rows : Prices q) : hit1812 q → ¬ hit1671 q → False :=
  fun h1812 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1671 h1671)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1812_n1816 (_rows : Prices q) : hit1812 q → ¬ hit1816 q → False :=
  fun h1812 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down1816 h1816)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1812_n1876 (_rows : Prices q) : hit1812 q → ¬ hit1876 q → False :=
  fun h1812 h1876 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1876 h1876)) (rowBound63 _rows)) rfl

theorem ban1812_n2160 (_rows : Prices q) : hit1812 q → ¬ hit2160 q → False :=
  fun h1812 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2160 h2160)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1812_n2280 (_rows : Prices q) : hit1812 q → ¬ hit2280 q → False :=
  fun h1812 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2280 h2280)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1812_n2285 (_rows : Prices q) : hit1812 q → ¬ hit2285 q → False :=
  fun h1812 h2285 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down2285 h2285)) (rowBound47 _rows)) rfl

theorem ban1812_n2304 (_rows : Prices q) : hit1812 q → ¬ hit2304 q → False :=
  fun h1812 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down2304 h2304)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1810_n2280 (_rows : Prices q) : hit1810 q → ¬ hit2280 q → False :=
  fun h1810 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2280 h2280)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1808_n1666 (_rows : Prices q) : hit1808 q → ¬ hit1666 q → False :=
  fun h1808 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1666 h1666)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1808_n2280 (_rows : Prices q) : hit1808 q → ¬ hit2280 q → False :=
  fun h1808 h2280 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down2280 h2280)) (rowBound47 _rows)) rfl

theorem ban1807_n1725 (_rows : Prices q) : hit1807 q → ¬ hit1725 q → False :=
  fun h1807 h1725 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1725 h1725)) (rowBound76 _rows)) rfl

theorem ban1807_n2072 (_rows : Prices q) : hit1807 q → ¬ hit2072 q → False :=
  fun h1807 h2072 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down2072 h2072)) (rowBound48 _rows)) rfl

theorem ban1806_n1239 (_rows : Prices q) : hit1806 q → ¬ hit1239 q → False :=
  fun h1806 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1239 h1239)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1806_n1241 (_rows : Prices q) : hit1806 q → ¬ hit1241 q → False :=
  fun h1806 h1241 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1241 h1241)) (rowBound53 _rows)) rfl

theorem ban1806_n2071 (_rows : Prices q) : hit1806 q → ¬ hit2071 q → False :=
  fun h1806 h2071 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2071 h2071)) (rowBound48 _rows)) rfl

theorem ban1805_2421 (_rows : Prices q) : hit1805 q → hit2421 q → False :=
  fun h1805 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1805_2374 (_rows : Prices q) : hit1805 q → hit2374 q → False :=
  fun h1805 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1804_n1208 (_rows : Prices q) : hit1804 q → ¬ hit1208 q → False :=
  fun h1804 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1208 h1208)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1804_n1238 (_rows : Prices q) : hit1804 q → ¬ hit1238 q → False :=
  fun h1804 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1238 h1238)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1804_n1240 (_rows : Prices q) : hit1804 q → ¬ hit1240 q → False :=
  fun h1804 h1240 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1240 h1240)) (rowBound53 _rows)) rfl

theorem ban1804_n1722 (_rows : Prices q) : hit1804 q → ¬ hit1722 q → False :=
  fun h1804 h1722 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1722 h1722)) (rowBound76 _rows)) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound78 _rows)) rfl

theorem ban1804_n2261 (_rows : Prices q) : hit1804 q → ¬ hit2261 q → False :=
  fun h1804 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down2261 h2261)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_2290_2304 (_rows : Prices q) : hit1803 q → hit2290 q → hit2304 q → False :=
  fun h1803 h2290 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2290 h2290))) (Strict.weak (up2304 h2304))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1803_2285 (_rows : Prices q) : hit1803 q → hit2285 q → False :=
  fun h1803 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1803_2168 (_rows : Prices q) : hit1803 q → hit2168 q → False :=
  fun h1803 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2168 h2168))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1803_n1261 (_rows : Prices q) : hit1803 q → ¬ hit1261 q → False :=
  fun h1803 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1261 h1261)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1803_n1405 (_rows : Prices q) : hit1803 q → ¬ hit1405 q → False :=
  fun h1803 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1405 h1405)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1803_n1661 (_rows : Prices q) : hit1803 q → ¬ hit1661 q → False :=
  fun h1803 h1661 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1661 h1661)) (rowBound45 _rows)) rfl

theorem ban1803_n1662 (_rows : Prices q) : hit1803 q → ¬ hit1662 q → False :=
  fun h1803 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1662 h1662)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1803_n1720 (_rows : Prices q) : hit1803 q → ¬ hit1720 q → False :=
  fun h1803 h1720 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1720 h1720)) (rowBound76 _rows)) rfl

theorem ban1803_n1748 (_rows : Prices q) : hit1803 q → ¬ hit1748 q → False :=
  fun h1803 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down1748 h1748)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_n2020 (_rows : Prices q) : hit1803 q → ¬ hit2020 q → False :=
  fun h1803 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2020 h2020)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_n2063 (_rows : Prices q) : hit1803 q → ¬ hit2063 q → False :=
  fun h1803 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down2063 h2063)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_n2224 (_rows : Prices q) : hit1803 q → ¬ hit2224 q → False :=
  fun h1803 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (down2224 h2224)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_n2272 (_rows : Prices q) : hit1803 q → ¬ hit2272 q → False :=
  fun h1803 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2272 h2272)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1803_n2275 (_rows : Prices q) : hit1803 q → ¬ hit2275 q → False :=
  fun h1803 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2275 h2275)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_2116 (_rows : Prices q) : hit1802 q → hit2116 q → False :=
  fun h1802 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2116 h2116))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1802_n1698 (_rows : Prices q) : hit1802 q → ¬ hit1698 q → False :=
  fun h1802 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1698 h1698)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n1719 (_rows : Prices q) : hit1802 q → ¬ hit1719 q → False :=
  fun h1802 h1719 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1719 h1719)) (rowBound76 _rows)) rfl

theorem ban1802_n1748 (_rows : Prices q) : hit1802 q → ¬ hit1748 q → False :=
  fun h1802 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1748 h1748)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n1795 (_rows : Prices q) : hit1802 q → ¬ hit1795 q → False :=
  fun h1802 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down1795 h1795)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n1981 (_rows : Prices q) : hit1802 q → ¬ hit1981 q → False :=
  fun h1802 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1981 h1981)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2020 (_rows : Prices q) : hit1802 q → ¬ hit2020 q → False :=
  fun h1802 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2020 h2020)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2059 (_rows : Prices q) : hit1802 q → ¬ hit2059 q → False :=
  fun h1802 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2059 h2059)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2060 (_rows : Prices q) : hit1802 q → ¬ hit2060 q → False :=
  fun h1802 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2060 h2060)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_n2062 (_rows : Prices q) : hit1802 q → ¬ hit2062 q → False :=
  fun h1802 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down2062 h2062)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2063 (_rows : Prices q) : hit1802 q → ¬ hit2063 q → False :=
  fun h1802 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2063 h2063)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2068 (_rows : Prices q) : hit1802 q → ¬ hit2068 q → False :=
  fun h1802 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2068 h2068)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1802_n2200 (_rows : Prices q) : hit1802 q → ¬ hit2200 q → False :=
  fun h1802 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2200 h2200)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2261 (_rows : Prices q) : hit1802 q → ¬ hit2261 q → False :=
  fun h1802 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (down2261 h2261)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1802_n2275 (_rows : Prices q) : hit1802 q → ¬ hit2275 q → False :=
  fun h1802 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2275 h2275)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1801_2374 (_rows : Prices q) : hit1801 q → hit2374 q → False :=
  fun h1801 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1801_n1718 (_rows : Prices q) : hit1801 q → ¬ hit1718 q → False :=
  fun h1801 h1718 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1718 h1718)) (rowBound76 _rows)) rfl

theorem ban1801_n2059 (_rows : Prices q) : hit1801 q → ¬ hit2059 q → False :=
  fun h1801 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2059 h2059)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1800_2374 (_rows : Prices q) : hit1800 q → hit2374 q → False :=
  fun h1800 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2374 h2374))) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1800_2292_2379 (_rows : Prices q) : hit1800 q → hit2292 q → hit2379 q → False :=
  fun h1800 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1800_n1717 (_rows : Prices q) : hit1800 q → ¬ hit1717 q → False :=
  fun h1800 h1717 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1717 h1717)) (rowBound76 _rows)) rfl

theorem ban1800_n2059 (_rows : Prices q) : hit1800 q → ¬ hit2059 q → False :=
  fun h1800 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2059 h2059)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n1662 (_rows : Prices q) : hit1799 q → ¬ hit1662 q → False :=
  fun h1799 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1662 h1662)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n1697 (_rows : Prices q) : hit1799 q → ¬ hit1697 q → False :=
  fun h1799 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1697 h1697)) (rowBound43 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1799_n1705 (_rows : Prices q) : hit1799 q → ¬ hit1705 q → False :=
  fun h1799 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1705 h1705)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n1716 (_rows : Prices q) : hit1799 q → ¬ hit1716 q → False :=
  fun h1799 h1716 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1716 h1716)) (rowBound76 _rows)) rfl

theorem ban1799_n1717 (_rows : Prices q) : hit1799 q → ¬ hit1717 q → False :=
  fun h1799 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1717 h1717)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1799_n1718 (_rows : Prices q) : hit1799 q → ¬ hit1718 q → False :=
  fun h1799 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1718 h1718)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1799_n1794 (_rows : Prices q) : hit1799 q → ¬ hit1794 q → False :=
  fun h1799 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1794 h1794)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n1800 (_rows : Prices q) : hit1799 q → ¬ hit1800 q → False :=
  fun h1799 h1800 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1800 h1800)) (rowBound77 _rows)) rfl

theorem ban1799_n2026 (_rows : Prices q) : hit1799 q → ¬ hit2026 q → False :=
  fun h1799 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2026 h2026)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2059 (_rows : Prices q) : hit1799 q → ¬ hit2059 q → False :=
  fun h1799 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2059 h2059)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2060 (_rows : Prices q) : hit1799 q → ¬ hit2060 q → False :=
  fun h1799 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2060 h2060)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2063 (_rows : Prices q) : hit1799 q → ¬ hit2063 q → False :=
  fun h1799 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2063 h2063)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2221 (_rows : Prices q) : hit1799 q → ¬ hit2221 q → False :=
  fun h1799 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2221 h2221)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2224 (_rows : Prices q) : hit1799 q → ¬ hit2224 q → False :=
  fun h1799 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2224 h2224)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2261 (_rows : Prices q) : hit1799 q → ¬ hit2261 q → False :=
  fun h1799 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2261 h2261)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1799_n2275 (_rows : Prices q) : hit1799 q → ¬ hit2275 q → False :=
  fun h1799 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2275 h2275)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1798_n1698 (_rows : Prices q) : hit1798 q → ¬ hit1698 q → False :=
  fun h1798 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1698 h1698)) (rowBound43 _rows)) (rowBound76 _rows)) rfl

theorem ban1798_n1795 (_rows : Prices q) : hit1798 q → ¬ hit1795 q → False :=
  fun h1798 h1795 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1795 h1795)) (rowBound45 _rows)) rfl

theorem ban1798_n2062 (_rows : Prices q) : hit1798 q → ¬ hit2062 q → False :=
  fun h1798 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2062 h2062)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1798_n2068 (_rows : Prices q) : hit1798 q → ¬ hit2068 q → False :=
  fun h1798 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2068 h2068)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1798_n2272 (_rows : Prices q) : hit1798 q → ¬ hit2272 q → False :=
  fun h1798 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2272 h2272)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1798_n2274 (_rows : Prices q) : hit1798 q → ¬ hit2274 q → False :=
  fun h1798 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2274 h2274)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1797_n1705 (_rows : Prices q) : hit1797 q → ¬ hit1705 q → False :=
  fun h1797 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1705 h1705)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1797_n1794 (_rows : Prices q) : hit1797 q → ¬ hit1794 q → False :=
  fun h1797 h1794 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1794 h1794)) (rowBound45 _rows)) rfl

theorem ban1797_n2059 (_rows : Prices q) : hit1797 q → ¬ hit2059 q → False :=
  fun h1797 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2059 h2059)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1797_n2221 (_rows : Prices q) : hit1797 q → ¬ hit2221 q → False :=
  fun h1797 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2221 h2221)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1795_n1698 (_rows : Prices q) : hit1795 q → ¬ hit1698 q → False :=
  fun h1795 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1698 h1698)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1795_n1699 (_rows : Prices q) : hit1795 q → ¬ hit1699 q → False :=
  fun h1795 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1699 h1699)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1795_n1704 (_rows : Prices q) : hit1795 q → ¬ hit1704 q → False :=
  fun h1795 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1704 h1704)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1795_n1706 (_rows : Prices q) : hit1795 q → ¬ hit1706 q → False :=
  fun h1795 h1706 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1706 h1706)) (rowBound76 _rows)) rfl

theorem ban1795_n1707 (_rows : Prices q) : hit1795 q → ¬ hit1707 q → False :=
  fun h1795 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1707 h1707)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1795_n2060 (_rows : Prices q) : hit1795 q → ¬ hit2060 q → False :=
  fun h1795 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2060 h2060)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1795_n2061 (_rows : Prices q) : hit1795 q → ¬ hit2061 q → False :=
  fun h1795 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down2061 h2061)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1795_n2062 (_rows : Prices q) : hit1795 q → ¬ hit2062 q → False :=
  fun h1795 h2062 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down2062 h2062)) (rowBound48 _rows)) rfl

theorem ban1794_n1697 (_rows : Prices q) : hit1794 q → ¬ hit1697 q → False :=
  fun h1794 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1697 h1697)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1703 (_rows : Prices q) : hit1794 q → ¬ hit1703 q → False :=
  fun h1794 h1703 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1703 h1703)) (rowBound76 _rows)) rfl

theorem ban1794_n1704 (_rows : Prices q) : hit1794 q → ¬ hit1704 q → False :=
  fun h1794 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1704 h1704)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1794_n1705 (_rows : Prices q) : hit1794 q → ¬ hit1705 q → False :=
  fun h1794 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1705 h1705)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1794_n2059 (_rows : Prices q) : hit1794 q → ¬ hit2059 q → False :=
  fun h1794 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2059 h2059)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1794_n2061 (_rows : Prices q) : hit1794 q → ¬ hit2061 q → False :=
  fun h1794 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2061 h2061)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n1696 (_rows : Prices q) : hit1793 q → ¬ hit1696 q → False :=
  fun h1793 h1696 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1696 h1696)) (rowBound76 _rows)) rfl

theorem ban1793_n1697 (_rows : Prices q) : hit1793 q → ¬ hit1697 q → False :=
  fun h1793 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1697 h1697)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1793_n1698 (_rows : Prices q) : hit1793 q → ¬ hit1698 q → False :=
  fun h1793 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1698 h1698)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1793_n1701 (_rows : Prices q) : hit1793 q → ¬ hit1701 q → False :=
  fun h1793 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1701 h1701)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1793_n1704 (_rows : Prices q) : hit1793 q → ¬ hit1704 q → False :=
  fun h1793 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (down1704 h1704)) (down1704 h1704)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n1707 (_rows : Prices q) : hit1793 q → ¬ hit1707 q → False :=
  fun h1793 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1707 h1707)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1793_n1964 (_rows : Prices q) : hit1793 q → ¬ hit1964 q → False :=
  fun h1793 h1964 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1964 h1964)) (rowBound71 _rows)) rfl

theorem ban1793_n2059 (_rows : Prices q) : hit1793 q → ¬ hit2059 q → False :=
  fun h1793 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2059 h2059)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2060 (_rows : Prices q) : hit1793 q → ¬ hit2060 q → False :=
  fun h1793 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2060 h2060)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2061 (_rows : Prices q) : hit1793 q → ¬ hit2061 q → False :=
  fun h1793 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2061 h2061)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1793_n2063 (_rows : Prices q) : hit1793 q → ¬ hit2063 q → False :=
  fun h1793 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2063 h2063)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1793_n2261 (_rows : Prices q) : hit1793 q → ¬ hit2261 q → False :=
  fun h1793 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2261 h2261)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1792_n1661 (_rows : Prices q) : hit1792 q → ¬ hit1661 q → False :=
  fun h1792 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1661 h1661)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1792_n1696 (_rows : Prices q) : hit1792 q → ¬ hit1696 q → False :=
  fun h1792 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1696 h1696)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1698 (_rows : Prices q) : hit1792 q → ¬ hit1698 q → False :=
  fun h1792 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1698 h1698)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1699 (_rows : Prices q) : hit1792 q → ¬ hit1699 q → False :=
  fun h1792 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1699 h1699)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1701 (_rows : Prices q) : hit1792 q → ¬ hit1701 q → False :=
  fun h1792 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1701 h1701)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1703 (_rows : Prices q) : hit1792 q → ¬ hit1703 q → False :=
  fun h1792 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1703 h1703)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1792_n1705 (_rows : Prices q) : hit1792 q → ¬ hit1705 q → False :=
  fun h1792 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1705 h1705)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1792_n1706 (_rows : Prices q) : hit1792 q → ¬ hit1706 q → False :=
  fun h1792 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1706 h1706)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1792_n1708 (_rows : Prices q) : hit1792 q → ¬ hit1708 q → False :=
  fun h1792 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1708 h1708)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1792_n1793 (_rows : Prices q) : hit1792 q → ¬ hit1793 q → False :=
  fun h1792 h1793 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1793 h1793)) (rowBound49 _rows)) rfl

theorem ban1792_n1794 (_rows : Prices q) : hit1792 q → ¬ hit1794 q → False :=
  fun h1792 h1794 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1794 h1794)) (rowBound73 _rows)) rfl

theorem ban1792_n1795 (_rows : Prices q) : hit1792 q → ¬ hit1795 q → False :=
  fun h1792 h1795 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1795 h1795)) (rowBound74 _rows)) rfl

theorem ban1792_n1964 (_rows : Prices q) : hit1792 q → ¬ hit1964 q → False :=
  fun h1792 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1964 h1964)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1967 (_rows : Prices q) : hit1792 q → ¬ hit1967 q → False :=
  fun h1792 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1967 h1967)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1792_n2059 (_rows : Prices q) : hit1792 q → ¬ hit2059 q → False :=
  fun h1792 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2059 h2059)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1792_n2060 (_rows : Prices q) : hit1792 q → ¬ hit2060 q → False :=
  fun h1792 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2060 h2060)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1792_n2062 (_rows : Prices q) : hit1792 q → ¬ hit2062 q → False :=
  fun h1792 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2062 h2062)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1792_n2063 (_rows : Prices q) : hit1792 q → ¬ hit2063 q → False :=
  fun h1792 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down2063 h2063)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1792_n2261 (_rows : Prices q) : hit1792 q → ¬ hit2261 q → False :=
  fun h1792 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down2261 h2261)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1790_n1239 (_rows : Prices q) : hit1790 q → ¬ hit1239 q → False :=
  fun h1790 h1239 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1239 h1239)) (rowBound51 _rows)) rfl

theorem ban1790_n2161 (_rows : Prices q) : hit1790 q → ¬ hit2161 q → False :=
  fun h1790 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2161 h2161)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1789_2420 (_rows : Prices q) : hit1789 q → hit2420 q → False :=
  fun h1789 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1789_2373 (_rows : Prices q) : hit1789 q → hit2373 q → False :=
  fun h1789 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1789_n1723 (_rows : Prices q) : hit1789 q → ¬ hit1723 q → False :=
  fun h1789 h1723 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1723 h1723)) (rowBound75 _rows)) rfl

theorem ban1788_n1238 (_rows : Prices q) : hit1788 q → ¬ hit1238 q → False :=
  fun h1788 h1238 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1238 h1238)) (rowBound51 _rows)) rfl

theorem ban1788_n1717 (_rows : Prices q) : hit1788 q → ¬ hit1717 q → False :=
  fun h1788 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1717 h1717)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1788_n1722 (_rows : Prices q) : hit1788 q → ¬ hit1722 q → False :=
  fun h1788 h1722 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1722 h1722)) (rowBound75 _rows)) rfl

theorem ban1788_n1782 (_rows : Prices q) : hit1788 q → ¬ hit1782 q → False :=
  fun h1788 h1782 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1782 h1782)) (rowBound49 _rows)) rfl

theorem ban1788_n1789 (_rows : Prices q) : hit1788 q → ¬ hit1789 q → False :=
  fun h1788 h1789 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1789 h1789)) (rowBound78 _rows)) rfl

theorem ban1788_n2241 (_rows : Prices q) : hit1788 q → ¬ hit2241 q → False :=
  fun h1788 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2241 h2241)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n2242 (_rows : Prices q) : hit1788 q → ¬ hit2242 q → False :=
  fun h1788 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2242 h2242)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1788_n2245 (_rows : Prices q) : hit1788 q → ¬ hit2245 q → False :=
  fun h1788 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2245 h2245)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n1721 (_rows : Prices q) : hit1787 q → ¬ hit1721 q → False :=
  fun h1787 h1721 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1721 h1721)) (rowBound75 _rows)) rfl

theorem ban1787_n1993 (_rows : Prices q) : hit1787 q → ¬ hit1993 q → False :=
  fun h1787 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1993 h1993)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n1994 (_rows : Prices q) : hit1787 q → ¬ hit1994 q → False :=
  fun h1787 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1994 h1994)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n2027 (_rows : Prices q) : hit1787 q → ¬ hit2027 q → False :=
  fun h1787 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2027 h2027)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n2142 (_rows : Prices q) : hit1787 q → ¬ hit2142 q → False :=
  fun h1787 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2142 h2142)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n2184 (_rows : Prices q) : hit1787 q → ¬ hit2184 q → False :=
  fun h1787 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2184 h2184)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n2211 (_rows : Prices q) : hit1787 q → ¬ hit2211 q → False :=
  fun h1787 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down2211 h2211)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n1780 (_rows : Prices q) : hit1786 q → ¬ hit1780 q → False :=
  fun h1786 h1780 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1780 h1780)) (rowBound43 _rows)) rfl

theorem ban1786_n1785 (_rows : Prices q) : hit1786 q → ¬ hit1785 q → False :=
  fun h1786 h1785 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1785 h1785)) (rowBound73 _rows)) rfl

theorem ban1786_n1982 (_rows : Prices q) : hit1786 q → ¬ hit1982 q → False :=
  fun h1786 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1982 h1982)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2183 (_rows : Prices q) : hit1786 q → ¬ hit2183 q → False :=
  fun h1786 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down2183 h2183)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2185 (_rows : Prices q) : hit1786 q → ¬ hit2185 q → False :=
  fun h1786 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down2185 h2185)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2198 (_rows : Prices q) : hit1786 q → ¬ hit2198 q → False :=
  fun h1786 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2198 h2198)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2241 (_rows : Prices q) : hit1786 q → ¬ hit2241 q → False :=
  fun h1786 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2241 h2241)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2243 (_rows : Prices q) : hit1786 q → ¬ hit2243 q → False :=
  fun h1786 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2243 h2243)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2245 (_rows : Prices q) : hit1786 q → ¬ hit2245 q → False :=
  fun h1786 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down2245 h2245)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n2258 (_rows : Prices q) : hit1786 q → ¬ hit2258 q → False :=
  fun h1786 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down2258 h2258)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1785_2310 (_rows : Prices q) : hit1785 q → hit2310 q → False :=
  fun h1785 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2310 h2310))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1785_2086 (_rows : Prices q) : hit1785 q → hit2086 q → False :=
  fun h1785 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2086 h2086))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1785_n1704 (_rows : Prices q) : hit1785 q → ¬ hit1704 q → False :=
  fun h1785 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up1785 h1785))) (down1704 h1704)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1785_n2063 (_rows : Prices q) : hit1785 q → ¬ hit2063 q → False :=
  fun h1785 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2063 h2063)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1785_n2245 (_rows : Prices q) : hit1785 q → ¬ hit2245 q → False :=
  fun h1785 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2245 h2245)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n1718 (_rows : Prices q) : hit1784 q → ¬ hit1718 q → False :=
  fun h1784 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1718 h1718)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n1779 (_rows : Prices q) : hit1784 q → ¬ hit1779 q → False :=
  fun h1784 h1779 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1779 h1779)) (rowBound43 _rows)) rfl

theorem ban1784_n1785 (_rows : Prices q) : hit1784 q → ¬ hit1785 q → False :=
  fun h1784 h1785 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1785 h1785)) (rowBound74 _rows)) rfl

theorem ban1784_n2027 (_rows : Prices q) : hit1784 q → ¬ hit2027 q → False :=
  fun h1784 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2027 h2027)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n2046 (_rows : Prices q) : hit1784 q → ¬ hit2046 q → False :=
  fun h1784 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2046 h2046)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n2048 (_rows : Prices q) : hit1784 q → ¬ hit2048 q → False :=
  fun h1784 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2048 h2048)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n2217 (_rows : Prices q) : hit1784 q → ¬ hit2217 q → False :=
  fun h1784 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2217 h2217)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n2243 (_rows : Prices q) : hit1784 q → ¬ hit2243 q → False :=
  fun h1784 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2243 h2243)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1783_n1239 (_rows : Prices q) : hit1783 q → ¬ hit1239 q → False :=
  fun h1783 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1783 h1783))) (down1239 h1239)) (down1239 h1239)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1783_n2156 (_rows : Prices q) : hit1783 q → ¬ hit2156 q → False :=
  fun h1783 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down2156 h2156)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1782_n1238 (_rows : Prices q) : hit1782 q → ¬ hit1238 q → False :=
  fun h1782 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1238 h1238)) (down1238 h1238)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1782_n1717 (_rows : Prices q) : hit1782 q → ¬ hit1717 q → False :=
  fun h1782 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1717 h1717)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1782_n1722 (_rows : Prices q) : hit1782 q → ¬ hit1722 q → False :=
  fun h1782 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1722 h1722)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1782_n2241 (_rows : Prices q) : hit1782 q → ¬ hit2241 q → False :=
  fun h1782 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2241 h2241)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1782_n2242 (_rows : Prices q) : hit1782 q → ¬ hit2242 q → False :=
  fun h1782 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2242 h2242)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1780_n1698 (_rows : Prices q) : hit1780 q → ¬ hit1698 q → False :=
  fun h1780 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1698 h1698)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1780_n1704 (_rows : Prices q) : hit1780 q → ¬ hit1704 q → False :=
  fun h1780 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1704 h1704)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1780_n1706 (_rows : Prices q) : hit1780 q → ¬ hit1706 q → False :=
  fun h1780 h1706 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1706 h1706)) (rowBound75 _rows)) rfl

theorem ban1780_n2242 (_rows : Prices q) : hit1780 q → ¬ hit2242 q → False :=
  fun h1780 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2242 h2242)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1780_n2245 (_rows : Prices q) : hit1780 q → ¬ hit2245 q → False :=
  fun h1780 h2245 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down2245 h2245)) (rowBound47 _rows)) rfl

theorem ban1779_n1697 (_rows : Prices q) : hit1779 q → ¬ hit1697 q → False :=
  fun h1779 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1697 h1697)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1779_n1703 (_rows : Prices q) : hit1779 q → ¬ hit1703 q → False :=
  fun h1779 h1703 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1703 h1703)) (rowBound75 _rows)) rfl

theorem ban1779_n1704 (_rows : Prices q) : hit1779 q → ¬ hit1704 q → False :=
  fun h1779 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1704 h1704)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1779_n1705 (_rows : Prices q) : hit1779 q → ¬ hit1705 q → False :=
  fun h1779 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1705 h1705)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1778_n1696 (_rows : Prices q) : hit1778 q → ¬ hit1696 q → False :=
  fun h1778 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1696 h1696)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1778_n1701 (_rows : Prices q) : hit1778 q → ¬ hit1701 q → False :=
  fun h1778 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1701 h1701)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1778_n1703 (_rows : Prices q) : hit1778 q → ¬ hit1703 q → False :=
  fun h1778 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1703 h1703)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1778_n1705 (_rows : Prices q) : hit1778 q → ¬ hit1705 q → False :=
  fun h1778 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1705 h1705)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1778_n1706 (_rows : Prices q) : hit1778 q → ¬ hit1706 q → False :=
  fun h1778 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1706 h1706)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1778_n1708 (_rows : Prices q) : hit1778 q → ¬ hit1708 q → False :=
  fun h1778 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1708 h1708)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1778_n1779 (_rows : Prices q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound73 _rows)) rfl

theorem ban1778_n1780 (_rows : Prices q) : hit1778 q → ¬ hit1780 q → False :=
  fun h1778 h1780 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1780 h1780)) (rowBound74 _rows)) rfl

theorem ban1778_n2241 (_rows : Prices q) : hit1778 q → ¬ hit2241 q → False :=
  fun h1778 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2241 h2241)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1778_n2242 (_rows : Prices q) : hit1778 q → ¬ hit2242 q → False :=
  fun h1778 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2242 h2242)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1778_n2243 (_rows : Prices q) : hit1778 q → ¬ hit2243 q → False :=
  fun h1778 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2243 h2243)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1778_n2245 (_rows : Prices q) : hit1778 q → ¬ hit2245 q → False :=
  fun h1778 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2245 h2245)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1777_n1723 (_rows : Prices q) : hit1777 q → ¬ hit1723 q → False :=
  fun h1777 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1723 h1723)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1777_n1769 (_rows : Prices q) : hit1777 q → ¬ hit1769 q → False :=
  fun h1777 h1769 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1769 h1769)) (rowBound76 _rows)) rfl

theorem ban1777_n1805 (_rows : Prices q) : hit1777 q → ¬ hit1805 q → False :=
  fun h1777 h1805 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1805 h1805)) (rowBound74 _rows)) rfl

theorem ban1777_n2237 (_rows : Prices q) : hit1777 q → ¬ hit2237 q → False :=
  fun h1777 h2237 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down2237 h2237)) (rowBound47 _rows)) rfl

theorem ban1776_2285_2358 (_rows : Prices q) : hit1776 q → hit2285 q → hit2358 q → False :=
  fun h1776 h2285 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2285 h2285))) (Strict.weak (up2358 h2358))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1776_n1763 (_rows : Prices q) : hit1776 q → ¬ hit1763 q → False :=
  fun h1776 h1763 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1763 h1763)) (rowBound76 _rows)) rfl

theorem ban1776_n2053 (_rows : Prices q) : hit1776 q → ¬ hit2053 q → False :=
  fun h1776 h2053 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down2053 h2053)) (rowBound48 _rows)) rfl

theorem ban1776_n2222 (_rows : Prices q) : hit1776 q → ¬ hit2222 q → False :=
  fun h1776 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2222 h2222)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1776_n2224 (_rows : Prices q) : hit1776 q → ¬ hit2224 q → False :=
  fun h1776 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down2224 h2224)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n1209 (_rows : Prices q) : hit1775 q → ¬ hit1209 q → False :=
  fun h1775 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1209 h1209)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1775_n1214 (_rows : Prices q) : hit1775 q → ¬ hit1214 q → False :=
  fun h1775 h1214 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1214 h1214)) (rowBound53 _rows)) rfl

theorem ban1775_n1718 (_rows : Prices q) : hit1775 q → ¬ hit1718 q → False :=
  fun h1775 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1718 h1718)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n1761 (_rows : Prices q) : hit1775 q → ¬ hit1761 q → False :=
  fun h1775 h1761 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1761 h1761)) (rowBound76 _rows)) rfl

theorem ban1775_n1765 (_rows : Prices q) : hit1775 q → ¬ hit1765 q → False :=
  fun h1775 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down1765 h1765)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n2032 (_rows : Prices q) : hit1775 q → ¬ hit2032 q → False :=
  fun h1775 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2032 h2032)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1775_n2059 (_rows : Prices q) : hit1775 q → ¬ hit2059 q → False :=
  fun h1775 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2059 h2059)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n2156 (_rows : Prices q) : hit1775 q → ¬ hit2156 q → False :=
  fun h1775 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2156 h2156)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n2220 (_rows : Prices q) : hit1775 q → ¬ hit2220 q → False :=
  fun h1775 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2220 h2220)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n2221 (_rows : Prices q) : hit1775 q → ¬ hit2221 q → False :=
  fun h1775 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2221 h2221)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1775_n2237 (_rows : Prices q) : hit1775 q → ¬ hit2237 q → False :=
  fun h1775 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2237 h2237)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1775_n2257 (_rows : Prices q) : hit1775 q → ¬ hit2257 q → False :=
  fun h1775 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (down2257 h2257)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1774_n1208 (_rows : Prices q) : hit1774 q → ¬ hit1208 q → False :=
  fun h1774 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1208 h1208)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1774_n1211 (_rows : Prices q) : hit1774 q → ¬ hit1211 q → False :=
  fun h1774 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1211 h1211)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1774_n1213 (_rows : Prices q) : hit1774 q → ¬ hit1213 q → False :=
  fun h1774 h1213 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1213 h1213)) (rowBound53 _rows)) rfl

theorem ban1774_n1760 (_rows : Prices q) : hit1774 q → ¬ hit1760 q → False :=
  fun h1774 h1760 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1760 h1760)) (rowBound76 _rows)) rfl

theorem ban1774_n2059 (_rows : Prices q) : hit1774 q → ¬ hit2059 q → False :=
  fun h1774 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down2059 h2059)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1774_n2220 (_rows : Prices q) : hit1774 q → ¬ hit2220 q → False :=
  fun h1774 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2220 h2220)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1774_n2221 (_rows : Prices q) : hit1774 q → ¬ hit2221 q → False :=
  fun h1774 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down2221 h2221)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1774_n2236 (_rows : Prices q) : hit1774 q → ¬ hit2236 q → False :=
  fun h1774 h2236 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down2236 h2236)) (rowBound48 _rows)) rfl

theorem ban1774_n2237 (_rows : Prices q) : hit1774 q → ¬ hit2237 q → False :=
  fun h1774 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2237 h2237)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1774_n2257 (_rows : Prices q) : hit1774 q → ¬ hit2257 q → False :=
  fun h1774 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down2257 h2257)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1774_n2269 (_rows : Prices q) : hit1774 q → ¬ hit2269 q → False :=
  fun h1774 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down2269 h2269)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n1697 (_rows : Prices q) : hit1773 q → ¬ hit1697 q → False :=
  fun h1773 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1697 h1697)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1699 (_rows : Prices q) : hit1773 q → ¬ hit1699 q → False :=
  fun h1773 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1699 h1699)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1702 (_rows : Prices q) : hit1773 q → ¬ hit1702 q → False :=
  fun h1773 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1702 h1702)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1703 (_rows : Prices q) : hit1773 q → ¬ hit1703 q → False :=
  fun h1773 h1703 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1703 h1703)) (rowBound59 _rows)) rfl

theorem ban1773_n1704 (_rows : Prices q) : hit1773 q → ¬ hit1704 q → False :=
  fun h1773 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1704 h1704)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1773_n1705 (_rows : Prices q) : hit1773 q → ¬ hit1705 q → False :=
  fun h1773 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1705 h1705)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1773_n1707 (_rows : Prices q) : hit1773 q → ¬ hit1707 q → False :=
  fun h1773 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1773_n1753 (_rows : Prices q) : hit1773 q → ¬ hit1753 q → False :=
  fun h1773 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1753 h1753)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1773_n1756 (_rows : Prices q) : hit1773 q → ¬ hit1756 q → False :=
  fun h1773 h1756 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1756 h1756)) (rowBound76 _rows)) rfl

theorem ban1773_n1757 (_rows : Prices q) : hit1773 q → ¬ hit1757 q → False :=
  fun h1773 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1757 h1757)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1773_n2030 (_rows : Prices q) : hit1773 q → ¬ hit2030 q → False :=
  fun h1773 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2030 h2030)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n2048 (_rows : Prices q) : hit1773 q → ¬ hit2048 q → False :=
  fun h1773 h2048 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down2048 h2048)) (rowBound48 _rows)) rfl

theorem ban1773_n2063 (_rows : Prices q) : hit1773 q → ¬ hit2063 q → False :=
  fun h1773 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2063 h2063)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1773_n2222 (_rows : Prices q) : hit1773 q → ¬ hit2222 q → False :=
  fun h1773 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2222 h2222)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1772_n1697 (_rows : Prices q) : hit1772 q → ¬ hit1697 q → False :=
  fun h1772 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1697 h1697)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1772_n1703 (_rows : Prices q) : hit1772 q → ¬ hit1703 q → False :=
  fun h1772 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1703 h1703)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1772_n1705 (_rows : Prices q) : hit1772 q → ¬ hit1705 q → False :=
  fun h1772 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1705 h1705)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1772_n1755 (_rows : Prices q) : hit1772 q → ¬ hit1755 q → False :=
  fun h1772 h1755 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1755 h1755)) (rowBound76 _rows)) rfl

theorem ban1772_n1794 (_rows : Prices q) : hit1772 q → ¬ hit1794 q → False :=
  fun h1772 h1794 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1794 h1794)) (rowBound74 _rows)) rfl

theorem ban1772_n2029 (_rows : Prices q) : hit1772 q → ¬ hit2029 q → False :=
  fun h1772 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2029 h2029)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2059 (_rows : Prices q) : hit1772 q → ¬ hit2059 q → False :=
  fun h1772 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2059 h2059)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2061 (_rows : Prices q) : hit1772 q → ¬ hit2061 q → False :=
  fun h1772 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2061 h2061)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1772_n2221 (_rows : Prices q) : hit1772 q → ¬ hit2221 q → False :=
  fun h1772 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2221 h2221)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1772_n2222 (_rows : Prices q) : hit1772 q → ¬ hit2222 q → False :=
  fun h1772 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2222 h2222)) (down2222 h2222)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_n2223 (_rows : Prices q) : hit1772 q → ¬ hit2223 q → False :=
  fun h1772 h2223 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down2223 h2223)) (rowBound47 _rows)) rfl

theorem ban1771_n1725 (_rows : Prices q) : hit1771 q → ¬ hit1725 q → False :=
  fun h1771 h1725 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1725 h1725)) (rowBound74 _rows)) rfl

theorem ban1771_n2044 (_rows : Prices q) : hit1771 q → ¬ hit2044 q → False :=
  fun h1771 h2044 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down2044 h2044)) (rowBound48 _rows)) rfl

theorem ban1770_n1239 (_rows : Prices q) : hit1770 q → ¬ hit1239 q → False :=
  fun h1770 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1239 h1239)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1770_n1244 (_rows : Prices q) : hit1770 q → ¬ hit1244 q → False :=
  fun h1770 h1244 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1244 h1244)) (rowBound53 _rows)) rfl

theorem ban1769_2449 (_rows : Prices q) : hit1769 q → hit2449 q → False :=
  fun h1769 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2449 h2449))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1769_2372 (_rows : Prices q) : hit1769 q → hit2372 q → False :=
  fun h1769 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1769_2288_2376 (_rows : Prices q) : hit1769 q → hit2288 q → hit2376 q → False :=
  fun h1769 h2288 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2288 h2288))) (Strict.weak (up2376 h2376))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1769_2116_2379 (_rows : Prices q) : hit1769 q → hit2116 q → hit2379 q → False :=
  fun h1769 h2116 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up2116 h2116))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1769_n1723 (_rows : Prices q) : hit1769 q → ¬ hit1723 q → False :=
  fun h1769 h1723 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1723 h1723)) (rowBound74 _rows)) rfl

theorem ban1768_n1211 (_rows : Prices q) : hit1768 q → ¬ hit1211 q → False :=
  fun h1768 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1211 h1211)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1768_n1238 (_rows : Prices q) : hit1768 q → ¬ hit1238 q → False :=
  fun h1768 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1238 h1238)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1768_n1243 (_rows : Prices q) : hit1768 q → ¬ hit1243 q → False :=
  fun h1768 h1243 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1243 h1243)) (rowBound53 _rows)) rfl

theorem ban1768_n1705 (_rows : Prices q) : hit1768 q → ¬ hit1705 q → False :=
  fun h1768 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1705 h1705)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1768_n1722 (_rows : Prices q) : hit1768 q → ¬ hit1722 q → False :=
  fun h1768 h1722 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1722 h1722)) (rowBound74 _rows)) rfl

theorem ban1768_n1760 (_rows : Prices q) : hit1768 q → ¬ hit1760 q → False :=
  fun h1768 h1760 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1760 h1760)) (rowBound49 _rows)) rfl

theorem ban1768_n1769 (_rows : Prices q) : hit1768 q → ¬ hit1769 q → False :=
  fun h1768 h1769 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1769 h1769)) (rowBound78 _rows)) rfl

theorem ban1767_n1700 (_rows : Prices q) : hit1767 q → ¬ hit1700 q → False :=
  fun h1767 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1700 h1700)) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1767_n1701 (_rows : Prices q) : hit1767 q → ¬ hit1701 q → False :=
  fun h1767 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1701 h1701)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n1702 (_rows : Prices q) : hit1767 q → ¬ hit1702 q → False :=
  fun h1767 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1702 h1702)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n1705 (_rows : Prices q) : hit1767 q → ¬ hit1705 q → False :=
  fun h1767 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1705 h1705)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n1707 (_rows : Prices q) : hit1767 q → ¬ hit1707 q → False :=
  fun h1767 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1707 h1707)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n1708 (_rows : Prices q) : hit1767 q → ¬ hit1708 q → False :=
  fun h1767 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1708 h1708)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n1721 (_rows : Prices q) : hit1767 q → ¬ hit1721 q → False :=
  fun h1767 h1721 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1721 h1721)) (rowBound74 _rows)) rfl

theorem ban1767_n1994 (_rows : Prices q) : hit1767 q → ¬ hit1994 q → False :=
  fun h1767 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1994 h1994)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n2027 (_rows : Prices q) : hit1767 q → ¬ hit2027 q → False :=
  fun h1767 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down2027 h2027)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1767_n2041 (_rows : Prices q) : hit1767 q → ¬ hit2041 q → False :=
  fun h1767 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2041 h2041)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1766_n1699 (_rows : Prices q) : hit1766 q → ¬ hit1699 q → False :=
  fun h1766 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1699 h1699)) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1766_n1705 (_rows : Prices q) : hit1766 q → ¬ hit1705 q → False :=
  fun h1766 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1705 h1705)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1766_n1720 (_rows : Prices q) : hit1766 q → ¬ hit1720 q → False :=
  fun h1766 h1720 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1720 h1720)) (rowBound74 _rows)) rfl

theorem ban1766_n1763 (_rows : Prices q) : hit1766 q → ¬ hit1763 q → False :=
  fun h1766 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (down1763 h1763)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1766_n1994 (_rows : Prices q) : hit1766 q → ¬ hit1994 q → False :=
  fun h1766 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1994 h1994)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1766_n2039 (_rows : Prices q) : hit1766 q → ¬ hit2039 q → False :=
  fun h1766 h2039 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down2039 h2039)) (rowBound48 _rows)) rfl

theorem ban1765_n1718 (_rows : Prices q) : hit1765 q → ¬ hit1718 q → False :=
  fun h1765 h1718 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1718 h1718)) (rowBound74 _rows)) rfl

theorem ban1765_n2026 (_rows : Prices q) : hit1765 q → ¬ hit2026 q → False :=
  fun h1765 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2026 h2026)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1764_n1717 (_rows : Prices q) : hit1764 q → ¬ hit1717 q → False :=
  fun h1764 h1717 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1717 h1717)) (rowBound74 _rows)) rfl

theorem ban1764_n2026 (_rows : Prices q) : hit1764 q → ¬ hit2026 q → False :=
  fun h1764 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2026 h2026)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1763_n2224 (_rows : Prices q) : hit1763 q → ¬ hit2224 q → False :=
  fun h1763 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2224 h2224)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n1716 (_rows : Prices q) : hit1762 q → ¬ hit1716 q → False :=
  fun h1762 h1716 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1716 h1716)) (rowBound74 _rows)) rfl

theorem ban1762_n1718 (_rows : Prices q) : hit1762 q → ¬ hit1718 q → False :=
  fun h1762 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1718 h1718)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1762_n1763 (_rows : Prices q) : hit1762 q → ¬ hit1763 q → False :=
  fun h1762 h1763 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (rowBound75 _rows)) rfl

theorem ban1762_n1764 (_rows : Prices q) : hit1762 q → ¬ hit1764 q → False :=
  fun h1762 h1764 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1764 h1764)) (rowBound77 _rows)) rfl

theorem ban1762_n1765 (_rows : Prices q) : hit1762 q → ¬ hit1765 q → False :=
  fun h1762 h1765 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1765 h1765)) (rowBound78 _rows)) rfl

theorem ban1762_n2026 (_rows : Prices q) : hit1762 q → ¬ hit2026 q → False :=
  fun h1762 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2026 h2026)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n2027 (_rows : Prices q) : hit1762 q → ¬ hit2027 q → False :=
  fun h1762 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2027 h2027)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n2038 (_rows : Prices q) : hit1762 q → ¬ hit2038 q → False :=
  fun h1762 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2038 h2038)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1762_n2059 (_rows : Prices q) : hit1762 q → ¬ hit2059 q → False :=
  fun h1762 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2059 h2059)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n2221 (_rows : Prices q) : hit1762 q → ¬ hit2221 q → False :=
  fun h1762 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2221 h2221)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n2273 (_rows : Prices q) : hit1762 q → ¬ hit2273 q → False :=
  fun h1762 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2273 h2273)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1762_n2275 (_rows : Prices q) : hit1762 q → ¬ hit2275 q → False :=
  fun h1762 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2275 h2275)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1761_2310 (_rows : Prices q) : hit1761 q → hit2310 q → False :=
  fun h1761 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1761_n1212 (_rows : Prices q) : hit1761 q → ¬ hit1212 q → False :=
  fun h1761 h1212 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1212 h1212)) (rowBound53 _rows)) rfl

theorem ban1761_n1709 (_rows : Prices q) : hit1761 q → ¬ hit1709 q → False :=
  fun h1761 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1709 h1709)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F342211
