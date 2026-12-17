import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1686_1884_1965_2001_2135 (_rows : Prices q) : hit1686 q → hit1884 q → hit1965 q → hit2001 q → hit2135 q → False :=
  fun h1686 h1884 h1965 h2001 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1884 h1884))) (Strict.weak (up1965 h1965))) (Strict.weak (up2001 h2001))) (Strict.weak (up2135 h2135))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1884_1931_1963_2079 (_rows : Prices q) : hit1686 q → hit1884 q → hit1931 q → hit1963 q → hit2079 q → False :=
  fun h1686 h1884 h1931 h1963 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2079 h2079))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1875 (_rows : Prices q) : hit1686 q → hit1875 q → False :=
  fun h1686 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1875 h1875))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1686_1829_1921_1966 (_rows : Prices q) : hit1686 q → hit1829 q → hit1921 q → hit1966 q → False :=
  fun h1686 h1829 h1921 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1829 h1829))) (Strict.weak (up1921 h1921))) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1686_1828_1964_2066_2135_2183 (_rows : Prices q) : hit1686 q → hit1828 q → hit1964 q → hit2066 q → hit2135 q → hit2183 q → False :=
  fun h1686 h1828 h1964 h2066 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1820_2135_2235 (_rows : Prices q) : hit1686 q → hit1820 q → hit2135 q → hit2235 q → False :=
  fun h1686 h1820 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1820 h1820))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_1811_1921_1964 (_rows : Prices q) : hit1686 q → hit1811 q → hit1921 q → hit1964 q → False :=
  fun h1686 h1811 h1921 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1811 h1811))) (Strict.weak (up1921 h1921))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1686_1811_1921_1963 (_rows : Prices q) : hit1686 q → hit1811 q → hit1921 q → hit1963 q → False :=
  fun h1686 h1811 h1921 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1811 h1811))) (Strict.weak (up1921 h1921))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1686_1742_1931_1963 (_rows : Prices q) : hit1686 q → hit1742 q → hit1931 q → hit1963 q → False :=
  fun h1686 h1742 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1742 h1742))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1686_n1678 (_rows : Prices q) : hit1686 q → ¬ hit1678 q → False :=
  fun h1686 h1678 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1678 h1678)) (rowBound154 _rows)) rfl

theorem ban1686_n1684 (_rows : Prices q) : hit1686 q → ¬ hit1684 q → False :=
  fun h1686 h1684 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1684 h1684)) (rowBound155 _rows)) rfl

theorem ban1685_2236 (_rows : Prices q) : hit1685 q → hit2236 q → False :=
  fun h1685 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2236 h2236))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_2231 (_rows : Prices q) : hit1685 q → hit2231 q → False :=
  fun h1685 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem ban1685_2183_2292 (_rows : Prices q) : hit1685 q → hit2183 q → hit2292 q → False :=
  fun h1685 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_2033_2232 (_rows : Prices q) : hit1685 q → hit2033 q → hit2232 q → False :=
  fun h1685 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1685_2015_2240 (_rows : Prices q) : hit1685 q → hit2015 q → hit2240 q → False :=
  fun h1685 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1999 (_rows : Prices q) : hit1685 q → hit1999 q → False :=
  fun h1685 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1999 h1999))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1973_2033 (_rows : Prices q) : hit1685 q → hit1973 q → hit2033 q → False :=
  fun h1685 h1973 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1973 h1973))) (Strict.weak (up2033 h2033))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1972_2015 (_rows : Prices q) : hit1685 q → hit1972 q → hit2015 q → False :=
  fun h1685 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1966_2018_2162 (_rows : Prices q) : hit1685 q → hit1966 q → hit2018 q → hit2162 q → False :=
  fun h1685 h1966 h2018 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2162 h2162))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1965_2245 (_rows : Prices q) : hit1685 q → hit1965 q → hit2245 q → False :=
  fun h1685 h1965 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1965 h1965))) (Strict.weak (up2245 h2245))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1964_2086 (_rows : Prices q) : hit1685 q → hit1964 q → hit2086 q → False :=
  fun h1685 h1964 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1964 h1964))) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1685_1963_2235 (_rows : Prices q) : hit1685 q → hit1963 q → hit2235 q → False :=
  fun h1685 h1963 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1963 h1963))) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1962 (_rows : Prices q) : hit1685 q → hit1962 q → False :=
  fun h1685 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1962 h1962))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1961 (_rows : Prices q) : hit1685 q → hit1961 q → False :=
  fun h1685 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1961 h1961))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1931_2235 (_rows : Prices q) : hit1685 q → hit1931 q → hit2235 q → False :=
  fun h1685 h1931 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1931 h1931))) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1931_1966 (_rows : Prices q) : hit1685 q → hit1931 q → hit1966 q → False :=
  fun h1685 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1931_1965 (_rows : Prices q) : hit1685 q → hit1931 q → hit1965 q → False :=
  fun h1685 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1931_1964 (_rows : Prices q) : hit1685 q → hit1931 q → hit1964 q → False :=
  fun h1685 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1931_1963 (_rows : Prices q) : hit1685 q → hit1931 q → hit1963 q → False :=
  fun h1685 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1926_1966 (_rows : Prices q) : hit1685 q → hit1926 q → hit1966 q → False :=
  fun h1685 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1926_1965 (_rows : Prices q) : hit1685 q → hit1926 q → hit1965 q → False :=
  fun h1685 h1926 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1926 h1926))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1926_1964 (_rows : Prices q) : hit1685 q → hit1926 q → hit1964 q → False :=
  fun h1685 h1926 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1926 h1926))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1926_1963 (_rows : Prices q) : hit1685 q → hit1926 q → hit1963 q → False :=
  fun h1685 h1926 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1923_1966 (_rows : Prices q) : hit1685 q → hit1923 q → hit1966 q → False :=
  fun h1685 h1923 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1923 h1923))) (Strict.weak (up1966 h1966))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1923_1965 (_rows : Prices q) : hit1685 q → hit1923 q → hit1965 q → False :=
  fun h1685 h1923 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1923 h1923))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1923_1964 (_rows : Prices q) : hit1685 q → hit1923 q → hit1964 q → False :=
  fun h1685 h1923 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1923 h1923))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1923_1963 (_rows : Prices q) : hit1685 q → hit1923 q → hit1963 q → False :=
  fun h1685 h1923 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1923 h1923))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1898_1964 (_rows : Prices q) : hit1685 q → hit1898 q → hit1964 q → False :=
  fun h1685 h1898 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1898 h1898))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1894_1964 (_rows : Prices q) : hit1685 q → hit1894 q → hit1964 q → False :=
  fun h1685 h1894 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1894 h1894))) (Strict.weak (up1964 h1964))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1862_1965_2179 (_rows : Prices q) : hit1685 q → hit1862 q → hit1965 q → hit2179 q → False :=
  fun h1685 h1862 h1965 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1862 h1862))) (Strict.weak (up1965 h1965))) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1854 (_rows : Prices q) : hit1685 q → hit1854 q → False :=
  fun h1685 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1854 h1854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1852_2090 (_rows : Prices q) : hit1685 q → hit1852 q → hit2090 q → False :=
  fun h1685 h1852 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1852 h1852))) (Strict.weak (up2090 h2090))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1852_2088 (_rows : Prices q) : hit1685 q → hit1852 q → hit2088 q → False :=
  fun h1685 h1852 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1852 h1852))) (Strict.weak (up2088 h2088))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1851_2090 (_rows : Prices q) : hit1685 q → hit1851 q → hit2090 q → False :=
  fun h1685 h1851 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1851 h1851))) (Strict.weak (up2090 h2090))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1851_2088 (_rows : Prices q) : hit1685 q → hit1851 q → hit2088 q → False :=
  fun h1685 h1851 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1851 h1851))) (Strict.weak (up2088 h2088))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1850_2090 (_rows : Prices q) : hit1685 q → hit1850 q → hit2090 q → False :=
  fun h1685 h1850 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1850 h1850))) (Strict.weak (up2090 h2090))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1850_2088 (_rows : Prices q) : hit1685 q → hit1850 q → hit2088 q → False :=
  fun h1685 h1850 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1850 h1850))) (Strict.weak (up2088 h2088))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1849_2090 (_rows : Prices q) : hit1685 q → hit1849 q → hit2090 q → False :=
  fun h1685 h1849 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1849 h1849))) (Strict.weak (up2090 h2090))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1849_2088 (_rows : Prices q) : hit1685 q → hit1849 q → hit2088 q → False :=
  fun h1685 h1849 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1849 h1849))) (Strict.weak (up2088 h2088))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1848 (_rows : Prices q) : hit1685 q → hit1848 q → False :=
  fun h1685 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1848 h1848))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1847 (_rows : Prices q) : hit1685 q → hit1847 q → False :=
  fun h1685 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1847 h1847))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1846 (_rows : Prices q) : hit1685 q → hit1846 q → False :=
  fun h1685 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1846 h1846))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1685_1845_1966_2160 (_rows : Prices q) : hit1685 q → hit1845 q → hit1966 q → hit2160 q → False :=
  fun h1685 h1845 h1966 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1966 h1966))) (Strict.weak (up2160 h2160))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1685_1837_1965_2179 (_rows : Prices q) : hit1685 q → hit1837 q → hit1965 q → hit2179 q → False :=
  fun h1685 h1837 h1965 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1837 h1837))) (Strict.weak (up1965 h1965))) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1831_2183 (_rows : Prices q) : hit1685 q → hit1831 q → hit2183 q → False :=
  fun h1685 h1831 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1831 h1831))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1830_2183 (_rows : Prices q) : hit1685 q → hit1830 q → hit2183 q → False :=
  fun h1685 h1830 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1830 h1830))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1829_1966_2201 (_rows : Prices q) : hit1685 q → hit1829 q → hit1966 q → hit2201 q → False :=
  fun h1685 h1829 h1966 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1829 h1829))) (Strict.weak (up1966 h1966))) (Strict.weak (up2201 h2201))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1829_1964_2201 (_rows : Prices q) : hit1685 q → hit1829 q → hit1964 q → hit2201 q → False :=
  fun h1685 h1829 h1964 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1829 h1829))) (Strict.weak (up1964 h1964))) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1829_1963_2179 (_rows : Prices q) : hit1685 q → hit1829 q → hit1963 q → hit2179 q → False :=
  fun h1685 h1829 h1963 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1829 h1829))) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_1828_1965_2135 (_rows : Prices q) : hit1685 q → hit1828 q → hit1965 q → hit2135 q → False :=
  fun h1685 h1828 h1965 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1828 h1828))) (Strict.weak (up1965 h1965))) (Strict.weak (up2135 h2135))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1828_1964_2201 (_rows : Prices q) : hit1685 q → hit1828 q → hit1964 q → hit2201 q → False :=
  fun h1685 h1828 h1964 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1828 h1828))) (Strict.weak (up1964 h1964))) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1820_2047_2235 (_rows : Prices q) : hit1685 q → hit1820 q → hit2047 q → hit2235 q → False :=
  fun h1685 h1820 h2047 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1820 h1820))) (Strict.weak (up2047 h2047))) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1820_2042_2235 (_rows : Prices q) : hit1685 q → hit1820 q → hit2042 q → hit2235 q → False :=
  fun h1685 h1820 h2042 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2042 h2042))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1685_1811_1965_2212 (_rows : Prices q) : hit1685 q → hit1811 q → hit1965 q → hit2212 q → False :=
  fun h1685 h1811 h1965 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1811 h1811))) (Strict.weak (up1965 h1965))) (Strict.weak (up2212 h2212))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1685_n1677 (_rows : Prices q) : hit1685 q → ¬ hit1677 q → False :=
  fun h1685 h1677 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1677 h1677)) (rowBound154 _rows)) rfl

theorem ban1685_n1684 (_rows : Prices q) : hit1685 q → ¬ hit1684 q → False :=
  fun h1685 h1684 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1684 h1684)) (rowBound158 _rows)) rfl

theorem ban1685_n1708 (_rows : Prices q) : hit1685 q → ¬ hit1708 q → False :=
  fun h1685 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1708 h1708)) (rowBound181 _rows)) (rowBound153 _rows)) rfl

theorem ban1684_1961 (_rows : Prices q) : hit1684 q → hit1961 q → False :=
  fun h1684 h1961 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1961 h1961))) (rowBound153 _rows)) rfl

theorem ban1684_1924_1931_1964 (_rows : Prices q) : hit1684 q → hit1924 q → hit1931 q → hit1964 q → False :=
  fun h1684 h1924 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1684_1895_1964 (_rows : Prices q) : hit1684 q → hit1895 q → hit1964 q → False :=
  fun h1684 h1895 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1895 h1895))) (Strict.weak (up1964 h1964))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1684_1828_1963_2179 (_rows : Prices q) : hit1684 q → hit1828 q → hit1963 q → hit2179 q → False :=
  fun h1684 h1828 h1963 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1828 h1828))) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1684_1828_1931_1966_2066_2135_2183 (_rows : Prices q) : hit1684 q → hit1828 q → hit1931 q → hit1966 q → hit2066 q → hit2135 q → hit2183 q → False :=
  fun h1684 h1828 h1931 h1966 h2066 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1684_1828_1929_1966_2183 (_rows : Prices q) : hit1684 q → hit1828 q → hit1929 q → hit1966 q → hit2183 q → False :=
  fun h1684 h1828 h1929 h1966 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1684_1820_1929_1964_2183 (_rows : Prices q) : hit1684 q → hit1820 q → hit1929 q → hit1964 q → hit2183 q → False :=
  fun h1684 h1820 h1929 h1964 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1684_1809_1963_2179 (_rows : Prices q) : hit1684 q → hit1809 q → hit1963 q → hit2179 q → False :=
  fun h1684 h1809 h1963 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1809 h1809))) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_2292 (_rows : Prices q) : hit1683 q → hit2292 q → False :=
  fun h1683 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_2090_2307 (_rows : Prices q) : hit1683 q → hit2090 q → hit2307 q → False :=
  fun h1683 h2090 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2090 h2090))) (Strict.weak (up2307 h2307))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_2088_2307 (_rows : Prices q) : hit1683 q → hit2088 q → hit2307 q → False :=
  fun h1683 h2088 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2088 h2088))) (Strict.weak (up2307 h2307))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1966_2090 (_rows : Prices q) : hit1683 q → hit1966 q → hit2090 q → False :=
  fun h1683 h1966 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1966 h1966))) (Strict.weak (up2090 h2090))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1965_2086 (_rows : Prices q) : hit1683 q → hit1965 q → hit2086 q → False :=
  fun h1683 h1965 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1965 h1965))) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1683_1963_2090_2231 (_rows : Prices q) : hit1683 q → hit1963 q → hit2090 q → hit2231 q → False :=
  fun h1683 h1963 h2090 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1963 h1963))) (Strict.weak (up2090 h2090))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1963_2086 (_rows : Prices q) : hit1683 q → hit1963 q → hit2086 q → False :=
  fun h1683 h1963 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1963 h1963))) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1683_1963_2066_2183_2304 (_rows : Prices q) : hit1683 q → hit1963 q → hit2066 q → hit2183 q → hit2304 q → False :=
  fun h1683 h1963 h2066 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1963 h1963))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1962 (_rows : Prices q) : hit1683 q → hit1962 q → False :=
  fun h1683 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1962 h1962))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1961 (_rows : Prices q) : hit1683 q → hit1961 q → False :=
  fun h1683 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1961 h1961))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1931_1966_2066_2135_2183_2304 (_rows : Prices q) : hit1683 q → hit1931 q → hit1966 q → hit2066 q → hit2135 q → hit2183 q → hit2304 q → False :=
  fun h1683 h1931 h1966 h2066 h2135 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1931_1966_2049 (_rows : Prices q) : hit1683 q → hit1931 q → hit1966 q → hit2049 q → False :=
  fun h1683 h1931 h1966 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2049 h2049))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1931_1964_2066_2135_2183_2304 (_rows : Prices q) : hit1683 q → hit1931 q → hit1964 q → hit2066 q → hit2135 q → hit2183 q → hit2304 q → False :=
  fun h1683 h1931 h1964 h2066 h2135 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1931_1964_2050 (_rows : Prices q) : hit1683 q → hit1931 q → hit1964 q → hit2050 q → False :=
  fun h1683 h1931 h1964 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2050 h2050))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1931_1963_2049 (_rows : Prices q) : hit1683 q → hit1931 q → hit1963 q → hit2049 q → False :=
  fun h1683 h1931 h1963 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1929_1966_2033_2235 (_rows : Prices q) : hit1683 q → hit1929 q → hit1966 q → hit2033 q → hit2235 q → False :=
  fun h1683 h1929 h1966 h2033 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up2033 h2033))) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1929_1966_1972_2015 (_rows : Prices q) : hit1683 q → hit1929 q → hit1966 q → hit1972 q → hit2015 q → False :=
  fun h1683 h1929 h1966 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1929_1965_2033_2232 (_rows : Prices q) : hit1683 q → hit1929 q → hit1965 q → hit2033 q → hit2232 q → False :=
  fun h1683 h1929 h1965 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1683_1929_1965_2015_2240 (_rows : Prices q) : hit1683 q → hit1929 q → hit1965 q → hit2015 q → hit2240 q → False :=
  fun h1683 h1929 h1965 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1929_1965_2009 (_rows : Prices q) : hit1683 q → hit1929 q → hit1965 q → hit2009 q → False :=
  fun h1683 h1929 h1965 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (Strict.weak (up2009 h2009))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1929_1965_1972_2015 (_rows : Prices q) : hit1683 q → hit1929 q → hit1965 q → hit1972 q → hit2015 q → False :=
  fun h1683 h1929 h1965 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1929_1964_2033_2232 (_rows : Prices q) : hit1683 q → hit1929 q → hit1964 q → hit2033 q → hit2232 q → False :=
  fun h1683 h1929 h1964 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban1683_1929_1963_2015_2240 (_rows : Prices q) : hit1683 q → hit1929 q → hit1963 q → hit2015 q → hit2240 q → False :=
  fun h1683 h1929 h1963 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1929 h1929))) (Strict.weak (up1963 h1963))) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1926_1966 (_rows : Prices q) : hit1683 q → hit1926 q → hit1966 q → False :=
  fun h1683 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1926_1965 (_rows : Prices q) : hit1683 q → hit1926 q → hit1965 q → False :=
  fun h1683 h1926 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1926 h1926))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1926_1964 (_rows : Prices q) : hit1683 q → hit1926 q → hit1964 q → False :=
  fun h1683 h1926 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1926 h1926))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1926_1963 (_rows : Prices q) : hit1683 q → hit1926 q → hit1963 q → False :=
  fun h1683 h1926 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1924_1931_1966 (_rows : Prices q) : hit1683 q → hit1924 q → hit1931 q → hit1966 q → False :=
  fun h1683 h1924 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1924_1931_1965 (_rows : Prices q) : hit1683 q → hit1924 q → hit1931 q → hit1965 q → False :=
  fun h1683 h1924 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1924_1931_1963 (_rows : Prices q) : hit1683 q → hit1924 q → hit1931 q → hit1963 q → False :=
  fun h1683 h1924 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1923_1966 (_rows : Prices q) : hit1683 q → hit1923 q → hit1966 q → False :=
  fun h1683 h1923 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1923 h1923))) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1923_1965 (_rows : Prices q) : hit1683 q → hit1923 q → hit1965 q → False :=
  fun h1683 h1923 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1923 h1923))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1923_1964 (_rows : Prices q) : hit1683 q → hit1923 q → hit1964 q → False :=
  fun h1683 h1923 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1923 h1923))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1923_1963 (_rows : Prices q) : hit1683 q → hit1923 q → hit1963 q → False :=
  fun h1683 h1923 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1923 h1923))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1911_1921_1965 (_rows : Prices q) : hit1683 q → hit1911 q → hit1921 q → hit1965 q → False :=
  fun h1683 h1911 h1921 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1911 h1911))) (Strict.weak (up1921 h1921))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1848_2092 (_rows : Prices q) : hit1683 q → hit1848 q → hit2092 q → False :=
  fun h1683 h1848 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1848 h1848))) (Strict.weak (up2092 h2092))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1848_2066_2293 (_rows : Prices q) : hit1683 q → hit1848 q → hit2066 q → hit2293 q → False :=
  fun h1683 h1848 h2066 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1848 h1848))) (Strict.weak (up2066 h2066))) (Strict.weak (up2293 h2293))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1848_1964_2094 (_rows : Prices q) : hit1683 q → hit1848 q → hit1964 q → hit2094 q → False :=
  fun h1683 h1848 h1964 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1964 h1964))) (Strict.weak (up2094 h2094))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1848_1892_2293 (_rows : Prices q) : hit1683 q → hit1848 q → hit1892 q → hit2293 q → False :=
  fun h1683 h1848 h1892 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1848 h1848))) (Strict.weak (up1892 h1892))) (Strict.weak (up2293 h2293))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1847_2094_2304 (_rows : Prices q) : hit1683 q → hit1847 q → hit2094 q → hit2304 q → False :=
  fun h1683 h1847 h2094 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (Strict.weak (up2304 h2304))) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1847_1892_2293 (_rows : Prices q) : hit1683 q → hit1847 q → hit1892 q → hit2293 q → False :=
  fun h1683 h1847 h1892 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1847 h1847))) (Strict.weak (up1892 h1892))) (Strict.weak (up2293 h2293))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1846_1929_1966 (_rows : Prices q) : hit1683 q → hit1846 q → hit1929 q → hit1966 q → False :=
  fun h1683 h1846 h1929 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1683_1846_1929_1964 (_rows : Prices q) : hit1683 q → hit1846 q → hit1929 q → hit1964 q → False :=
  fun h1683 h1846 h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1683_1846_1929_1963 (_rows : Prices q) : hit1683 q → hit1846 q → hit1929 q → hit1963 q → False :=
  fun h1683 h1846 h1929 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1683_1837 (_rows : Prices q) : hit1683 q → hit1837 q → False :=
  fun h1683 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1837 h1837))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1835 (_rows : Prices q) : hit1683 q → hit1835 q → False :=
  fun h1683 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1835 h1835))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1831_2135_2183 (_rows : Prices q) : hit1683 q → hit1831 q → hit2135 q → hit2183 q → False :=
  fun h1683 h1831 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1830_1965 (_rows : Prices q) : hit1683 q → hit1830 q → hit1965 q → False :=
  fun h1683 h1830 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1830 h1830))) (Strict.weak (up1965 h1965))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1829 (_rows : Prices q) : hit1683 q → hit1829 q → False :=
  fun h1683 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1829 h1829))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1683_1828 (_rows : Prices q) : hit1683 q → hit1828 q → False :=
  fun h1683 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1828 h1828))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1820_2093_2231 (_rows : Prices q) : hit1683 q → hit1820 q → hit2093 q → hit2231 q → False :=
  fun h1683 h1820 h2093 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1820 h1820))) (Strict.weak (up2093 h2093))) (Strict.weak (up2231 h2231))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1683_1820_1963_2235 (_rows : Prices q) : hit1683 q → hit1820 q → hit1963 q → hit2235 q → False :=
  fun h1683 h1820 h1963 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1820 h1820))) (Strict.weak (up1963 h1963))) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1820_1931_1965_2135_2235 (_rows : Prices q) : hit1683 q → hit1820 q → hit1931 q → hit1965 q → hit2135 q → hit2235 q → False :=
  fun h1683 h1820 h1931 h1965 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1820 h1820))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1820_1931_1964_2135_2235 (_rows : Prices q) : hit1683 q → hit1820 q → hit1931 q → hit1964 q → hit2135 q → hit2235 q → False :=
  fun h1683 h1820 h1931 h1964 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1820 h1820))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1820_1929_1965_2047_2235 (_rows : Prices q) : hit1683 q → hit1820 q → hit1929 q → hit1965 q → hit2047 q → hit2235 q → False :=
  fun h1683 h1820 h1929 h1965 h2047 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (Strict.weak (up2047 h2047))) (Strict.weak (up2235 h2235))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_1820_1929_1964_2047_2235 (_rows : Prices q) : hit1683 q → hit1820 q → hit1929 q → hit1964 q → hit2047 q → hit2235 q → False :=
  fun h1683 h1820 h1929 h1964 h2047 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (Strict.weak (up2047 h2047))) (Strict.weak (up2235 h2235))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1683_n1676 (_rows : Prices q) : hit1683 q → ¬ hit1676 q → False :=
  fun h1683 h1676 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1676 h1676)) (rowBound154 _rows)) rfl

theorem ban1683_n1684 (_rows : Prices q) : hit1683 q → ¬ hit1684 q → False :=
  fun h1683 h1684 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound159 _rows)) rfl

theorem ban1683_n2156 (_rows : Prices q) : hit1683 q → ¬ hit2156 q → False :=
  fun h1683 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2156 h2156)) (rowBound181 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_2293 (_rows : Prices q) : hit1682 q → hit2293 q → False :=
  fun h1682 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2293 h2293))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_2245_2292 (_rows : Prices q) : hit1682 q → hit2245 q → hit2292 q → False :=
  fun h1682 h2245 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2245 h2245))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_2135_2183_2304 (_rows : Prices q) : hit1682 q → hit2135 q → hit2183 q → hit2304 q → False :=
  fun h1682 h2135 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_2090_2231 (_rows : Prices q) : hit1682 q → hit2090 q → hit2231 q → False :=
  fun h1682 h2090 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2090 h2090))) (Strict.weak (up2231 h2231))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_2086 (_rows : Prices q) : hit1682 q → hit2086 q → False :=
  fun h1682 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1682_1988 (_rows : Prices q) : hit1682 q → hit1988 q → False :=
  fun h1682 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1988 h1988))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1971 (_rows : Prices q) : hit1682 q → hit1971 q → False :=
  fun h1682 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1971 h1971))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1962_2212_2292 (_rows : Prices q) : hit1682 q → hit1962 q → hit2212 q → hit2292 q → False :=
  fun h1682 h1962 h2212 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1962 h1962))) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1961_2212_2292 (_rows : Prices q) : hit1682 q → hit1961 q → hit2212 q → hit2292 q → False :=
  fun h1682 h1961 h2212 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1961 h1961))) (Strict.weak (up2212 h2212))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1961_2135_2287 (_rows : Prices q) : hit1682 q → hit1961 q → hit2135 q → hit2287 q → False :=
  fun h1682 h1961 h2135 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1961 h1961))) (Strict.weak (up2135 h2135))) (Strict.weak (up2287 h2287))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1961_2116_2286 (_rows : Prices q) : hit1682 q → hit1961 q → hit2116 q → hit2286 q → False :=
  fun h1682 h1961 h2116 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1961 h1961))) (Strict.weak (up2116 h2116))) (Strict.weak (up2286 h2286))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1951_1962 (_rows : Prices q) : hit1682 q → hit1951 q → hit1962 q → False :=
  fun h1682 h1951 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1951 h1951))) (Strict.weak (up1962 h1962))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1951_1961 (_rows : Prices q) : hit1682 q → hit1951 q → hit1961 q → False :=
  fun h1682 h1951 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1951 h1951))) (Strict.weak (up1961 h1961))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1943 (_rows : Prices q) : hit1682 q → hit1943 q → False :=
  fun h1682 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1943 h1943))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1942 (_rows : Prices q) : hit1682 q → hit1942 q → False :=
  fun h1682 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1942 h1942))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1931_2127_2232 (_rows : Prices q) : hit1682 q → hit1931 q → hit2127 q → hit2232 q → False :=
  fun h1682 h1931 h2127 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1931 h1931))) (Strict.weak (up2127 h2127))) (Strict.weak (up2232 h2232))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1682_1931_2116_2240 (_rows : Prices q) : hit1682 q → hit1931 q → hit2116 q → hit2240 q → False :=
  fun h1682 h1931 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1931 h1931))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1931_1972_2116 (_rows : Prices q) : hit1682 q → hit1931 q → hit1972 q → hit2116 q → False :=
  fun h1682 h1931 h1972 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1931 h1931))) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1930_1962 (_rows : Prices q) : hit1682 q → hit1930 q → hit1962 q → False :=
  fun h1682 h1930 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1930 h1930))) (Strict.weak (up1962 h1962))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1930_1961 (_rows : Prices q) : hit1682 q → hit1930 q → hit1961 q → False :=
  fun h1682 h1930 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1930 h1930))) (Strict.weak (up1961 h1961))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_2245 (_rows : Prices q) : hit1682 q → hit1929 q → hit2245 q → False :=
  fun h1682 h1929 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2245 h2245))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1929_2183_2292 (_rows : Prices q) : hit1682 q → hit1929 q → hit2183 q → hit2292 q → False :=
  fun h1682 h1929 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_2042_2235 (_rows : Prices q) : hit1682 q → hit1929 q → hit2042 q → hit2235 q → False :=
  fun h1682 h1929 h2042 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2042 h2042))) (Strict.weak (up2235 h2235))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_2033_2232 (_rows : Prices q) : hit1682 q → hit1929 q → hit2033 q → hit2232 q → False :=
  fun h1682 h1929 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound161 _rows)) rfl

theorem ban1682_1929_2024_2235 (_rows : Prices q) : hit1682 q → hit1929 q → hit2024 q → hit2235 q → False :=
  fun h1682 h1929 h2024 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2024 h2024))) (Strict.weak (up2235 h2235))) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_2017 (_rows : Prices q) : hit1682 q → hit1929 q → hit2017 q → False :=
  fun h1682 h1929 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2017 h2017))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban1682_1929_2016 (_rows : Prices q) : hit1682 q → hit1929 q → hit2016 q → False :=
  fun h1682 h1929 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2016 h2016))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_2015_2240 (_rows : Prices q) : hit1682 q → hit1929 q → hit2015 q → hit2240 q → False :=
  fun h1682 h1929 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_1972_2015 (_rows : Prices q) : hit1682 q → hit1929 q → hit1972 q → hit2015 q → False :=
  fun h1682 h1929 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1929_1962_2221 (_rows : Prices q) : hit1682 q → hit1929 q → hit1962 q → hit2221 q → False :=
  fun h1682 h1929 h1962 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up1962 h1962))) (Strict.weak (up2221 h2221))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1929_1962_2183 (_rows : Prices q) : hit1682 q → hit1929 q → hit1962 q → hit2183 q → False :=
  fun h1682 h1929 h1962 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1929 h1929))) (Strict.weak (up1962 h1962))) (Strict.weak (up2183 h2183))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban1682_1928_1962 (_rows : Prices q) : hit1682 q → hit1928 q → hit1962 q → False :=
  fun h1682 h1928 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1928 h1928))) (Strict.weak (up1962 h1962))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1928_1961 (_rows : Prices q) : hit1682 q → hit1928 q → hit1961 q → False :=
  fun h1682 h1928 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1928 h1928))) (Strict.weak (up1961 h1961))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1927_1962 (_rows : Prices q) : hit1682 q → hit1927 q → hit1962 q → False :=
  fun h1682 h1927 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1927 h1927))) (Strict.weak (up1962 h1962))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1927_1961 (_rows : Prices q) : hit1682 q → hit1927 q → hit1961 q → False :=
  fun h1682 h1927 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1927 h1927))) (Strict.weak (up1961 h1961))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1926 (_rows : Prices q) : hit1682 q → hit1926 q → False :=
  fun h1682 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1926 h1926))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1925 (_rows : Prices q) : hit1682 q → hit1925 q → False :=
  fun h1682 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1925 h1925))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1924_2292 (_rows : Prices q) : hit1682 q → hit1924 q → hit2292 q → False :=
  fun h1682 h1924 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1924 h1924))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1924_1961 (_rows : Prices q) : hit1682 q → hit1924 q → hit1961 q → False :=
  fun h1682 h1924 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1924 h1924))) (Strict.weak (up1961 h1961))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1682_1924_1931_1966 (_rows : Prices q) : hit1682 q → hit1924 q → hit1931 q → hit1966 q → False :=
  fun h1682 h1924 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1924_1931_1963 (_rows : Prices q) : hit1682 q → hit1924 q → hit1931 q → hit1963 q → False :=
  fun h1682 h1924 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1924_1931_1962 (_rows : Prices q) : hit1682 q → hit1924 q → hit1931 q → hit1962 q → False :=
  fun h1682 h1924 h1931 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1962 h1962))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1923 (_rows : Prices q) : hit1682 q → hit1923 q → False :=
  fun h1682 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1923 h1923))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1922 (_rows : Prices q) : hit1682 q → hit1922 q → False :=
  fun h1682 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1922 h1922))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1921_1966_2127 (_rows : Prices q) : hit1682 q → hit1921 q → hit1966 q → hit2127 q → False :=
  fun h1682 h1921 h1966 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1921 h1921))) (Strict.weak (up1966 h1966))) (Strict.weak (up2127 h2127))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1921_1962 (_rows : Prices q) : hit1682 q → hit1921 q → hit1962 q → False :=
  fun h1682 h1921 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1921 h1921))) (Strict.weak (up1962 h1962))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1682_1919_1931_2235 (_rows : Prices q) : hit1682 q → hit1919 q → hit1931 q → hit2235 q → False :=
  fun h1682 h1919 h1931 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1919 h1919))) (Strict.weak (up1931 h1931))) (Strict.weak (up2235 h2235))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1911_2231 (_rows : Prices q) : hit1682 q → hit1911 q → hit2231 q → False :=
  fun h1682 h1911 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1911 h1911))) (Strict.weak (up2231 h2231))) (rowBound160 _rows)) rfl

theorem ban1682_1909 (_rows : Prices q) : hit1682 q → hit1909 q → False :=
  fun h1682 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1909 h1909))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1907 (_rows : Prices q) : hit1682 q → hit1907 q → False :=
  fun h1682 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1907 h1907))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1904_2231 (_rows : Prices q) : hit1682 q → hit1904 q → hit2231 q → False :=
  fun h1682 h1904 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1904 h1904))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1682_1902 (_rows : Prices q) : hit1682 q → hit1902 q → False :=
  fun h1682 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1902 h1902))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1899 (_rows : Prices q) : hit1682 q → hit1899 q → False :=
  fun h1682 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1899 h1899))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1884_1961_2041_2116 (_rows : Prices q) : hit1682 q → hit1884 q → hit1961 q → hit2041 q → hit2116 q → False :=
  fun h1682 h1884 h1961 h2041 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1884 h1884))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2041 h2041))) (Strict.weak (up2116 h2116))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1873_1961_2173 (_rows : Prices q) : hit1682 q → hit1873 q → hit1961 q → hit2173 q → False :=
  fun h1682 h1873 h1961 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1873 h1873))) (Strict.weak (up1961 h1961))) (Strict.weak (up2173 h2173))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1873_1929_2235 (_rows : Prices q) : hit1682 q → hit1873 q → hit1929 q → hit2235 q → False :=
  fun h1682 h1873 h1929 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1873 h1873))) (Strict.weak (up1929 h1929))) (Strict.weak (up2235 h2235))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1873_1924_1964 (_rows : Prices q) : hit1682 q → hit1873 q → hit1924 q → hit1964 q → False :=
  fun h1682 h1873 h1924 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1873 h1873))) (Strict.weak (up1924 h1924))) (Strict.weak (up1964 h1964))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1854_2127 (_rows : Prices q) : hit1682 q → hit1854 q → hit2127 q → False :=
  fun h1682 h1854 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1854 h1854))) (Strict.weak (up2127 h2127))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1848_2094 (_rows : Prices q) : hit1682 q → hit1848 q → hit2094 q → False :=
  fun h1682 h1848 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1848 h1848))) (Strict.weak (up2094 h2094))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1848_2092 (_rows : Prices q) : hit1682 q → hit1848 q → hit2092 q → False :=
  fun h1682 h1848 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1848 h1848))) (Strict.weak (up2092 h2092))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1847_2094 (_rows : Prices q) : hit1682 q → hit1847 q → hit2094 q → False :=
  fun h1682 h1847 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1847_2092 (_rows : Prices q) : hit1682 q → hit1847 q → hit2092 q → False :=
  fun h1682 h1847 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1847 h1847))) (Strict.weak (up2092 h2092))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1846_2127 (_rows : Prices q) : hit1682 q → hit1846 q → hit2127 q → False :=
  fun h1682 h1846 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1846 h1846))) (Strict.weak (up2127 h2127))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1682_1840_1962_2179 (_rows : Prices q) : hit1682 q → hit1840 q → hit1962 q → hit2179 q → False :=
  fun h1682 h1840 h1962 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1840 h1840))) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1839_2173 (_rows : Prices q) : hit1682 q → hit1839 q → hit2173 q → False :=
  fun h1682 h1839 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1839_1924 (_rows : Prices q) : hit1682 q → hit1839 q → hit1924 q → False :=
  fun h1682 h1839 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1839 h1839))) (Strict.weak (up1924 h1924))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1837_2179 (_rows : Prices q) : hit1682 q → hit1837 q → hit2179 q → False :=
  fun h1682 h1837 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1837 h1837))) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1835_2179 (_rows : Prices q) : hit1682 q → hit1835 q → hit2179 q → False :=
  fun h1682 h1835 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1835 h1835))) (Strict.weak (up2179 h2179))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1832_2127_2183 (_rows : Prices q) : hit1682 q → hit1832 q → hit2127 q → hit2183 q → False :=
  fun h1682 h1832 h2127 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2127 h2127))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1831_2135_2183 (_rows : Prices q) : hit1682 q → hit1831 q → hit2135 q → hit2183 q → False :=
  fun h1682 h1831 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1831 h1831))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1831_2047_2135 (_rows : Prices q) : hit1682 q → hit1831 q → hit2047 q → hit2135 q → False :=
  fun h1682 h1831 h2047 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1831 h1831))) (Strict.weak (up2047 h2047))) (Strict.weak (up2135 h2135))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1831_1959_1961 (_rows : Prices q) : hit1682 q → hit1831 q → hit1959 q → hit1961 q → False :=
  fun h1682 h1831 h1959 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1831 h1831))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1961 h1961))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1831_1929_2183 (_rows : Prices q) : hit1682 q → hit1831 q → hit1929 q → hit2183 q → False :=
  fun h1682 h1831 h1929 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1831 h1831))) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1830_2201 (_rows : Prices q) : hit1682 q → hit1830 q → hit2201 q → False :=
  fun h1682 h1830 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1830 h1830))) (Strict.weak (up2201 h2201))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1830_2183 (_rows : Prices q) : hit1682 q → hit1830 q → hit2183 q → False :=
  fun h1682 h1830 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1829_2227 (_rows : Prices q) : hit1682 q → hit1829 q → hit2227 q → False :=
  fun h1682 h1829 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1829 h1829))) (Strict.weak (up2227 h2227))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1829_2201 (_rows : Prices q) : hit1682 q → hit1829 q → hit2201 q → False :=
  fun h1682 h1829 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1829 h1829))) (Strict.weak (up2201 h2201))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1829_2135 (_rows : Prices q) : hit1682 q → hit1829 q → hit2135 q → False :=
  fun h1682 h1829 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1829 h1829))) (Strict.weak (up2135 h2135))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1828_2227 (_rows : Prices q) : hit1682 q → hit1828 q → hit2227 q → False :=
  fun h1682 h1828 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1828 h1828))) (Strict.weak (up2227 h2227))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1828_2135 (_rows : Prices q) : hit1682 q → hit1828 q → hit2135 q → False :=
  fun h1682 h1828 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1828 h1828))) (Strict.weak (up2135 h2135))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1820_1931_2135_2235 (_rows : Prices q) : hit1682 q → hit1820 q → hit1931 q → hit2135 q → hit2235 q → False :=
  fun h1682 h1820 h1931 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1820 h1820))) (Strict.weak (up1931 h1931))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1820_1929_2047_2235 (_rows : Prices q) : hit1682 q → hit1820 q → hit1929 q → hit2047 q → hit2235 q → False :=
  fun h1682 h1820 h1929 h2047 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up2047 h2047))) (Strict.weak (up2235 h2235))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1820_1921_1963_2116 (_rows : Prices q) : hit1682 q → hit1820 q → hit1921 q → hit1963 q → hit2116 q → False :=
  fun h1682 h1820 h1921 h1963 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1820 h1820))) (Strict.weak (up1921 h1921))) (Strict.weak (up1963 h1963))) (Strict.weak (up2116 h2116))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1682_1816_1931_2135 (_rows : Prices q) : hit1682 q → hit1816 q → hit1931 q → hit2135 q → False :=
  fun h1682 h1816 h1931 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1816 h1816))) (Strict.weak (up1931 h1931))) (Strict.weak (up2135 h2135))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1696_1931 (_rows : Prices q) : hit1682 q → hit1696 q → hit1931 q → False :=
  fun h1682 h1696 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1696 h1696))) (Strict.weak (up1931 h1931))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1695_1931_1965 (_rows : Prices q) : hit1682 q → hit1695 q → hit1931 q → hit1965 q → False :=
  fun h1682 h1695 h1931 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1695_1931_1964 (_rows : Prices q) : hit1682 q → hit1695 q → hit1931 q → hit1964 q → False :=
  fun h1682 h1695 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1682_1695_1931_1962 (_rows : Prices q) : hit1682 q → hit1695 q → hit1931 q → hit1962 q → False :=
  fun h1682 h1695 h1931 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up1695 h1695))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1962 h1962))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_2294 (_rows : Prices q) : hit1681 q → hit2294 q → False :=
  fun h1681 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2294 h2294))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_2240 (_rows : Prices q) : hit1681 q → hit2240 q → False :=
  fun h1681 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2240 h2240))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_2183_2292 (_rows : Prices q) : hit1681 q → hit2183 q → hit2292 q → False :=
  fun h1681 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_2097 (_rows : Prices q) : hit1681 q → hit2097 q → False :=
  fun h1681 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2097 h2097))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_2096 (_rows : Prices q) : hit1681 q → hit2096 q → False :=
  fun h1681 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2096 h2096))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_2086 (_rows : Prices q) : hit1681 q → hit2086 q → False :=
  fun h1681 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban1681_1989 (_rows : Prices q) : hit1681 q → hit1989 q → False :=
  fun h1681 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1989 h1989))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1972 (_rows : Prices q) : hit1681 q → hit1972 q → False :=
  fun h1681 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1972 h1972))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1962_2201_2292 (_rows : Prices q) : hit1681 q → hit1962 q → hit2201 q → hit2292 q → False :=
  fun h1681 h1962 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1962_2183 (_rows : Prices q) : hit1681 q → hit1962 q → hit2183 q → False :=
  fun h1681 h1962 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1962 h1962))) (Strict.weak (up2183 h2183))) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1681_1961_2201_2292 (_rows : Prices q) : hit1681 q → hit1961 q → hit2201 q → hit2292 q → False :=
  fun h1681 h1961 h2201 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1941_1961 (_rows : Prices q) : hit1681 q → hit1941 q → hit1961 q → False :=
  fun h1681 h1941 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1941 h1941))) (Strict.weak (up1961 h1961))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1931_2127_2232 (_rows : Prices q) : hit1681 q → hit1931 q → hit2127 q → hit2232 q → False :=
  fun h1681 h1931 h2127 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1931 h1931))) (Strict.weak (up2127 h2127))) (Strict.weak (up2232 h2232))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1681_1931_2066_2135_2183_2304 (_rows : Prices q) : hit1681 q → hit1931 q → hit2066 q → hit2135 q → hit2183 q → hit2304 q → False :=
  fun h1681 h1931 h2066 h2135 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1931 h1931))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1931_1966_2049 (_rows : Prices q) : hit1681 q → hit1931 q → hit1966 q → hit2049 q → False :=
  fun h1681 h1931 h1966 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up2049 h2049))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1931_1963_2050 (_rows : Prices q) : hit1681 q → hit1931 q → hit1963 q → hit2050 q → False :=
  fun h1681 h1931 h1963 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up2050 h2050))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1931_1963_2049 (_rows : Prices q) : hit1681 q → hit1931 q → hit1963 q → hit2049 q → False :=
  fun h1681 h1931 h1963 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1930_1962 (_rows : Prices q) : hit1681 q → hit1930 q → hit1962 q → False :=
  fun h1681 h1930 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1930 h1930))) (Strict.weak (up1962 h1962))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1930_1961 (_rows : Prices q) : hit1681 q → hit1930 q → hit1961 q → False :=
  fun h1681 h1930 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1930 h1930))) (Strict.weak (up1961 h1961))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1929_2231 (_rows : Prices q) : hit1681 q → hit1929 q → hit2231 q → False :=
  fun h1681 h1929 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1929 h1929))) (Strict.weak (up2231 h2231))) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban1681_1929_2183_2304 (_rows : Prices q) : hit1681 q → hit1929 q → hit2183 q → hit2304 q → False :=
  fun h1681 h1929 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1929_2036 (_rows : Prices q) : hit1681 q → hit1929 q → hit2036 q → False :=
  fun h1681 h1929 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1929 h1929))) (Strict.weak (up2036 h2036))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1929_2034 (_rows : Prices q) : hit1681 q → hit1929 q → hit2034 q → False :=
  fun h1681 h1929 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1929 h1929))) (Strict.weak (up2034 h2034))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1929_2033_2232 (_rows : Prices q) : hit1681 q → hit1929 q → hit2033 q → hit2232 q → False :=
  fun h1681 h1929 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1929 h1929))) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound162 _rows)) rfl

theorem ban1681_1929_1961_2042 (_rows : Prices q) : hit1681 q → hit1929 q → hit1961 q → hit2042 q → False :=
  fun h1681 h1929 h1961 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2042 h2042))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1928_1962 (_rows : Prices q) : hit1681 q → hit1928 q → hit1962 q → False :=
  fun h1681 h1928 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1928 h1928))) (Strict.weak (up1962 h1962))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1928_1961 (_rows : Prices q) : hit1681 q → hit1928 q → hit1961 q → False :=
  fun h1681 h1928 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1928 h1928))) (Strict.weak (up1961 h1961))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1927_1962 (_rows : Prices q) : hit1681 q → hit1927 q → hit1962 q → False :=
  fun h1681 h1927 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1927 h1927))) (Strict.weak (up1962 h1962))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1927_1961 (_rows : Prices q) : hit1681 q → hit1927 q → hit1961 q → False :=
  fun h1681 h1927 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1927 h1927))) (Strict.weak (up1961 h1961))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1926 (_rows : Prices q) : hit1681 q → hit1926 q → False :=
  fun h1681 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1926 h1926))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1925 (_rows : Prices q) : hit1681 q → hit1925 q → False :=
  fun h1681 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1925 h1925))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1924_2292 (_rows : Prices q) : hit1681 q → hit1924 q → hit2292 q → False :=
  fun h1681 h1924 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1924 h1924))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1924_1961 (_rows : Prices q) : hit1681 q → hit1924 q → hit1961 q → False :=
  fun h1681 h1924 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1924 h1924))) (Strict.weak (up1961 h1961))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1681_1924_1931_1966 (_rows : Prices q) : hit1681 q → hit1924 q → hit1931 q → hit1966 q → False :=
  fun h1681 h1924 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1924_1931_1963 (_rows : Prices q) : hit1681 q → hit1924 q → hit1931 q → hit1963 q → False :=
  fun h1681 h1924 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1924_1931_1962 (_rows : Prices q) : hit1681 q → hit1924 q → hit1931 q → hit1962 q → False :=
  fun h1681 h1924 h1931 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1962 h1962))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1923 (_rows : Prices q) : hit1681 q → hit1923 q → False :=
  fun h1681 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1923 h1923))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1922 (_rows : Prices q) : hit1681 q → hit1922 q → False :=
  fun h1681 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1922 h1922))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1921_2292 (_rows : Prices q) : hit1681 q → hit1921 q → hit2292 q → False :=
  fun h1681 h1921 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1921 h1921))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1921_1962 (_rows : Prices q) : hit1681 q → hit1921 q → hit1962 q → False :=
  fun h1681 h1921 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1921 h1921))) (Strict.weak (up1962 h1962))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1681_1920 (_rows : Prices q) : hit1681 q → hit1920 q → False :=
  fun h1681 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1920 h1920))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban1681_1898_1962 (_rows : Prices q) : hit1681 q → hit1898 q → hit1962 q → False :=
  fun h1681 h1898 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1898 h1898))) (Strict.weak (up1962 h1962))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1896_1962 (_rows : Prices q) : hit1681 q → hit1896 q → hit1962 q → False :=
  fun h1681 h1896 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1896 h1896))) (Strict.weak (up1962 h1962))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1895 (_rows : Prices q) : hit1681 q → hit1895 q → False :=
  fun h1681 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1895 h1895))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1894 (_rows : Prices q) : hit1681 q → hit1894 q → False :=
  fun h1681 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1894 h1894))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1892_2036 (_rows : Prices q) : hit1681 q → hit1892 q → hit2036 q → False :=
  fun h1681 h1892 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1892 h1892))) (Strict.weak (up2036 h2036))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1873_1929_2235 (_rows : Prices q) : hit1681 q → hit1873 q → hit1929 q → hit2235 q → False :=
  fun h1681 h1873 h1929 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1873 h1873))) (Strict.weak (up1929 h1929))) (Strict.weak (up2235 h2235))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1873_1924_2307 (_rows : Prices q) : hit1681 q → hit1873 q → hit1924 q → hit2307 q → False :=
  fun h1681 h1873 h1924 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1873 h1873))) (Strict.weak (up1924 h1924))) (Strict.weak (up2307 h2307))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1867_1961_2173 (_rows : Prices q) : hit1681 q → hit1867 q → hit1961 q → hit2173 q → False :=
  fun h1681 h1867 h1961 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1867 h1867))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1854_1929 (_rows : Prices q) : hit1681 q → hit1854 q → hit1929 q → False :=
  fun h1681 h1854 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1854 h1854))) (Strict.weak (up1929 h1929))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1851_1867_1897_1929_2283 (_rows : Prices q) : hit1681 q → hit1851 q → hit1867 q → hit1897 q → hit1929 q → hit2283 q → False :=
  fun h1681 h1851 h1867 h1897 h1929 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1851 h1851))) (Strict.weak (up1867 h1867))) (Strict.weak (up1897 h1897))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2283 h2283))) (rowBound181 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1848_2094 (_rows : Prices q) : hit1681 q → hit1848 q → hit2094 q → False :=
  fun h1681 h1848 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1848 h1848))) (Strict.weak (up2094 h2094))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1848_2092 (_rows : Prices q) : hit1681 q → hit1848 q → hit2092 q → False :=
  fun h1681 h1848 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1848 h1848))) (Strict.weak (up2092 h2092))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1847_2094 (_rows : Prices q) : hit1681 q → hit1847 q → hit2094 q → False :=
  fun h1681 h1847 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1847_2092 (_rows : Prices q) : hit1681 q → hit1847 q → hit2092 q → False :=
  fun h1681 h1847 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1847 h1847))) (Strict.weak (up2092 h2092))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1847_1897_2292 (_rows : Prices q) : hit1681 q → hit1847 q → hit1897 q → hit2292 q → False :=
  fun h1681 h1847 h1897 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1847 h1847))) (Strict.weak (up1897 h1897))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1846_1929 (_rows : Prices q) : hit1681 q → hit1846 q → hit1929 q → False :=
  fun h1681 h1846 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1681_1840_2179 (_rows : Prices q) : hit1681 q → hit1840 q → hit2179 q → False :=
  fun h1681 h1840 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1840 h1840))) (Strict.weak (up2179 h2179))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1839_1848_2074 (_rows : Prices q) : hit1681 q → hit1839 q → hit1848 q → hit2074 q → False :=
  fun h1681 h1839 h1848 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1839 h1839))) (Strict.weak (up1848 h1848))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1837_2179 (_rows : Prices q) : hit1681 q → hit1837 q → hit2179 q → False :=
  fun h1681 h1837 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1837 h1837))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1835_2179 (_rows : Prices q) : hit1681 q → hit1835 q → hit2179 q → False :=
  fun h1681 h1835 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1835 h1835))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1831_2135_2183 (_rows : Prices q) : hit1681 q → hit1831 q → hit2135 q → hit2183 q → False :=
  fun h1681 h1831 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1831_1962_2201 (_rows : Prices q) : hit1681 q → hit1831 q → hit1962 q → hit2201 q → False :=
  fun h1681 h1831 h1962 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1831 h1831))) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1831_1961_2201 (_rows : Prices q) : hit1681 q → hit1831 q → hit1961 q → hit2201 q → False :=
  fun h1681 h1831 h1961 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1831 h1831))) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1830_2066_2183 (_rows : Prices q) : hit1681 q → hit1830 q → hit2066 q → hit2183 q → False :=
  fun h1681 h1830 h2066 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1830 h1830))) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1830_1962_2201 (_rows : Prices q) : hit1681 q → hit1830 q → hit1962 q → hit2201 q → False :=
  fun h1681 h1830 h1962 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1830 h1830))) (Strict.weak (up1962 h1962))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1830_1961_2201 (_rows : Prices q) : hit1681 q → hit1830 q → hit1961 q → hit2201 q → False :=
  fun h1681 h1830 h1961 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1830 h1830))) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1829_2201 (_rows : Prices q) : hit1681 q → hit1829 q → hit2201 q → False :=
  fun h1681 h1829 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1829 h1829))) (Strict.weak (up2201 h2201))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1829_1924_1931 (_rows : Prices q) : hit1681 q → hit1829 q → hit1924 q → hit1931 q → False :=
  fun h1681 h1829 h1924 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1829 h1829))) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1829_1921 (_rows : Prices q) : hit1681 q → hit1829 q → hit1921 q → False :=
  fun h1681 h1829 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1829 h1829))) (Strict.weak (up1921 h1921))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban1681_1820_2181 (_rows : Prices q) : hit1681 q → hit1820 q → hit2181 q → False :=
  fun h1681 h1820 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2181 h2181))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1681_1820_2180 (_rows : Prices q) : hit1681 q → hit1820 q → hit2180 q → False :=
  fun h1681 h1820 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2180 h2180))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1820_2103_2231 (_rows : Prices q) : hit1681 q → hit1820 q → hit2103 q → hit2231 q → False :=
  fun h1681 h1820 h2103 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1820 h1820))) (Strict.weak (up2103 h2103))) (Strict.weak (up2231 h2231))) (rowBound157 _rows)) rfl

theorem ban1681_1820_1931_2135_2235 (_rows : Prices q) : hit1681 q → hit1820 q → hit1931 q → hit2135 q → hit2235 q → False :=
  fun h1681 h1820 h1931 h2135 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1820 h1820))) (Strict.weak (up1931 h1931))) (Strict.weak (up2135 h2135))) (Strict.weak (up2235 h2235))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1820_1929_2047_2235 (_rows : Prices q) : hit1681 q → hit1820 q → hit1929 q → hit2047 q → hit2235 q → False :=
  fun h1681 h1820 h1929 h2047 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up2047 h2047))) (Strict.weak (up2235 h2235))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1820_1929_2024_2235 (_rows : Prices q) : hit1681 q → hit1820 q → hit1929 q → hit2024 q → hit2235 q → False :=
  fun h1681 h1820 h1929 h2024 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2024 h2024))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1820_1929_1961_2183 (_rows : Prices q) : hit1681 q → hit1820 q → hit1929 q → hit1961 q → hit2183 q → False :=
  fun h1681 h1820 h1929 h1961 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1820 h1820))) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1811_2183 (_rows : Prices q) : hit1681 q → hit1811 q → hit2183 q → False :=
  fun h1681 h1811 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1681_1809_2201 (_rows : Prices q) : hit1681 q → hit1809 q → hit2201 q → False :=
  fun h1681 h1809 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1809 h1809))) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1809_1931_2066_2135_2183 (_rows : Prices q) : hit1681 q → hit1809 q → hit1931 q → hit2066 q → hit2135 q → hit2183 q → False :=
  fun h1681 h1809 h1931 h2066 h2135 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1931 h1931))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (Strict.weak (up2183 h2183))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1809_1929_2183 (_rows : Prices q) : hit1681 q → hit1809 q → hit1929 q → hit2183 q → False :=
  fun h1681 h1809 h1929 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1929 h1929))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1681_1736 (_rows : Prices q) : hit1681 q → hit1736 q → False :=
  fun h1681 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1736 h1736))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_2296 (_rows : Prices q) : hit1680 q → hit2296 q → False :=
  fun h1680 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_2241 (_rows : Prices q) : hit1680 q → hit2241 q → False :=
  fun h1680 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2241 h2241))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_2232 (_rows : Prices q) : hit1680 q → hit2232 q → False :=
  fun h1680 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2232 h2232))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban1680_2166_2292 (_rows : Prices q) : hit1680 q → hit2166 q → hit2292 q → False :=
  fun h1680 h2166 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2166 h2166))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_2116_2183_2292 (_rows : Prices q) : hit1680 q → hit2116 q → hit2183 q → hit2292 q → False :=
  fun h1680 h2116 h2183 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2116 h2116))) (Strict.weak (up2183 h2183))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_2086 (_rows : Prices q) : hit1680 q → hit2086 q → False :=
  fun h1680 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2086 h2086))) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban1680_2076 (_rows : Prices q) : hit1680 q → hit2076 q → False :=
  fun h1680 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2076 h2076))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_2075 (_rows : Prices q) : hit1680 q → hit2075 q → False :=
  fun h1680 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2075 h2075))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_2066_2183_2304 (_rows : Prices q) : hit1680 q → hit2066 q → hit2183 q → hit2304 q → False :=
  fun h1680 h2066 h2183 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2066 h2066))) (Strict.weak (up2183 h2183))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1990 (_rows : Prices q) : hit1680 q → hit1990 q → False :=
  fun h1680 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1990 h1990))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1973 (_rows : Prices q) : hit1680 q → hit1973 q → False :=
  fun h1680 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1973 h1973))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1962_2179_2292 (_rows : Prices q) : hit1680 q → hit1962 q → hit2179 q → hit2292 q → False :=
  fun h1680 h1962 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1961_2179_2292 (_rows : Prices q) : hit1680 q → hit1961 q → hit2179 q → hit2292 q → False :=
  fun h1680 h1961 h2179 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1961_2166 (_rows : Prices q) : hit1680 q → hit1961 q → hit2166 q → False :=
  fun h1680 h1961 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1961 h1961))) (Strict.weak (up2166 h2166))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1680_1931_2248 (_rows : Prices q) : hit1680 q → hit1931 q → hit2248 q → False :=
  fun h1680 h1931 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up2248 h2248))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1931_2116_2240 (_rows : Prices q) : hit1680 q → hit1931 q → hit2116 q → hit2240 q → False :=
  fun h1680 h1931 h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1931_2048 (_rows : Prices q) : hit1680 q → hit1931 q → hit2048 q → False :=
  fun h1680 h1931 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up2048 h2048))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1680_1931_1972_2116 (_rows : Prices q) : hit1680 q → hit1931 q → hit1972 q → hit2116 q → False :=
  fun h1680 h1931 h1972 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up1972 h1972))) (Strict.weak (up2116 h2116))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1931_1966_2049 (_rows : Prices q) : hit1680 q → hit1931 q → hit1966 q → hit2049 q → False :=
  fun h1680 h1931 h1966 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1931_1963_2049 (_rows : Prices q) : hit1680 q → hit1931 q → hit1963 q → hit2049 q → False :=
  fun h1680 h1931 h1963 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1931_1961_2050 (_rows : Prices q) : hit1680 q → hit1931 q → hit1961 q → hit2050 q → False :=
  fun h1680 h1931 h1961 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2050 h2050))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1931_1961_2049 (_rows : Prices q) : hit1680 q → hit1931 q → hit1961 q → hit2049 q → False :=
  fun h1680 h1931 h1961 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1961 h1961))) (Strict.weak (up2049 h2049))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1931_1941_1961_2279 (_rows : Prices q) : hit1680 q → hit1931 q → hit1941 q → hit1961 q → hit2279 q → False :=
  fun h1680 h1931 h1941 h1961 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1931 h1931))) (Strict.weak (up1941 h1941))) (Strict.weak (up1961 h1961))) (Strict.weak (up2279 h2279))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1930_1962 (_rows : Prices q) : hit1680 q → hit1930 q → hit1962 q → False :=
  fun h1680 h1930 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1930 h1930))) (Strict.weak (up1962 h1962))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1930_1961 (_rows : Prices q) : hit1680 q → hit1930 q → hit1961 q → False :=
  fun h1680 h1930 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1930 h1930))) (Strict.weak (up1961 h1961))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1929_2231 (_rows : Prices q) : hit1680 q → hit1929 q → hit2231 q → False :=
  fun h1680 h1929 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1929 h1929))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban1680_1929_2015_2240 (_rows : Prices q) : hit1680 q → hit1929 q → hit2015 q → hit2240 q → False :=
  fun h1680 h1929 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1929 h1929))) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1929_1972_2015 (_rows : Prices q) : hit1680 q → hit1929 q → hit1972 q → hit2015 q → False :=
  fun h1680 h1929 h1972 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1929 h1929))) (Strict.weak (up1972 h1972))) (Strict.weak (up2015 h2015))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1929_1961_2179_2286 (_rows : Prices q) : hit1680 q → hit1929 q → hit1961 q → hit2179 q → hit2286 q → False :=
  fun h1680 h1929 h1961 h2179 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1929 h1929))) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2286 h2286))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1929_1941_1961_2287 (_rows : Prices q) : hit1680 q → hit1929 q → hit1941 q → hit1961 q → hit2287 q → False :=
  fun h1680 h1929 h1941 h1961 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1929 h1929))) (Strict.weak (up1941 h1941))) (Strict.weak (up1961 h1961))) (Strict.weak (up2287 h2287))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1928_1962 (_rows : Prices q) : hit1680 q → hit1928 q → hit1962 q → False :=
  fun h1680 h1928 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1928 h1928))) (Strict.weak (up1962 h1962))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1928_1961 (_rows : Prices q) : hit1680 q → hit1928 q → hit1961 q → False :=
  fun h1680 h1928 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1928 h1928))) (Strict.weak (up1961 h1961))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1927_1962 (_rows : Prices q) : hit1680 q → hit1927 q → hit1962 q → False :=
  fun h1680 h1927 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1927 h1927))) (Strict.weak (up1962 h1962))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1927_1961 (_rows : Prices q) : hit1680 q → hit1927 q → hit1961 q → False :=
  fun h1680 h1927 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1927 h1927))) (Strict.weak (up1961 h1961))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1926 (_rows : Prices q) : hit1680 q → hit1926 q → False :=
  fun h1680 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1926 h1926))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1924_1961 (_rows : Prices q) : hit1680 q → hit1924 q → hit1961 q → False :=
  fun h1680 h1924 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1924 h1924))) (Strict.weak (up1961 h1961))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban1680_1924_1931_1966 (_rows : Prices q) : hit1680 q → hit1924 q → hit1931 q → hit1966 q → False :=
  fun h1680 h1924 h1931 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1924_1931_1964 (_rows : Prices q) : hit1680 q → hit1924 q → hit1931 q → hit1964 q → False :=
  fun h1680 h1924 h1931 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1964 h1964))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1924_1931_1963 (_rows : Prices q) : hit1680 q → hit1924 q → hit1931 q → hit1963 q → False :=
  fun h1680 h1924 h1931 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1963 h1963))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1924_1931_1962 (_rows : Prices q) : hit1680 q → hit1924 q → hit1931 q → hit1962 q → False :=
  fun h1680 h1924 h1931 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1924 h1924))) (Strict.weak (up1931 h1931))) (Strict.weak (up1962 h1962))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1923 (_rows : Prices q) : hit1680 q → hit1923 q → False :=
  fun h1680 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1923 h1923))) (rowBound163 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1922 (_rows : Prices q) : hit1680 q → hit1922 q → False :=
  fun h1680 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1922 h1922))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1921_2292 (_rows : Prices q) : hit1680 q → hit1921 q → hit2292 q → False :=
  fun h1680 h1921 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1921 h1921))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1921_1962 (_rows : Prices q) : hit1680 q → hit1921 q → hit1962 q → False :=
  fun h1680 h1921 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1921 h1921))) (Strict.weak (up1962 h1962))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban1680_1854_1929 (_rows : Prices q) : hit1680 q → hit1854 q → hit1929 q → False :=
  fun h1680 h1854 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1854 h1854))) (Strict.weak (up1929 h1929))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1848_2094 (_rows : Prices q) : hit1680 q → hit1848 q → hit2094 q → False :=
  fun h1680 h1848 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1848 h1848))) (Strict.weak (up2094 h2094))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1847_2094 (_rows : Prices q) : hit1680 q → hit1847 q → hit2094 q → False :=
  fun h1680 h1847 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1847 h1847))) (Strict.weak (up2094 h2094))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1847_1924 (_rows : Prices q) : hit1680 q → hit1847 q → hit1924 q → False :=
  fun h1680 h1847 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1847 h1847))) (Strict.weak (up1924 h1924))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1680_1846_2085 (_rows : Prices q) : hit1680 q → hit1846 q → hit2085 q → False :=
  fun h1680 h1846 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1846 h1846))) (Strict.weak (up2085 h2085))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1680_1846_1929 (_rows : Prices q) : hit1680 q → hit1846 q → hit1929 q → False :=
  fun h1680 h1846 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1846 h1846))) (Strict.weak (up1929 h1929))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1680_1835_2179 (_rows : Prices q) : hit1680 q → hit1835 q → hit2179 q → False :=
  fun h1680 h1835 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1835 h1835))) (Strict.weak (up2179 h2179))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1831_2201 (_rows : Prices q) : hit1680 q → hit1831 q → hit2201 q → False :=
  fun h1680 h1831 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1831 h1831))) (Strict.weak (up2201 h2201))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1831_2183 (_rows : Prices q) : hit1680 q → hit1831 q → hit2183 q → False :=
  fun h1680 h1831 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1831_1924 (_rows : Prices q) : hit1680 q → hit1831 q → hit1924 q → False :=
  fun h1680 h1831 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1831 h1831))) (Strict.weak (up1924 h1924))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1830_1965_2179 (_rows : Prices q) : hit1680 q → hit1830 q → hit1965 q → hit2179 q → False :=
  fun h1680 h1830 h1965 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1830 h1830))) (Strict.weak (up1965 h1965))) (Strict.weak (up2179 h2179))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1830_1962_2179 (_rows : Prices q) : hit1680 q → hit1830 q → hit1962 q → hit2179 q → False :=
  fun h1680 h1830 h1962 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1830 h1830))) (Strict.weak (up1962 h1962))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1830_1961_2201 (_rows : Prices q) : hit1680 q → hit1830 q → hit1961 q → hit2201 q → False :=
  fun h1680 h1830 h1961 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1830 h1830))) (Strict.weak (up1961 h1961))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1830_1961_2179 (_rows : Prices q) : hit1680 q → hit1830 q → hit1961 q → hit2179 q → False :=
  fun h1680 h1830 h1961 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1830 h1830))) (Strict.weak (up1961 h1961))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1829_2201 (_rows : Prices q) : hit1680 q → hit1829 q → hit2201 q → False :=
  fun h1680 h1829 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1829 h1829))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1829_2183 (_rows : Prices q) : hit1680 q → hit1829 q → hit2183 q → False :=
  fun h1680 h1829 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2183 h2183))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1828_2201 (_rows : Prices q) : hit1680 q → hit1828 q → hit2201 q → False :=
  fun h1680 h1828 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1828 h1828))) (Strict.weak (up2201 h2201))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1828_2179 (_rows : Prices q) : hit1680 q → hit1828 q → hit2179 q → False :=
  fun h1680 h1828 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1828 h1828))) (Strict.weak (up2179 h2179))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1820_2235 (_rows : Prices q) : hit1680 q → hit1820 q → hit2235 q → False :=
  fun h1680 h1820 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1820 h1820))) (Strict.weak (up2235 h2235))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1820_2163 (_rows : Prices q) : hit1680 q → hit1820 q → hit2163 q → False :=
  fun h1680 h1820 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2163 h2163))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1820_2157 (_rows : Prices q) : hit1680 q → hit1820 q → hit2157 q → False :=
  fun h1680 h1820 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2157 h2157))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_1820_2085_2231 (_rows : Prices q) : hit1680 q → hit1820 q → hit2085 q → hit2231 q → False :=
  fun h1680 h1820 h2085 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1820 h1820))) (Strict.weak (up2085 h2085))) (Strict.weak (up2231 h2231))) (rowBound157 _rows)) rfl

theorem ban1680_1820_2078_2231 (_rows : Prices q) : hit1680 q → hit1820 q → hit2078 q → hit2231 q → False :=
  fun h1680 h1820 h2078 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2078 h2078))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1680_1811_2179 (_rows : Prices q) : hit1680 q → hit1811 q → hit2179 q → False :=
  fun h1680 h1811 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1811 h1811))) (Strict.weak (up2179 h2179))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_1769_1848_2248 (_rows : Prices q) : hit1680 q → hit1769 q → hit1848 q → hit2248 q → False :=
  fun h1680 h1769 h1848 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1769 h1769))) (Strict.weak (up1848 h1848))) (Strict.weak (up2248 h2248))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1680_n2227 (_rows : Prices q) : hit1680 q → ¬ hit2227 q → False :=
  fun h1680 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2227 h2227)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_2248 (_rows : Prices q) : hit1679 q → hit2248 q → False :=
  fun h1679 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2248 h2248))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1966 (_rows : Prices q) : hit1679 q → hit1966 q → False :=
  fun h1679 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1966 h1966))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1962 (_rows : Prices q) : hit1679 q → hit1962 q → False :=
  fun h1679 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1962 h1962))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1961 (_rows : Prices q) : hit1679 q → hit1961 q → False :=
  fun h1679 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1961 h1961))) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1679_1854 (_rows : Prices q) : hit1679 q → hit1854 q → False :=
  fun h1679 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1854 h1854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1679_1852_1929 (_rows : Prices q) : hit1679 q → hit1852 q → hit1929 q → False :=
  fun h1679 h1852 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1852 h1852))) (Strict.weak (up1929 h1929))) (rowBound181 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1851_2088 (_rows : Prices q) : hit1679 q → hit1851 q → hit2088 q → False :=
  fun h1679 h1851 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1851 h1851))) (Strict.weak (up2088 h2088))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1679_1851_1929_1965 (_rows : Prices q) : hit1679 q → hit1851 q → hit1929 q → hit1965 q → False :=
  fun h1679 h1851 h1929 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1851 h1851))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1851_1929_1964 (_rows : Prices q) : hit1679 q → hit1851 q → hit1929 q → hit1964 q → False :=
  fun h1679 h1851 h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1851 h1851))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1850_2087 (_rows : Prices q) : hit1679 q → hit1850 q → hit2087 q → False :=
  fun h1679 h1850 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1850 h1850))) (Strict.weak (up2087 h2087))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1679_1850_1929_1965 (_rows : Prices q) : hit1679 q → hit1850 q → hit1929 q → hit1965 q → False :=
  fun h1679 h1850 h1929 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1965 h1965))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1850_1929_1964 (_rows : Prices q) : hit1679 q → hit1850 q → hit1929 q → hit1964 q → False :=
  fun h1679 h1850 h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1850 h1850))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1964 h1964))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1849_2088 (_rows : Prices q) : hit1679 q → hit1849 q → hit2088 q → False :=
  fun h1679 h1849 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1849 h1849))) (Strict.weak (up2088 h2088))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1679_1848 (_rows : Prices q) : hit1679 q → hit1848 q → False :=
  fun h1679 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1848 h1848))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban1679_1847 (_rows : Prices q) : hit1679 q → hit1847 q → False :=
  fun h1679 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1847 h1847))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban1679_1846 (_rows : Prices q) : hit1679 q → hit1846 q → False :=
  fun h1679 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1846 h1846))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1679_n1677 (_rows : Prices q) : hit1679 q → ¬ hit1677 q → False :=
  fun h1679 h1677 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1677 h1677)) (rowBound155 _rows)) rfl

theorem ban1679_n1678 (_rows : Prices q) : hit1679 q → ¬ hit1678 q → False :=
  fun h1679 h1678 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (rowBound158 _rows)) rfl

theorem ban1678_1931_1966_2074_2116_2135_2292 (_rows : Prices q) : hit1678 q → hit1931 q → hit1966 q → hit2074 q → hit2116 q → hit2135 q → hit2292 q → False :=
  fun h1678 h1931 h1966 h2074 h2116 h2135 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2116 h2116))) (Strict.weak (up2135 h2135))) (Strict.weak (up2292 h2292))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1678_1929_1971 (_rows : Prices q) : hit1678 q → hit1929 q → hit1971 q → False :=
  fun h1678 h1929 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1929 h1929))) (Strict.weak (up1971 h1971))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1678_1884_1961 (_rows : Prices q) : hit1678 q → hit1884 q → hit1961 q → False :=
  fun h1678 h1884 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1884 h1884))) (Strict.weak (up1961 h1961))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1678_1828_1921_1966_2066_2135 (_rows : Prices q) : hit1678 q → hit1828 q → hit1921 q → hit1966 q → hit2066 q → hit2135 q → False :=
  fun h1678 h1828 h1921 h1966 h2066 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1828 h1828))) (Strict.weak (up1921 h1921))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (Strict.weak (up2135 h2135))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1678_1809_1884_1964_2201 (_rows : Prices q) : hit1678 q → hit1809 q → hit1884 q → hit1964 q → hit2201 q → False :=
  fun h1678 h1809 h1884 h1964 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1809 h1809))) (Strict.weak (up1884 h1884))) (Strict.weak (up1964 h1964))) (Strict.weak (up2201 h2201))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1677_1859_1961 (_rows : Prices q) : hit1677 q → hit1859 q → hit1961 q → False :=
  fun h1677 h1859 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1859 h1859))) (Strict.weak (up1961 h1961))) (rowBound178 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1677_1858_1961 (_rows : Prices q) : hit1677 q → hit1858 q → hit1961 q → False :=
  fun h1677 h1858 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1858 h1858))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1677_1857_1961 (_rows : Prices q) : hit1677 q → hit1857 q → hit1961 q → False :=
  fun h1677 h1857 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1857 h1857))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1677_1856_1961 (_rows : Prices q) : hit1677 q → hit1856 q → hit1961 q → False :=
  fun h1677 h1856 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (Strict.weak (up1856 h1856))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban1677_1837_1966_2179 (_rows : Prices q) : hit1677 q → hit1837 q → hit1966 q → hit2179 q → False :=
  fun h1677 h1837 h1966 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1837 h1837))) (Strict.weak (up1966 h1966))) (Strict.weak (up2179 h2179))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban1677_1828_1966_2201 (_rows : Prices q) : hit1677 q → hit1828 q → hit1966 q → hit2201 q → False :=
  fun h1677 h1828 h1966 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1828 h1828))) (Strict.weak (up1966 h1966))) (Strict.weak (up2201 h2201))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban1677_1820_2231 (_rows : Prices q) : hit1677 q → hit1820 q → hit2231 q → False :=
  fun h1677 h1820 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1820 h1820))) (Strict.weak (up2231 h2231))) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem ban1677_1811_2183 (_rows : Prices q) : hit1677 q → hit1811 q → hit2183 q → False :=
  fun h1677 h1811 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1811 h1811))) (Strict.weak (up2183 h2183))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban1676_1961_2292 (_rows : Prices q) : hit1676 q → hit1961 q → hit2292 q → False :=
  fun h1676 h1961 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1961 h1961))) (Strict.weak (up2292 h2292))) (rowBound177 _rows)) (rowBound153 _rows)) rfl

theorem ban1676_1929_1966_2033_2232 (_rows : Prices q) : hit1676 q → hit1929 q → hit1966 q → hit2033 q → hit2232 q → False :=
  fun h1676 h1929 h1966 h2033 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up2033 h2033))) (Strict.weak (up2232 h2232))) (rowBound159 _rows)) rfl

theorem ban1676_1929_1966_2015_2240 (_rows : Prices q) : hit1676 q → hit1929 q → hit1966 q → hit2015 q → hit2240 q → False :=
  fun h1676 h1929 h1966 h2015 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1929 h1929))) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (Strict.weak (up2240 h2240))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_2282_2296 (_rows : Prices q) : hit1675 q → hit2282 q → hit2296 q → False :=
  fun h1675 h2282 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2282 h2282))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1871_2296 (_rows : Prices q) : hit1675 q → hit1871 q → hit2296 q → False :=
  fun h1675 h1871 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1871 h1871))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1867_2296 (_rows : Prices q) : hit1675 q → hit1867 q → hit2296 q → False :=
  fun h1675 h1867 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1867 h1867))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1852_2292 (_rows : Prices q) : hit1675 q → hit1852 q → hit2292 q → False :=
  fun h1675 h1852 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1852 h1852))) (Strict.weak (up2292 h2292))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1852_2090 (_rows : Prices q) : hit1675 q → hit1852 q → hit2090 q → False :=
  fun h1675 h1852 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1852 h1852))) (Strict.weak (up2090 h2090))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1852_2088 (_rows : Prices q) : hit1675 q → hit1852 q → hit2088 q → False :=
  fun h1675 h1852 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1852 h1852))) (Strict.weak (up2088 h2088))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_1851_2292 (_rows : Prices q) : hit1675 q → hit1851 q → hit2292 q → False :=
  fun h1675 h1851 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1851 h1851))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1851_1929_1971 (_rows : Prices q) : hit1675 q → hit1851 q → hit1929 q → hit1971 q → False :=
  fun h1675 h1851 h1929 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1851 h1851))) (Strict.weak (up1929 h1929))) (Strict.weak (up1971 h1971))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_1850_2292 (_rows : Prices q) : hit1675 q → hit1850 q → hit2292 q → False :=
  fun h1675 h1850 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1850 h1850))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1850_2090 (_rows : Prices q) : hit1675 q → hit1850 q → hit2090 q → False :=
  fun h1675 h1850 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1850 h1850))) (Strict.weak (up2090 h2090))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1850_2088 (_rows : Prices q) : hit1675 q → hit1850 q → hit2088 q → False :=
  fun h1675 h1850 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1850 h1850))) (Strict.weak (up2088 h2088))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_1849_2292 (_rows : Prices q) : hit1675 q → hit1849 q → hit2292 q → False :=
  fun h1675 h1849 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1849 h1849))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1849_2090 (_rows : Prices q) : hit1675 q → hit1849 q → hit2090 q → False :=
  fun h1675 h1849 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1849 h1849))) (Strict.weak (up2090 h2090))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1849_2088 (_rows : Prices q) : hit1675 q → hit1849 q → hit2088 q → False :=
  fun h1675 h1849 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1849 h1849))) (Strict.weak (up2088 h2088))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_1848 (_rows : Prices q) : hit1675 q → hit1848 q → False :=
  fun h1675 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1848 h1848))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1847 (_rows : Prices q) : hit1675 q → hit1847 q → False :=
  fun h1675 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1847 h1847))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_1846 (_rows : Prices q) : hit1675 q → hit1846 q → False :=
  fun h1675 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1846 h1846))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban1675_1837 (_rows : Prices q) : hit1675 q → hit1837 q → False :=
  fun h1675 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1837 h1837))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1835 (_rows : Prices q) : hit1675 q → hit1835 q → False :=
  fun h1675 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1835 h1835))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban1675_1831_1868 (_rows : Prices q) : hit1675 q → hit1831 q → hit1868 q → False :=
  fun h1675 h1831 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1831 h1831))) (Strict.weak (up1868 h1868))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1829 (_rows : Prices q) : hit1675 q → hit1829 q → False :=
  fun h1675 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1829 h1829))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban1675_1820_2231 (_rows : Prices q) : hit1675 q → hit1820 q → hit2231 q → False :=
  fun h1675 h1820 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2231 h2231))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
