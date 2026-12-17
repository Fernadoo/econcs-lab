import Submission.Eleven.Thinv21kc.Relations0
import Submission.Eleven.Thinv21kc.Relations1
import Submission.Eleven.Thinv21kc.Relations2
import Submission.Eleven.Thinv21kc.Relations3
import Submission.Eleven.Thinv21kc.Relations4
import Submission.Eleven.Thinv21kc.Relations5
import Submission.Eleven.Thinv21kc.Relations6
import Submission.Eleven.Thinv21kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1904_1876_2402 (_rows : Prices q) : ¬ hit1904 q → hit1876 q → hit2402 q → False :=
  fun h1904 h1876 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1904 h1904)) (Strict.weak (up2402 h2402))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1904_1876_1899 (_rows : Prices q) : ¬ hit1904 q → hit1876 q → hit1899 q → False :=
  fun h1904 h1876 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1904 h1904)) (down1904 h1904)) (Strict.weak (up1899 h1899))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1904_1865_2396 (_rows : Prices q) : ¬ hit1904 q → hit1865 q → hit2396 q → False :=
  fun h1904 h1865 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1904 h1904)) (Strict.weak (up2396 h2396))) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann1904_1778_1876_1898_2009 (_rows : Prices q) : ¬ hit1904 q → hit1778 q → hit1876 q → hit1898 q → hit2009 q → False :=
  fun h1904 _h1778 h1876 h1898 _h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1904 h1904)) (down1904 h1904)) (Strict.weak (up1898 h1898))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann1904_1778_1865_1895_2009 (_rows : Prices q) : ¬ hit1904 q → hit1778 q → hit1865 q → hit1895 q → hit2009 q → False :=
  fun h1904 h1778 h1865 h1895 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1904 h1904)) (Strict.weak (up1865 h1865))) (Strict.weak (up1895 h1895))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann1904_1733_1865_1894_2009 (_rows : Prices q) : ¬ hit1904 q → hit1733 q → hit1865 q → hit1894 q → hit2009 q → False :=
  fun h1904 h1733 h1865 h1894 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1904 h1904)) (Strict.weak (up1865 h1865))) (Strict.weak (up1894 h1894))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann1912_1950_2095 (_rows : Prices q) : ¬ hit1912 q → hit1950 q → hit2095 q → False :=
  fun h1912 h1950 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1912 h1912)) (Strict.weak (up2095 h2095))) (rowBound178 _rows)) rfl

theorem bann1916_1699_1907_2009 (_rows : Prices q) : ¬ hit1916 q → hit1699 q → hit1907 q → hit2009 q → False :=
  fun h1916 h1699 h1907 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1916 h1916)) (Strict.weak (up1907 h1907))) (Strict.weak (up2009 h2009))) (rowBound179 _rows)) rfl

theorem bann1916_1699_1905_2009 (_rows : Prices q) : ¬ hit1916 q → hit1699 q → hit1905 q → hit2009 q → False :=
  fun h1916 h1699 h1905 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1916 h1916)) (Strict.weak (up1905 h1905))) (Strict.weak (up2009 h2009))) (rowBound177 _rows)) rfl

theorem bann1917_1914 (_rows : Prices q) : ¬ hit1917 q → hit1914 q → False :=
  fun h1917 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1917 h1917)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann1950_2402 (_rows : Prices q) : ¬ hit1950 q → hit2402 q → False :=
  fun h1950 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1950 h1950)) (rowBound216 _rows)) (rowBound196 _rows)) rfl

theorem bann1950_2396 (_rows : Prices q) : ¬ hit1950 q → hit2396 q → False :=
  fun h1950 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down1950 h1950)) (rowBound216 _rows)) (rowBound195 _rows)) rfl

theorem bann1950_2354 (_rows : Prices q) : ¬ hit1950 q → hit2354 q → False :=
  fun h1950 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down1950 h1950)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann1950_2182 (_rows : Prices q) : ¬ hit1950 q → hit2182 q → False :=
  fun h1950 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down1950 h1950)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann1950_1948 (_rows : Prices q) : ¬ hit1950 q → hit1948 q → False :=
  fun h1950 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1950 h1950)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann1950_1947 (_rows : Prices q) : ¬ hit1950 q → hit1947 q → False :=
  fun h1950 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1950 h1950)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann1950_1946 (_rows : Prices q) : ¬ hit1950 q → hit1946 q → False :=
  fun h1950 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1950 h1950)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann1950_1945 (_rows : Prices q) : ¬ hit1950 q → hit1945 q → False :=
  fun h1950 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1950 h1950)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann1950_1944 (_rows : Prices q) : ¬ hit1950 q → hit1944 q → False :=
  fun h1950 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1950 h1950)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1950_1943 (_rows : Prices q) : ¬ hit1950 q → hit1943 q → False :=
  fun h1950 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down1950 h1950)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann1950_1942 (_rows : Prices q) : ¬ hit1950 q → hit1942 q → False :=
  fun h1950 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1950 h1950)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1950_1940 (_rows : Prices q) : ¬ hit1950 q → hit1940 q → False :=
  fun h1950 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1950 h1950)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann1950_1903 (_rows : Prices q) : ¬ hit1950 q → hit1903 q → False :=
  fun h1950 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1950 h1950)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem bann1950_1839_2391 (_rows : Prices q) : ¬ hit1950 q → hit1839 q → hit2391 q → False :=
  fun h1950 h1839 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1950 h1950)) (Strict.weak (up2391 h2391))) (rowBound216 _rows)) rfl

theorem bann1950_1839_2374 (_rows : Prices q) : ¬ hit1950 q → hit1839 q → hit2374 q → False :=
  fun h1950 h1839 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1950 h1950)) (Strict.weak (up2374 h2374))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann1950_1699_2009 (_rows : Prices q) : ¬ hit1950 q → hit1699 q → hit2009 q → False :=
  fun h1950 h1699 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1950 h1950)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann1950_1668_2009 (_rows : Prices q) : ¬ hit1950 q → hit1668 q → hit2009 q → False :=
  fun h1950 h1668 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1950 h1950)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann1957_1934_2170 (_rows : Prices q) : ¬ hit1957 q → hit1934 q → hit2170 q → False :=
  fun h1957 h1934 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1957 h1957)) (Strict.weak (up2170 h2170))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann1964_2014 (_rows : Prices q) : ¬ hit1964 q → hit2014 q → False :=
  fun h1964 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1964 h1964)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann1964_1963 (_rows : Prices q) : ¬ hit1964 q → hit1963 q → False :=
  fun h1964 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1964 h1964)) (down1964 h1964)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann1964_1962 (_rows : Prices q) : ¬ hit1964 q → hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1964 h1964)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann1964_1961 (_rows : Prices q) : ¬ hit1964 q → hit1961 q → False :=
  fun h1964 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1964 h1964)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann1964_1960 (_rows : Prices q) : ¬ hit1964 q → hit1960 q → False :=
  fun h1964 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1964 h1964)) (rowBound206 _rows)) (rowBound176 _rows)) rfl

theorem bann1964_1959 (_rows : Prices q) : ¬ hit1964 q → hit1959 q → False :=
  fun h1964 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1964 h1964)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann1964_1958 (_rows : Prices q) : ¬ hit1964 q → hit1958 q → False :=
  fun h1964 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1964 h1964)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1964_1957 (_rows : Prices q) : ¬ hit1964 q → hit1957 q → False :=
  fun h1964 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1964 h1964)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann1964_1956 (_rows : Prices q) : ¬ hit1964 q → hit1956 q → False :=
  fun h1964 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1964 h1964)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann1964_1955 (_rows : Prices q) : ¬ hit1964 q → hit1955 q → False :=
  fun h1964 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1964 h1964)) (rowBound194 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann1964_1953 (_rows : Prices q) : ¬ hit1964 q → hit1953 q → False :=
  fun h1964 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1964 h1964)) (rowBound191 _rows)) rfl

theorem bann1964_1952 (_rows : Prices q) : ¬ hit1964 q → hit1952 q → False :=
  fun h1964 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1964 h1964)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann1964_1951 (_rows : Prices q) : ¬ hit1964 q → hit1951 q → False :=
  fun h1964 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1964 h1964)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann1964_1865_2009_2177 (_rows : Prices q) : ¬ hit1964 q → hit1865 q → hit2009 q → hit2177 q → False :=
  fun h1964 h1865 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1964 h1964)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann1964_1865_1876_2026 (_rows : Prices q) : ¬ hit1964 q → hit1865 q → hit1876 q → hit2026 q → False :=
  fun h1964 h1865 h1876 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1964 h1964)) (down1964 h1964)) (Strict.weak (up1876 h1876))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann1964_1839_2009_2209 (_rows : Prices q) : ¬ hit1964 q → hit1839 q → hit2009 q → hit2209 q → False :=
  fun h1964 _h1839 _h2009 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1964 h1964)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem bann1964_1795_1893 (_rows : Prices q) : ¬ hit1964 q → hit1795 q → hit1893 q → False :=
  fun h1964 h1795 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1964 h1964)) (Strict.weak (up1893 h1893))) (rowBound195 _rows)) (rowBound172 _rows)) rfl

theorem bann1967_1975 (_rows : Prices q) : ¬ hit1967 q → hit1975 q → False :=
  fun h1967 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1967 h1967)) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem bann1967_1969 (_rows : Prices q) : ¬ hit1967 q → hit1969 q → False :=
  fun h1967 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1967 h1967)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann1967_1965 (_rows : Prices q) : ¬ hit1967 q → hit1965 q → False :=
  fun h1967 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann1971_1970 (_rows : Prices q) : ¬ hit1971 q → hit1970 q → False :=
  fun h1971 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1971 h1971)) (rowBound179 _rows)) rfl

theorem bann1978_2353 (_rows : Prices q) : ¬ hit1978 q → hit2353 q → False :=
  fun h1978 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down1978 h1978)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann1978_1977 (_rows : Prices q) : ¬ hit1978 q → hit1977 q → False :=
  fun h1978 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1978 h1978)) (down1978 h1978)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann1978_1976 (_rows : Prices q) : ¬ hit1978 q → hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1978 h1978)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann1978_1973 (_rows : Prices q) : ¬ hit1978 q → hit1973 q → False :=
  fun h1978 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1978 h1978)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann1978_1972 (_rows : Prices q) : ¬ hit1978 q → hit1972 q → False :=
  fun h1978 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1978 h1978)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann1978_1971 (_rows : Prices q) : ¬ hit1978 q → hit1971 q → False :=
  fun h1978 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1978 h1978)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann1978_1967 (_rows : Prices q) : ¬ hit1978 q → hit1967 q → False :=
  fun h1978 h1967 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1978 h1978)) (rowBound191 _rows)) rfl

theorem bann1978_1966 (_rows : Prices q) : ¬ hit1978 q → hit1966 q → False :=
  fun h1978 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1978 h1978)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem bann1978_1692 (_rows : Prices q) : ¬ hit1978 q → hit1692 q → False :=
  fun h1978 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1978 h1978)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann1993_1981 (_rows : Prices q) : ¬ hit1993 q → hit1981 q → False :=
  fun h1993 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1993 h1993)) (rowBound191 _rows)) rfl

theorem bann2009_2011 (_rows : Prices q) : ¬ hit2009 q → hit2011 q → False :=
  fun h2009 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2009 h2009)) (rowBound174 _rows)) rfl

theorem bann2009_n1678_1703_2348 (_rows : Prices q) : ¬ hit2009 q → ¬ hit1678 q → hit1703 q → hit2348 q → False :=
  fun h2009 h1678 h1703 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2009 h2009)) (down1678 h1678)) (Strict.weak (up2348 h2348))) (rowBound206 _rows)) rfl

theorem bann2009_n1876_1868_2078_2348 (_rows : Prices q) : ¬ hit2009 q → ¬ hit1876 q → hit1868 q → hit2078 q → hit2348 q → False :=
  fun _h2009 h1876 h1868 _h2078 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1876 h1876)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann2013_1876_2025_2082 (_rows : Prices q) : ¬ hit2013 q → hit1876 q → hit2025 q → hit2082 q → False :=
  fun h2013 h1876 h2025 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2013 h2013)) (down2013 h2013)) (Strict.weak (up1876 h1876))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann2013_1876_1964_2009_2095_2408 (_rows : Prices q) : ¬ hit2013 q → hit1876 q → hit1964 q → hit2009 q → hit2095 q → hit2408 q → False :=
  fun h2013 h1876 h1964 h2009 h2095 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2013 h2013)) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2095 h2095))) (Strict.weak (up2408 h2408))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2014_2009_2385 (_rows : Prices q) : ¬ hit2014 q → hit2009 q → hit2385 q → False :=
  fun h2014 h2009 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2014 h2014)) (Strict.weak (up2385 h2385))) (rowBound194 _rows)) rfl

theorem bann2014_1901_2009 (_rows : Prices q) : ¬ hit2014 q → hit1901 q → hit2009 q → False :=
  fun h2014 h1901 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2014 h2014)) (Strict.weak (up2009 h2009))) (rowBound184 _rows)) rfl

theorem bann2014_1876_2009_2401 (_rows : Prices q) : ¬ hit2014 q → hit1876 q → hit2009 q → hit2401 q → False :=
  fun h2014 h1876 h2009 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (Strict.weak (up2009 h2009))) (Strict.weak (up2401 h2401))) rfl

theorem bann2014_1876_2009_2092_2413 (_rows : Prices q) : ¬ hit2014 q → hit1876 q → hit2009 q → hit2092 q → hit2413 q → False :=
  fun h2014 h1876 h2009 h2092 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2092 h2092))) (Strict.weak (up2413 h2413))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1876_2009_2026_2099 (_rows : Prices q) : ¬ hit2014 q → hit1876 q → hit2009 q → hit2026 q → hit2099 q → False :=
  fun h2014 h1876 h2009 h2026 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2099 h2099))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_1876_2009_2026_2097 (_rows : Prices q) : ¬ hit2014 q → hit1876 q → hit2009 q → hit2026 q → hit2097 q → False :=
  fun h2014 h1876 h2009 h2026 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2097 h2097))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_1876_2009_2026_2085 (_rows : Prices q) : ¬ hit2014 q → hit1876 q → hit2009 q → hit2026 q → hit2085 q → False :=
  fun h2014 h1876 h2009 h2026 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2085 h2085))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2014_1876_2009_2026_2082 (_rows : Prices q) : ¬ hit2014 q → hit1876 q → hit2009 q → hit2026 q → hit2082 q → False :=
  fun h2014 h1876 h2009 h2026 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_1865_2009_2180_2353 (_rows : Prices q) : ¬ hit2014 q → hit1865 q → hit2009 q → hit2180 q → hit2353 q → False :=
  fun h2014 h1865 h2009 h2180 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2014 h2014)) (Strict.weak (up2009 h2009))) (Strict.weak (up2180 h2180))) (Strict.weak (up2353 h2353))) (rowBound186 _rows)) (rowBound177 _rows)) rfl

theorem bann2014_1865_1876_2009_2322_2413 (_rows : Prices q) : ¬ hit2014 q → hit1865 q → hit1876 q → hit2009 q → hit2322 q → hit2413 q → False :=
  fun h2014 h1865 h1876 h2009 h2322 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2014 h2014)) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2014_1865_1876_2009_2310_2413 (_rows : Prices q) : ¬ hit2014 q → hit1865 q → hit1876 q → hit2009 q → hit2310 q → hit2413 q → False :=
  fun h2014 h1865 h1876 h2009 h2310 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2310 h2310))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2014_1865_1876_2009_2303_2413 (_rows : Prices q) : ¬ hit2014 q → hit1865 q → hit1876 q → hit2009 q → hit2303 q → hit2413 q → False :=
  fun h2014 h1865 h1876 h2009 h2303 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2014_1733_1898_2009_2353 (_rows : Prices q) : ¬ hit2014 q → hit1733 q → hit1898 q → hit2009 q → hit2353 q → False :=
  fun h2014 h1733 h1898 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2014 h2014)) (Strict.weak (up1898 h1898))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) rfl

theorem bann2014_1666_2009_2268 (_rows : Prices q) : ¬ hit2014 q → hit1666 q → hit2009 q → hit2268 q → False :=
  fun h2014 h1666 h2009 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2014 h2014)) (Strict.weak (up1666 h1666))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2268 h2268))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2014_1661_1876_2009 (_rows : Prices q) : ¬ hit2014 q → hit1661 q → hit1876 q → hit2009 q → False :=
  fun h2014 h1661 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2110 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2110 q → False :=
  fun h2014 h1657 h2009 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2110 h2110))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2109_2353 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2109 q → hit2353 q → False :=
  fun h2014 h1657 h2009 h2109 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2108 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2108 q → False :=
  fun h2014 h1657 h2009 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2108 h2108))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2107_2197 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2107 q → hit2197 q → False :=
  fun h2014 h1657 h2009 h2107 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2107 h2107))) (Strict.weak (up2197 h2197))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2106_2197_2353 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2106 q → hit2197 q → hit2353 q → False :=
  fun h2014 h1657 h2009 h2106 _h2197 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2106 h2106))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2014_1657_2009_2105_2197_2353 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2105 q → hit2197 q → hit2353 q → False :=
  fun h2014 h1657 h2009 h2105 _h2197 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2105 h2105))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2103_2353 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2103 q → hit2353 q → False :=
  fun h2014 h1657 h2009 h2103 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2103 h2103))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2102_2197 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2102 q → hit2197 q → False :=
  fun h2014 h1657 h2009 h2102 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2102 h2102))) (Strict.weak (up2197 h2197))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2101_2197_2353 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2101 q → hit2197 q → hit2353 q → False :=
  fun h2014 h1657 h2009 h2101 _h2197 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2101 h2101))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_2009_2100 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit2009 q → hit2100 q → False :=
  fun h2014 h1657 h2009 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2100 h2100))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_1865_2009 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit1865 q → hit2009 q → False :=
  fun h2014 h1657 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2014_1657_1678_2009_2109_2197_2372 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit1678 q → hit2009 q → hit2109 q → hit2197 q → hit2372 q → False :=
  fun h2014 h1657 h1678 h2009 h2109 h2197 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (Strict.weak (up2197 h2197))) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_1657_1678_2009_2106_2197 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit1678 q → hit2009 q → hit2106 q → hit2197 q → False :=
  fun h2014 h1657 h1678 h2009 h2106 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2106 h2106))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_1657_1678_2009_2103 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit1678 q → hit2009 q → hit2103 q → False :=
  fun h2014 h1657 h1678 h2009 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2103 h2103))) (rowBound216 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_1657_1678_2009_2101_2197 (_rows : Prices q) : ¬ hit2014 q → hit1657 q → hit1678 q → hit2009 q → hit2101 q → hit2197 q → False :=
  fun h2014 h1657 h1678 h2009 h2101 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2014 h2014)) (down2014 h2014)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2101 h2101))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2014_n1733_1876_2009_2413 (_rows : Prices q) : ¬ hit2014 q → ¬ hit1733 q → hit1876 q → hit2009 q → hit2413 q → False :=
  fun h2014 h1733 h1876 h2009 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2014 h2014)) (down1733 h1733)) (Strict.weak (up2009 h2009))) (Strict.weak (up2413 h2413))) (rowBound191 _rows)) rfl

theorem bann2015_2009_2112_2396 (_rows : Prices q) : ¬ hit2015 q → hit2009 q → hit2112 q → hit2396 q → False :=
  fun _h2015 _h2009 h2112 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2396 h2396))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2015_2009_2014_2308 (_rows : Prices q) : ¬ hit2015 q → hit2009 q → hit2014 q → hit2308 q → False :=
  fun h2015 h2009 h2014 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2015 h2015)) (Strict.weak (up2014 h2014))) (Strict.weak (up2308 h2308))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2015_1916_2009 (_rows : Prices q) : ¬ hit2015 q → hit1916 q → hit2009 q → False :=
  fun h2015 h1916 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2015 h2015)) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) rfl

theorem bann2015_1903_2009_2353 (_rows : Prices q) : ¬ hit2015 q → hit1903 q → hit2009 q → hit2353 q → False :=
  fun h2015 h1903 h2009 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2015 h2015)) (Strict.weak (up2009 h2009))) (rowBound184 _rows)) rfl

theorem bann2015_1876_2009_2402 (_rows : Prices q) : ¬ hit2015 q → hit1876 q → hit2009 q → hit2402 q → False :=
  fun h2015 h1876 h2009 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2015 h2015)) (Strict.weak (up2009 h2009))) (Strict.weak (up2402 h2402))) rfl

theorem bann2015_1865_2009_2396 (_rows : Prices q) : ¬ hit2015 q → hit1865 q → hit2009 q → hit2396 q → False :=
  fun h2015 h1865 h2009 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2015 h2015)) (Strict.weak (up2009 h2009))) (Strict.weak (up2396 h2396))) rfl

theorem bann2015_1814_1865_2009 (_rows : Prices q) : ¬ hit2015 q → hit1814 q → hit1865 q → hit2009 q → False :=
  fun h2015 h1814 _h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down2015 h2015)) (Strict.weak (up2009 h2009))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2015_1733_1899_2009_2353 (_rows : Prices q) : ¬ hit2015 q → hit1733 q → hit1899 q → hit2009 q → hit2353 q → False :=
  fun h2015 h1733 h1899 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2015 h2015)) (Strict.weak (up1899 h1899))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) rfl

theorem bann2015_1699_2009_2293 (_rows : Prices q) : ¬ hit2015 q → hit1699 q → hit2009 q → hit2293 q → False :=
  fun h2015 h1699 h2009 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2015 h2015)) (Strict.weak (up2009 h2009))) (Strict.weak (up2293 h2293))) (rowBound185 _rows)) rfl

theorem bann2015_1699_1876_2009_2303 (_rows : Prices q) : ¬ hit2015 q → hit1699 q → hit1876 q → hit2009 q → hit2303 q → False :=
  fun h2015 h1699 h1876 h2009 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2015 h2015)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2015_1699_1865_2009_2300 (_rows : Prices q) : ¬ hit2015 q → hit1699 q → hit1865 q → hit2009 q → hit2300 q → False :=
  fun h2015 h1699 h1865 h2009 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2015 h2015)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2300 h2300))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2015_1689_1876_2009 (_rows : Prices q) : ¬ hit2015 q → hit1689 q → hit1876 q → hit2009 q → False :=
  fun h2015 h1689 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2015 h2015)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann2015_1686_1865_2009 (_rows : Prices q) : ¬ hit2015 q → hit1686 q → hit1865 q → hit2009 q → False :=
  fun h2015 h1686 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2015 h2015)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann2015_n1904_1865_1896_2009 (_rows : Prices q) : ¬ hit2015 q → ¬ hit1904 q → hit1865 q → hit1896 q → hit2009 q → False :=
  fun h2015 h1904 h1865 h1896 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2015 h2015)) (down1904 h1904)) (Strict.weak (up1896 h1896))) (Strict.weak (up2009 h2009))) rfl

theorem bann2019_2051_2372 (_rows : Prices q) : ¬ hit2019 q → hit2051 q → hit2372 q → False :=
  fun h2019 h2051 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2019 h2019)) (Strict.weak (up2372 h2372))) (rowBound198 _rows)) rfl

theorem bann2019_1692_2009_2182 (_rows : Prices q) : ¬ hit2019 q → hit1692 q → hit2009 q → hit2182 q → False :=
  fun h2019 h1692 h2009 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2019 h2019)) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2182 h2182))) (rowBound185 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2019_1680_1745_1876_2009_2353 (_rows : Prices q) : ¬ hit2019 q → hit1680 q → hit1745 q → hit1876 q → hit2009 q → hit2353 q → False :=
  fun _h2019 h1680 h1745 h1876 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1745 h1745))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2019_1680_1744_1876_2009_2353 (_rows : Prices q) : ¬ hit2019 q → hit1680 q → hit1744 q → hit1876 q → hit2009 q → hit2353 q → False :=
  fun _h2019 h1680 h1744 h1876 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1744 h1744))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2019_1680_1742_1876_2009_2353 (_rows : Prices q) : ¬ hit2019 q → hit1680 q → hit1742 q → hit1876 q → hit2009 q → hit2353 q → False :=
  fun _h2019 h1680 h1742 h1876 h2009 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1742 h1742))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound189 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2019_1680_1734_1876_2009_2353 (_rows : Prices q) : ¬ hit2019 q → hit1680 q → hit1734 q → hit1876 q → hit2009 q → hit2353 q → False :=
  fun _h2019 h1680 h1734 _h1876 h2009 _h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1734 h1734))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2025_2009_2382 (_rows : Prices q) : ¬ hit2025 q → hit2009 q → hit2382 q → False :=
  fun h2025 h2009 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2025 h2025)) (Strict.weak (up2382 h2382))) (rowBound189 _rows)) rfl

theorem bann2025_1964_2009_2231_2408 (_rows : Prices q) : ¬ hit2025 q → hit1964 q → hit2009 q → hit2231 q → hit2408 q → False :=
  fun _h2025 h1964 h2009 h2231 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2009 h2009))) (Strict.weak (up2231 h2231))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound190 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1937_1950_2309_2408 (_rows : Prices q) : ¬ hit2025 q → hit1937 q → hit1950 q → hit2309 q → hit2408 q → False :=
  fun _h2025 h1937 _h1950 _h2309 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann2025_1933_2408 (_rows : Prices q) : ¬ hit2025 q → hit1933 q → hit2408 q → False :=
  fun _h2025 h1933 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2408 h2408))) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2025_1931_1950_2408 (_rows : Prices q) : ¬ hit2025 q → hit1931 q → hit1950 q → hit2408 q → False :=
  fun _h2025 h1931 _h1950 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2408 h2408))) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2025_1889_2009_2369 (_rows : Prices q) : ¬ hit2025 q → hit1889 q → hit2009 q → hit2369 q → False :=
  fun _h2025 h1889 h2009 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2369 h2369))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2025_1888_2009_2369 (_rows : Prices q) : ¬ hit2025 q → hit1888 q → hit2009 q → hit2369 q → False :=
  fun _h2025 h1888 h2009 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2369 h2369))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2025_1876_2009_2241_2408 (_rows : Prices q) : ¬ hit2025 q → hit1876 q → hit2009 q → hit2241 q → hit2408 q → False :=
  fun _h2025 h1876 h2009 h2241 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2009 h2009))) (Strict.weak (up2241 h2241))) (Strict.weak (up2408 h2408))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1876_1950_2009_2240_2408 (_rows : Prices q) : ¬ hit2025 q → hit1876 q → hit1950 q → hit2009 q → hit2240 q → hit2408 q → False :=
  fun h2025 h1876 h1950 h2009 h2240 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2025 h2025)) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2240 h2240))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1876_1897_2009_2369 (_rows : Prices q) : ¬ hit2025 q → hit1876 q → hit1897 q → hit2009 q → hit2369 q → False :=
  fun _h2025 h1876 h1897 h2009 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1897 h1897))) (Strict.weak (up2009 h2009))) (Strict.weak (up2369 h2369))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1865_1876_1950_2009_2243_2408 (_rows : Prices q) : ¬ hit2025 q → hit1865 q → hit1876 q → hit1950 q → hit2009 q → hit2243 q → hit2408 q → False :=
  fun h2025 h1865 h1876 h1950 h2009 h2243 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2025 h2025)) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2243 h2243))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1839_2019_2252 (_rows : Prices q) : ¬ hit2025 q → hit1839 q → hit2019 q → hit2252 q → False :=
  fun h2025 h1839 h2019 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2025 h2025)) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2252 h2252))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2025_1839_1876_2009_2019_2274 (_rows : Prices q) : ¬ hit2025 q → hit1839 q → hit1876 q → hit2009 q → hit2019 q → hit2274 q → False :=
  fun h2025 h1839 _h1876 h2009 h2019 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2025 h2025)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2274 h2274))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann2025_1839_1865_2009_2019_2271 (_rows : Prices q) : ¬ hit2025 q → hit1839 q → hit1865 q → hit2009 q → hit2019 q → hit2271 q → False :=
  fun h2025 h1839 _h1865 _h2009 h2019 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2025 h2025)) (Strict.weak (up1839 h1839))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2271 h2271))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2025_1839_1865_2009_2019_2267 (_rows : Prices q) : ¬ hit2025 q → hit1839 q → hit1865 q → hit2009 q → hit2019 q → hit2267 q → False :=
  fun h2025 h1839 h1865 h2009 h2019 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2025 h2025)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2267 h2267))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1713_2009 (_rows : Prices q) : ¬ hit2025 q → hit1713 q → hit2009 q → False :=
  fun h2025 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2025 h2025)) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) rfl

theorem bann2025_1711_1865_1876_2009_2019 (_rows : Prices q) : ¬ hit2025 q → hit1711 q → hit1865 q → hit1876 q → hit2009 q → hit2019 q → False :=
  fun h2025 h1711 h1865 h1876 h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2025 h2025)) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2025_1710_1876_2009_2019 (_rows : Prices q) : ¬ hit2025 q → hit1710 q → hit1876 q → hit2009 q → hit2019 q → False :=
  fun h2025 h1710 h1876 h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2025 h2025)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann2025_1708_1865_2009_2019 (_rows : Prices q) : ¬ hit2025 q → hit1708 q → hit1865 q → hit2009 q → hit2019 q → False :=
  fun h2025 h1708 h1865 h2009 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2025 h2025)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann2025_1692_2009_2226 (_rows : Prices q) : ¬ hit2025 q → hit1692 q → hit2009 q → hit2226 q → False :=
  fun h2025 h1692 h2009 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2025 h2025)) (Strict.weak (up1692 h1692))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2226 h2226))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2025_1678_2009_2400 (_rows : Prices q) : ¬ hit2025 q → hit1678 q → hit2009 q → hit2400 q → False :=
  fun h2025 h1678 h2009 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2025 h2025)) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2400 h2400))) (rowBound189 _rows)) rfl

theorem bann2026_2009_2385 (_rows : Prices q) : ¬ hit2026 q → hit2009 q → hit2385 q → False :=
  fun h2026 h2009 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2026 h2026)) (Strict.weak (up2385 h2385))) (rowBound189 _rows)) rfl

theorem bann2026_1865_1876_1950_2009_2331_2413 (_rows : Prices q) : ¬ hit2026 q → hit1865 q → hit1876 q → hit1950 q → hit2009 q → hit2331 q → hit2413 q → False :=
  fun h2026 h1865 h1876 h1950 h2009 h2331 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2026 h2026)) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2331 h2331))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2026_1839_1876_2009_2303_2372 (_rows : Prices q) : ¬ hit2026 q → hit1839 q → hit1876 q → hit2009 q → hit2303 q → hit2372 q → False :=
  fun h2026 h1839 h1876 h2009 h2303 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2026 h2026)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2026_1696_2009_2304 (_rows : Prices q) : ¬ hit2026 q → hit1696 q → hit2009 q → hit2304 q → False :=
  fun _h2026 h1696 h2009 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2009 h2009))) (Strict.weak (up2304 h2304))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann2026_n1663_1666_2025 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1663 q → hit1666 q → hit2025 q → False :=
  fun h2026 h1663 h1666 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2026 h2026)) (down1663 h1663)) (Strict.weak (up2025 h2025))) rfl

theorem bann2026_n1692_1696_2025 (_rows : Prices q) : ¬ hit2026 q → ¬ hit1692 q → hit1696 q → hit2025 q → False :=
  fun h2026 h1692 h1696 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2026 h2026)) (down1692 h1692)) (Strict.weak (up2025 h2025))) rfl

theorem bann2027_1680_1814_2009 (_rows : Prices q) : ¬ hit2027 q → hit1680 q → hit1814 q → hit2009 q → False :=
  fun _h2027 h1680 h1814 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1814 h1814))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2048_2054 (_rows : Prices q) : ¬ hit2048 q → hit2054 q → False :=
  fun h2048 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2048 h2048)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2061_2059 (_rows : Prices q) : ¬ hit2061 q → hit2059 q → False :=
  fun h2061 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2061 h2061)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann2061_2057 (_rows : Prices q) : ¬ hit2061 q → hit2057 q → False :=
  fun h2061 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2061 h2061)) (down2061 h2061)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann2061_2056 (_rows : Prices q) : ¬ hit2061 q → hit2056 q → False :=
  fun h2061 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2061 h2061)) (down2061 h2061)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound186 _rows)) rfl

theorem bann2061_2050 (_rows : Prices q) : ¬ hit2061 q → hit2050 q → False :=
  fun h2061 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2061 h2061)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann2061_2048 (_rows : Prices q) : ¬ hit2061 q → hit2048 q → False :=
  fun h2061 h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2061 h2061)) (rowBound191 _rows)) rfl

theorem bann2061_2047 (_rows : Prices q) : ¬ hit2061 q → hit2047 q → False :=
  fun h2061 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2061 h2061)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann2061_2027 (_rows : Prices q) : ¬ hit2061 q → hit2027 q → False :=
  fun h2061 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2061 h2061)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2061_2025_2408 (_rows : Prices q) : ¬ hit2061 q → hit2025 q → hit2408 q → False :=
  fun h2061 h2025 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2061 h2061)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann2061_2009_2060 (_rows : Prices q) : ¬ hit2061 q → hit2009 q → hit2060 q → False :=
  fun h2061 h2009 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2061 h2061)) (down2061 h2061)) (Strict.weak (up2060 h2060))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2061_2009_2058_2197 (_rows : Prices q) : ¬ hit2061 q → hit2009 q → hit2058 q → hit2197 q → False :=
  fun h2061 h2009 h2058 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2061 h2061)) (Strict.weak (up2058 h2058))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2061_2009_2055_2197 (_rows : Prices q) : ¬ hit2061 q → hit2009 q → hit2055 q → hit2197 q → False :=
  fun h2061 h2009 h2055 _h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2061 h2061)) (Strict.weak (up2055 h2055))) (rowBound206 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2061_1865_2009_2058 (_rows : Prices q) : ¬ hit2061 q → hit1865 q → hit2009 q → hit2058 q → False :=
  fun h2061 h1865 h2009 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2061 h2061)) (Strict.weak (up2009 h2009))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann2061_1865_1876_2009_2055 (_rows : Prices q) : ¬ hit2061 q → hit1865 q → hit1876 q → hit2009 q → hit2055 q → False :=
  fun h2061 h1865 h1876 h2009 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2061 h2061)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2055 h2055))) (rowBound206 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2061_1839_2371 (_rows : Prices q) : ¬ hit2061 q → hit1839 q → hit2371 q → False :=
  fun h2061 h1839 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2061 h2061)) (Strict.weak (up2371 h2371))) (rowBound216 _rows)) rfl

theorem bann2061_1839_2369 (_rows : Prices q) : ¬ hit2061 q → hit1839 q → hit2369 q → False :=
  fun h2061 h1839 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2061 h2061)) (Strict.weak (up2369 h2369))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann2061_1839_2052 (_rows : Prices q) : ¬ hit2061 q → hit1839 q → hit2052 q → False :=
  fun h2061 h1839 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2061 h2061)) (down2061 h2061)) (Strict.weak (up2052 h2052))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann2061_1699_2009 (_rows : Prices q) : ¬ hit2061 q → hit1699 q → hit2009 q → False :=
  fun h2061 h1699 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2061 h2061)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann2061_1692_2009 (_rows : Prices q) : ¬ hit2061 q → hit1692 q → hit2009 q → False :=
  fun h2061 h1692 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2061 h2061)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann2078_2076 (_rows : Prices q) : ¬ hit2078 q → hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2078 h2078)) (rowBound215 _rows)) rfl

theorem bann2078_2075 (_rows : Prices q) : ¬ hit2078 q → hit2075 q → False :=
  fun h2078 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2078 h2078)) (down2078 h2078)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann2078_2074 (_rows : Prices q) : ¬ hit2078 q → hit2074 q → False :=
  fun h2078 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2078 h2078)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann2078_2073 (_rows : Prices q) : ¬ hit2078 q → hit2073 q → False :=
  fun h2078 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2078 h2078)) (down2078 h2078)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) rfl

theorem bann2078_2071_2170 (_rows : Prices q) : ¬ hit2078 q → hit2071 q → hit2170 q → False :=
  fun h2078 h2071 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2078 h2078)) (down2078 h2078)) (Strict.weak (up2170 h2170))) (rowBound208 _rows)) rfl

theorem bann2078_2071_2162 (_rows : Prices q) : ¬ hit2078 q → hit2071 q → hit2162 q → False :=
  fun h2078 h2071 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2078 h2078)) (down2078 h2078)) (down2078 h2078)) (down2078 h2078)) (Strict.weak (up2071 h2071))) (Strict.weak (up2162 h2162))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem bann2078_2070 (_rows : Prices q) : ¬ hit2078 q → hit2070 q → False :=
  fun h2078 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2078 h2078)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann2078_2064 (_rows : Prices q) : ¬ hit2078 q → hit2064 q → False :=
  fun h2078 h2064 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2078 h2078)) (rowBound191 _rows)) rfl

theorem bann2078_2063 (_rows : Prices q) : ¬ hit2078 q → hit2063 q → False :=
  fun h2078 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2078 h2078)) (rowBound206 _rows)) (rowBound177 _rows)) rfl

theorem bann2078_2026 (_rows : Prices q) : ¬ hit2078 q → hit2026 q → False :=
  fun h2078 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2078 h2078)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2078_2025 (_rows : Prices q) : ¬ hit2078 q → hit2025 q → False :=
  fun h2078 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2078 h2078)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2078_2009_2211_2408 (_rows : Prices q) : ¬ hit2078 q → hit2009 q → hit2211 q → hit2408 q → False :=
  fun h2078 h2009 h2211 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2078 h2078)) (Strict.weak (up2211 h2211))) (Strict.weak (up2408 h2408))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann2078_2009_2117 (_rows : Prices q) : ¬ hit2078 q → hit2009 q → hit2117 q → False :=
  fun h2078 h2009 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2078 h2078)) (Strict.weak (up2117 h2117))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2078_2009_2071_2169 (_rows : Prices q) : ¬ hit2078 q → hit2009 q → hit2071 q → hit2169 q → False :=
  fun h2078 h2009 h2071 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2078 h2078)) (down2078 h2078)) (down2078 h2078)) (Strict.weak (up2071 h2071))) (Strict.weak (up2169 h2169))) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2078_1964_2408 (_rows : Prices q) : ¬ hit2078 q → hit1964 q → hit2408 q → False :=
  fun h2078 h1964 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2078 h2078)) (Strict.weak (up2408 h2408))) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann2078_1964_2067_2348 (_rows : Prices q) : ¬ hit2078 q → hit1964 q → hit2067 q → hit2348 q → False :=
  fun h2078 h1964 h2067 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2078 h2078)) (Strict.weak (up2067 h2067))) (Strict.weak (up2348 h2348))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann2078_1950_2067 (_rows : Prices q) : ¬ hit2078 q → hit1950 q → hit2067 q → False :=
  fun h2078 h1950 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2078 h2078)) (Strict.weak (up2067 h2067))) (rowBound185 _rows)) rfl

theorem bann2078_1839_2019 (_rows : Prices q) : ¬ hit2078 q → hit1839 q → hit2019 q → False :=
  fun h2078 h1839 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2078 h2078)) (Strict.weak (up2019 h2019))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2078_1789_2009 (_rows : Prices q) : ¬ hit2078 q → hit1789 q → hit2009 q → False :=
  fun h2078 h1789 _h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2078 h2078)) (rowBound206 _rows)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann2078_1707 (_rows : Prices q) : ¬ hit2078 q → hit1707 q → False :=
  fun h2078 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2078 h2078)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem bann2078_1702_2009 (_rows : Prices q) : ¬ hit2078 q → hit1702 q → hit2009 q → False :=
  fun h2078 h1702 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2078 h2078)) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem bann2078_n1795_2068 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1795 q → hit2068 q → False :=
  fun h2078 h1795 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2078 h2078)) (down1795 h1795)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann2078_n1795_2067 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1795 q → hit2067 q → False :=
  fun h2078 h1795 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2078 h2078)) (down1795 h1795)) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem bann2078_n1904_1964 (_rows : Prices q) : ¬ hit2078 q → ¬ hit1904 q → hit1964 q → False :=
  fun h2078 h1904 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2078 h2078)) (down1904 h1904)) (rowBound206 _rows)) rfl

theorem bann2081_2080 (_rows : Prices q) : ¬ hit2081 q → hit2080 q → False :=
  fun h2081 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2081 h2081)) (rowBound175 _rows)) rfl

theorem bann2081_1876_2089 (_rows : Prices q) : ¬ hit2081 q → hit1876 q → hit2089 q → False :=
  fun h2081 h1876 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2081 h2081)) (Strict.weak (up2089 h2089))) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann2081_1876_2009_2092 (_rows : Prices q) : ¬ hit2081 q → hit1876 q → hit2009 q → hit2092 q → False :=
  fun h2081 h1876 h2009 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2081 h2081)) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2092 h2092))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2081_1876_2009_2088 (_rows : Prices q) : ¬ hit2081 q → hit1876 q → hit2009 q → hit2088 q → False :=
  fun h2081 h1876 h2009 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2081 h2081)) (Strict.weak (up2009 h2009))) (Strict.weak (up2088 h2088))) (rowBound178 _rows)) rfl

theorem bann2081_n1865_2085 (_rows : Prices q) : ¬ hit2081 q → ¬ hit1865 q → hit2085 q → False :=
  fun h2081 h1865 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2081 h2081)) (down1865 h1865)) (rowBound206 _rows)) (rowBound175 _rows)) rfl

theorem bann2082_2084 (_rows : Prices q) : ¬ hit2082 q → hit2084 q → False :=
  fun h2082 h2084 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2082 h2082)) (rowBound174 _rows)) rfl

theorem bann2082_2081 (_rows : Prices q) : ¬ hit2082 q → hit2081 q → False :=
  fun h2082 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2082 h2082)) (Strict.weak (up2081 h2081))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann2082_2009_2099 (_rows : Prices q) : ¬ hit2082 q → hit2009 q → hit2099 q → False :=
  fun h2082 h2009 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2082 h2082)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2082_2009_2097 (_rows : Prices q) : ¬ hit2082 q → hit2009 q → hit2097 q → False :=
  fun h2082 h2009 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2082 h2082)) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2082_2009_2094 (_rows : Prices q) : ¬ hit2082 q → hit2009 q → hit2094 q → False :=
  fun h2082 h2009 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2082 h2082)) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2082_n1839_1865_2009 (_rows : Prices q) : ¬ hit2082 q → ¬ hit1839 q → hit1865 q → hit2009 q → False :=
  fun h2082 h1839 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2082 h2082)) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) rfl

theorem bann2085_1964_2009_2095 (_rows : Prices q) : ¬ hit2085 q → hit1964 q → hit2009 q → hit2095 q → False :=
  fun h2085 h1964 h2009 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2085 h2085)) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2094_2093 (_rows : Prices q) : ¬ hit2094 q → hit2093 q → False :=
  fun h2094 h2093 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (rowBound185 _rows)) rfl

theorem bann2094_1876_2092_2408 (_rows : Prices q) : ¬ hit2094 q → hit1876 q → hit2092 q → hit2408 q → False :=
  fun h2094 h1876 h2092 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2094 h2094)) (Strict.weak (up2092 h2092))) (Strict.weak (up2408 h2408))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann2094_n2061_1680_1733_1950_2009_2013 (_rows : Prices q) : ¬ hit2094 q → ¬ hit2061 q → hit1680 q → hit1733 q → hit1950 q → hit2009 q → hit2013 q → False :=
  fun _h2094 h2061 h1680 h1733 h1950 h2009 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2061 h2061)) (Strict.weak (up1733 h1733))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2013 h2013))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2099_2351 (_rows : Prices q) : ¬ hit2099 q → hit2351 q → False :=
  fun h2099 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2099 h2099)) (rowBound206 _rows)) (rowBound191 _rows)) rfl

theorem bann2099_2097 (_rows : Prices q) : ¬ hit2099 q → hit2097 q → False :=
  fun h2099 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2099 h2099)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann2099_2096 (_rows : Prices q) : ¬ hit2099 q → hit2096 q → False :=
  fun h2099 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2099 h2099)) (rowBound215 _rows)) (rowBound184 _rows)) rfl

theorem bann2099_2095 (_rows : Prices q) : ¬ hit2099 q → hit2095 q → False :=
  fun h2099 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2099 h2099)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann2099_2094 (_rows : Prices q) : ¬ hit2099 q → hit2094 q → False :=
  fun h2099 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2099 h2099)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann2099_2089 (_rows : Prices q) : ¬ hit2099 q → hit2089 q → False :=
  fun h2099 h2089 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2099 h2099)) (rowBound196 _rows)) rfl

theorem bann2099_2081 (_rows : Prices q) : ¬ hit2099 q → hit2081 q → False :=
  fun h2099 h2081 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2099 h2099)) (rowBound189 _rows)) rfl

theorem bann2121_2119 (_rows : Prices q) : ¬ hit2121 q → hit2119 q → False :=
  fun h2121 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2121 h2121)) (rowBound216 _rows)) (rowBound186 _rows)) rfl

theorem bann2121_2118 (_rows : Prices q) : ¬ hit2121 q → hit2118 q → False :=
  fun h2121 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2121 h2121)) (rowBound216 _rows)) (rowBound186 _rows)) (rowBound185 _rows)) rfl

theorem bann2121_2117_2309 (_rows : Prices q) : ¬ hit2121 q → hit2117 q → hit2309 q → False :=
  fun h2121 h2117 _h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2121 h2121)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann2121_2111 (_rows : Prices q) : ¬ hit2121 q → hit2111 q → False :=
  fun h2121 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2121 h2121)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2121_2019_2211 (_rows : Prices q) : ¬ hit2121 q → hit2019 q → hit2211 q → False :=
  fun h2121 h2019 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2121 h2121)) (Strict.weak (up2211 h2211))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann2121_2009_2117 (_rows : Prices q) : ¬ hit2121 q → hit2009 q → hit2117 q → False :=
  fun h2121 h2009 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2121 h2121)) (Strict.weak (up2117 h2117))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2121_2009_2116 (_rows : Prices q) : ¬ hit2121 q → hit2009 q → hit2116 q → False :=
  fun h2121 h2009 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2121 h2121)) (Strict.weak (up2116 h2116))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2121_1950_2114 (_rows : Prices q) : ¬ hit2121 q → hit1950 q → hit2114 q → False :=
  fun h2121 h1950 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2121 h2121)) (Strict.weak (up2114 h2114))) (rowBound184 _rows)) rfl

theorem bann2121_1950_2113 (_rows : Prices q) : ¬ hit2121 q → hit1950 q → hit2113 q → False :=
  fun h2121 h1950 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2121 h2121)) (Strict.weak (up2113 h2113))) (rowBound185 _rows)) rfl

theorem bann2121_1950_2009_2120 (_rows : Prices q) : ¬ hit2121 q → hit1950 q → hit2009 q → hit2120 q → False :=
  fun h2121 h1950 h2009 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2121 h2121)) (Strict.weak (up2009 h2009))) (Strict.weak (up2120 h2120))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2121_1865_2211_2408 (_rows : Prices q) : ¬ hit2121 q → hit1865 q → hit2211 q → hit2408 q → False :=
  fun h2121 h1865 h2211 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2121 h2121)) (Strict.weak (up2211 h2211))) (Strict.weak (up2408 h2408))) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann2121_1865_2019 (_rows : Prices q) : ¬ hit2121 q → hit1865 q → hit2019 q → False :=
  fun h2121 h1865 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2121 h2121)) (Strict.weak (up2019 h2019))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2121_1862_2009 (_rows : Prices q) : ¬ hit2121 q → hit1862 q → hit2009 q → False :=
  fun h2121 h1862 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2121 h2121)) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2121_1839_2112 (_rows : Prices q) : ¬ hit2121 q → hit1839 q → hit2112 q → False :=
  fun h2121 h1839 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2121 h2121)) (Strict.weak (up2112 h2112))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem bann2121_1692_2009_2211 (_rows : Prices q) : ¬ hit2121 q → hit1692 q → hit2009 q → hit2211 q → False :=
  fun h2121 h1692 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2121 h2121)) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound179 _rows)) rfl

theorem bann2121_n1950_1865 (_rows : Prices q) : ¬ hit2121 q → ¬ hit1950 q → hit1865 q → False :=
  fun h2121 h1950 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2121 h2121)) (down1950 h1950)) (rowBound216 _rows)) rfl

theorem bann2144_2142 (_rows : Prices q) : ¬ hit2144 q → hit2142 q → False :=
  fun h2144 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2144 h2144)) (rowBound186 _rows)) rfl

theorem bann2162_2167 (_rows : Prices q) : ¬ hit2162 q → hit2167 q → False :=
  fun h2162 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2162 h2162)) (rowBound173 _rows)) rfl

theorem bann2162_2161 (_rows : Prices q) : ¬ hit2162 q → hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2162 h2162)) (rowBound184 _rows)) rfl

theorem bann2170_2336 (_rows : Prices q) : ¬ hit2170 q → hit2336 q → False :=
  fun h2170 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2170 h2170)) (rowBound206 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann2170_2334 (_rows : Prices q) : ¬ hit2170 q → hit2334 q → False :=
  fun h2170 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2170 h2170)) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem bann2170_2211_2408 (_rows : Prices q) : ¬ hit2170 q → hit2211 q → hit2408 q → False :=
  fun h2170 h2211 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2170 h2170)) (Strict.weak (up2408 h2408))) (rowBound211 _rows)) rfl

theorem bann2170_2169_2309 (_rows : Prices q) : ¬ hit2170 q → hit2169 q → hit2309 q → False :=
  fun h2170 h2169 _h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2170 h2170)) (rowBound215 _rows)) (rowBound184 _rows)) rfl

theorem bann2170_2168 (_rows : Prices q) : ¬ hit2170 q → hit2168 q → False :=
  fun h2170 h2168 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2170 h2170)) (rowBound215 _rows)) rfl

theorem bann2170_2165 (_rows : Prices q) : ¬ hit2170 q → hit2165 q → False :=
  fun h2170 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2170 h2170)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann2170_2160 (_rows : Prices q) : ¬ hit2170 q → hit2160 q → False :=
  fun h2170 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2170 h2170)) (rowBound191 _rows)) (rowBound182 _rows)) rfl

theorem bann2170_2019_2211 (_rows : Prices q) : ¬ hit2170 q → hit2019 q → hit2211 q → False :=
  fun h2170 h2019 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2170 h2170)) (Strict.weak (up2211 h2211))) (rowBound196 _rows)) (rowBound178 _rows)) rfl

theorem bann2170_1950_2162 (_rows : Prices q) : ¬ hit2170 q → hit1950 q → hit2162 q → False :=
  fun h2170 h1950 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2170 h2170)) (Strict.weak (up2162 h2162))) (rowBound185 _rows)) rfl

theorem bann2170_1950_2009_2169 (_rows : Prices q) : ¬ hit2170 q → hit1950 q → hit2009 q → hit2169 q → False :=
  fun h2170 h1950 _h2009 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2170 h2170)) (Strict.weak (up2169 h2169))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem bann2170_1876_2372 (_rows : Prices q) : ¬ hit2170 q → hit1876 q → hit2372 q → False :=
  fun h2170 h1876 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2170 h2170)) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann2170_1876_2019 (_rows : Prices q) : ¬ hit2170 q → hit1876 q → hit2019 q → False :=
  fun h2170 h1876 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2170 h2170)) (Strict.weak (up2019 h2019))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2170_1876_2009_2166 (_rows : Prices q) : ¬ hit2170 q → hit1876 q → hit2009 q → hit2166 q → False :=
  fun h2170 h1876 h2009 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2170 h2170)) (Strict.weak (up2009 h2009))) (Strict.weak (up2166 h2166))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann2170_n1950_1876 (_rows : Prices q) : ¬ hit2170 q → ¬ hit1950 q → hit1876 q → False :=
  fun h2170 h1950 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2170 h2170)) (down1950 h1950)) (rowBound216 _rows)) rfl

theorem bann2177_1876_2178 (_rows : Prices q) : ¬ hit2177 q → hit1876 q → hit2178 q → False :=
  fun h2177 h1876 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2177 h2177)) (Strict.weak (up2178 h2178))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann2181_2179 (_rows : Prices q) : ¬ hit2181 q → hit2179 q → False :=
  fun h2181 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2181 h2181)) (rowBound191 _rows)) (rowBound171 _rows)) rfl

theorem bann2181_2173 (_rows : Prices q) : ¬ hit2181 q → hit2173 q → False :=
  fun h2181 h2173 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2181 h2181)) (rowBound195 _rows)) rfl

theorem bann2181_1865_2177 (_rows : Prices q) : ¬ hit2181 q → hit1865 q → hit2177 q → False :=
  fun h2181 h1865 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2181 h2181)) (Strict.weak (up2177 h2177))) (rowBound173 _rows)) rfl

theorem bann2181_1678_1964_2009 (_rows : Prices q) : ¬ hit2181 q → hit1678 q → hit1964 q → hit2009 q → False :=
  fun h2181 h1678 h1964 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2181 h2181)) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (rowBound174 _rows)) rfl

theorem bann2182_1876_2009_2098 (_rows : Prices q) : ¬ hit2182 q → hit1876 q → hit2009 q → hit2098 q → False :=
  fun h2182 h1876 h2009 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2182 h2182)) (Strict.weak (up2009 h2009))) (Strict.weak (up2098 h2098))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2196_2387 (_rows : Prices q) : ¬ hit2196 q → hit2387 q → False :=
  fun h2196 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2196 h2196)) (Strict.weak (up2387 h2387))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound174 _rows)) rfl

theorem bann2197_2391 (_rows : Prices q) : ¬ hit2197 q → hit2391 q → False :=
  fun h2197 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2197 h2197)) (rowBound216 _rows)) (rowBound206 _rows)) rfl

theorem bann2197_2374 (_rows : Prices q) : ¬ hit2197 q → hit2374 q → False :=
  fun h2197 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2197 h2197)) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann2197_2281 (_rows : Prices q) : ¬ hit2197 q → hit2281 q → False :=
  fun h2197 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2197 h2197)) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann2197_2196 (_rows : Prices q) : ¬ hit2197 q → hit2196 q → False :=
  fun h2197 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2197 h2197)) (down2197 h2197)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann2197_2193 (_rows : Prices q) : ¬ hit2197 q → hit2193 q → False :=
  fun h2197 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2197 h2197)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann2197_2192 (_rows : Prices q) : ¬ hit2197 q → hit2192 q → False :=
  fun h2197 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2197 h2197)) (down2197 h2197)) (rowBound216 _rows)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann2197_2190 (_rows : Prices q) : ¬ hit2197 q → hit2190 q → False :=
  fun h2197 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2197 h2197)) (rowBound206 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann2197_2186 (_rows : Prices q) : ¬ hit2197 q → hit2186 q → False :=
  fun h2197 h2186 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2197 h2197)) (rowBound195 _rows)) rfl

theorem bann2197_2185 (_rows : Prices q) : ¬ hit2197 q → hit2185 q → False :=
  fun h2197 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2197 h2197)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann2197_2009_2268 (_rows : Prices q) : ¬ hit2197 q → hit2009 q → hit2268 q → False :=
  fun h2197 h2009 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2197 h2197)) (Strict.weak (up2268 h2268))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann2197_1950_2182 (_rows : Prices q) : ¬ hit2197 q → hit1950 q → hit2182 q → False :=
  fun h2197 h1950 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2197 h2197)) (down2197 h2197)) (Strict.weak (up2182 h2182))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann2209_2061_2210 (_rows : Prices q) : ¬ hit2209 q → hit2061 q → hit2210 q → False :=
  fun h2209 h2061 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2209 h2209)) (Strict.weak (up2210 h2210))) (rowBound178 _rows)) rfl

theorem bann2211_2210_2309 (_rows : Prices q) : ¬ hit2211 q → hit2210 q → hit2309 q → False :=
  fun h2211 h2210 _h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2211 h2211)) (rowBound215 _rows)) (rowBound184 _rows)) rfl

theorem bann2211_2209_2309 (_rows : Prices q) : ¬ hit2211 q → hit2209 q → hit2309 q → False :=
  fun h2211 h2209 _h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2211 h2211)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem bann2211_2207 (_rows : Prices q) : ¬ hit2211 q → hit2207 q → False :=
  fun h2211 h2207 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2211 h2211)) (rowBound205 _rows)) rfl

theorem bann2211_2206 (_rows : Prices q) : ¬ hit2211 q → hit2206 q → False :=
  fun h2211 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2211 h2211)) (rowBound195 _rows)) (rowBound173 _rows)) rfl

theorem bann2211_2203 (_rows : Prices q) : ¬ hit2211 q → hit2203 q → False :=
  fun h2211 h2203 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2211 h2211)) (rowBound196 _rows)) rfl

theorem bann2211_2202 (_rows : Prices q) : ¬ hit2211 q → hit2202 q → False :=
  fun h2211 h2202 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2211 h2211)) (rowBound195 _rows)) rfl

theorem bann2211_2201 (_rows : Prices q) : ¬ hit2211 q → hit2201 q → False :=
  fun h2211 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2211 h2211)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2211_2200 (_rows : Prices q) : ¬ hit2211 q → hit2200 q → False :=
  fun h2211 h2200 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2211 h2211)) (rowBound191 _rows)) rfl

theorem bann2211_2014 (_rows : Prices q) : ¬ hit2211 q → hit2014 q → False :=
  fun h2211 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2211 h2211)) (rowBound216 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2211_2009_2209 (_rows : Prices q) : ¬ hit2211 q → hit2009 q → hit2209 q → False :=
  fun h2211 h2009 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2211 h2211)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2211_2009_2208 (_rows : Prices q) : ¬ hit2211 q → hit2009 q → hit2208 q → False :=
  fun h2211 h2009 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2211 h2211)) (Strict.weak (up2208 h2208))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2211_1893_2078 (_rows : Prices q) : ¬ hit2211 q → hit1893 q → hit2078 q → False :=
  fun h2211 h1893 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down2211 h2211)) (Strict.weak (up2078 h2078))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann2211_1888_2078 (_rows : Prices q) : ¬ hit2211 q → hit1888 q → hit2078 q → False :=
  fun h2211 h1888 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2211 h2211)) (Strict.weak (up2078 h2078))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann2211_1839_2208 (_rows : Prices q) : ¬ hit2211 q → hit1839 q → hit2208 q → False :=
  fun h2211 _h1839 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2211 h2211)) (rowBound196 _rows)) (rowBound173 _rows)) rfl

theorem bann2211_1839_2198 (_rows : Prices q) : ¬ hit2211 q → hit1839 q → hit2198 q → False :=
  fun h2211 h1839 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2211 h2211)) (Strict.weak (up2198 h2198))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann2211_n1839_1964 (_rows : Prices q) : ¬ hit2211 q → ¬ hit1839 q → hit1964 q → False :=
  fun h2211 h1839 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2211 h2211)) (down1839 h1839)) (rowBound206 _rows)) rfl

theorem bann2225_2215 (_rows : Prices q) : ¬ hit2225 q → hit2215 q → False :=
  fun h2225 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2225 h2225)) (rowBound196 _rows)) rfl

theorem bann2225_2214 (_rows : Prices q) : ¬ hit2225 q → hit2214 q → False :=
  fun h2225 h2214 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2225 h2225)) (rowBound195 _rows)) rfl

theorem bann2225_2009_2224 (_rows : Prices q) : ¬ hit2225 q → hit2009 q → hit2224 q → False :=
  fun h2225 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2224 h2224))) (rowBound216 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann2225_2009_2217 (_rows : Prices q) : ¬ hit2225 q → hit2009 q → hit2217 q → False :=
  fun h2225 h2009 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2225 h2225)) (Strict.weak (up2217 h2217))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2225_1950_2009_2220 (_rows : Prices q) : ¬ hit2225 q → hit1950 q → hit2009 q → hit2220 q → False :=
  fun h2225 _h1950 h2009 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2225 h2225)) (Strict.weak (up2220 h2220))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann2225_1950_2009_2218 (_rows : Prices q) : ¬ hit2225 q → hit1950 q → hit2009 q → hit2218 q → False :=
  fun h2225 h1950 h2009 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2009 h2009))) (Strict.weak (up2218 h2218))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem bann2225_1950_2009_2213 (_rows : Prices q) : ¬ hit2225 q → hit1950 q → hit2009 q → hit2213 q → False :=
  fun h2225 h1950 h2009 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2009 h2009))) (Strict.weak (up2213 h2213))) (rowBound194 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2225_1950_2009_2212 (_rows : Prices q) : ¬ hit2225 q → hit1950 q → hit2009 q → hit2212 q → False :=
  fun h2225 h1950 h2009 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2225 h2225)) (down2225 h2225)) (Strict.weak (up2009 h2009))) (Strict.weak (up2212 h2212))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2226_1894_2009 (_rows : Prices q) : ¬ hit2226 q → hit1894 q → hit2009 q → False :=
  fun h2226 h1894 h2009 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down2226 h2226)) (Strict.weak (up2009 h2009))) rfl

theorem bann2248_2251 (_rows : Prices q) : ¬ hit2248 q → hit2251 q → False :=
  fun h2248 h2251 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2248 h2248)) (rowBound174 _rows)) rfl

theorem bann2248_2009_2268 (_rows : Prices q) : ¬ hit2248 q → hit2009 q → hit2268 q → False :=
  fun h2248 h2009 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2248 h2248)) (Strict.weak (up2268 h2268))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann2248_2009_2256 (_rows : Prices q) : ¬ hit2248 q → hit2009 q → hit2256 q → False :=
  fun h2248 h2009 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2248 h2248)) (Strict.weak (up2256 h2256))) (rowBound194 _rows)) (rowBound178 _rows)) rfl

theorem bann2250_n2078_2009 (_rows : Prices q) : ¬ hit2250 q → ¬ hit2078 q → hit2009 q → False :=
  fun h2250 h2078 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2250 h2250)) (down2078 h2078)) (rowBound216 _rows)) rfl

theorem bann2254_2354 (_rows : Prices q) : ¬ hit2254 q → hit2354 q → False :=
  fun h2254 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2254 h2254)) (Strict.weak (up2354 h2354))) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem bann2254_1916_2009 (_rows : Prices q) : ¬ hit2254 q → hit1916 q → hit2009 q → False :=
  fun h2254 h1916 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2254 h2254)) (Strict.weak (up1916 h1916))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound216 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2261_2280 (_rows : Prices q) : ¬ hit2261 q → hit2280 q → False :=
  fun h2261 h2280 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2261 h2261)) (rowBound173 _rows)) rfl

theorem bann2269_2263 (_rows : Prices q) : ¬ hit2269 q → hit2263 q → False :=
  fun h2269 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2269 h2269)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann2269_2009_2082_2264 (_rows : Prices q) : ¬ hit2269 q → hit2009 q → hit2082 q → hit2264 q → False :=
  fun h2269 h2009 h2082 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2269 h2269)) (down2269 h2269)) (Strict.weak (up2082 h2082))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2281_2271 (_rows : Prices q) : ¬ hit2281 q → hit2271 q → False :=
  fun h2281 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2281 h2281)) (rowBound206 _rows)) (rowBound179 _rows)) rfl

theorem bann2281_2269 (_rows : Prices q) : ¬ hit2281 q → hit2269 q → False :=
  fun h2281 h2269 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2281 h2281)) (rowBound206 _rows)) rfl

theorem bann2281_2260 (_rows : Prices q) : ¬ hit2281 q → hit2260 q → False :=
  fun h2281 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2281 h2281)) (rowBound194 _rows)) (rowBound175 _rows)) rfl

theorem bann2281_2259 (_rows : Prices q) : ¬ hit2281 q → hit2259 q → False :=
  fun h2281 h2259 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2281 h2281)) (rowBound196 _rows)) rfl

theorem bann2281_2258 (_rows : Prices q) : ¬ hit2281 q → hit2258 q → False :=
  fun h2281 h2258 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2281 h2281)) (rowBound195 _rows)) rfl

theorem bann2281_2247 (_rows : Prices q) : ¬ hit2281 q → hit2247 q → False :=
  fun h2281 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2281 h2281)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2281_2195 (_rows : Prices q) : ¬ hit2281 q → hit2195 q → False :=
  fun h2281 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2281 h2281)) (rowBound198 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann2281_2019_2211_2272 (_rows : Prices q) : ¬ hit2281 q → hit2019 q → hit2211 q → hit2272 q → False :=
  fun h2281 h2019 h2211 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2281 h2281)) (Strict.weak (up2211 h2211))) (Strict.weak (up2272 h2272))) (rowBound195 _rows)) (rowBound178 _rows)) rfl

theorem bann2281_1978_2261 (_rows : Prices q) : ¬ hit2281 q → hit1978 q → hit2261 q → False :=
  fun h2281 h1978 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2281 h2281)) (Strict.weak (up2261 h2261))) (rowBound185 _rows)) rfl

theorem bann2281_1876_2009_2280 (_rows : Prices q) : ¬ hit2281 q → hit1876 q → hit2009 q → hit2280 q → False :=
  fun h2281 h1876 h2009 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2281 h2281)) (down2281 h2281)) (Strict.weak (up2009 h2009))) (Strict.weak (up2280 h2280))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann2281_n2197_2187 (_rows : Prices q) : ¬ hit2281 q → ¬ hit2197 q → hit2187 q → False :=
  fun h2281 h2197 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2281 h2281)) (down2197 h2197)) (rowBound216 _rows)) (rowBound198 _rows)) rfl

theorem bann2295_2254 (_rows : Prices q) : ¬ hit2295 q → hit2254 q → False :=
  fun h2295 h2254 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2295 h2295)) (rowBound184 _rows)) rfl

theorem bann2295_n1795_2309 (_rows : Prices q) : ¬ hit2295 q → ¬ hit1795 q → hit2309 q → False :=
  fun h2295 h1795 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2295 h2295)) (down1795 h1795)) rfl

theorem bann2301_2300 (_rows : Prices q) : ¬ hit2301 q → hit2300 q → False :=
  fun h2301 h2300 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound179 _rows)) rfl

theorem bann2304_2303 (_rows : Prices q) : ¬ hit2304 q → hit2303 q → False :=
  fun h2304 h2303 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2304 h2304)) (rowBound180 _rows)) rfl

theorem bann2309_2402 (_rows : Prices q) : ¬ hit2309 q → hit2402 q → False :=
  fun h2309 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2309 h2309)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem bann2309_2396 (_rows : Prices q) : ¬ hit2309 q → hit2396 q → False :=
  fun h2309 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2309 h2309)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound184 _rows)) rfl

theorem bann2309_2382 (_rows : Prices q) : ¬ hit2309 q → hit2382 q → False :=
  fun h2309 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2309 h2309)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem bann2309_2374 (_rows : Prices q) : ¬ hit2309 q → hit2374 q → False :=
  fun h2309 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2309 h2309)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem bann2309_2369 (_rows : Prices q) : ¬ hit2309 q → hit2369 q → False :=
  fun h2309 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2309 h2309)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound186 _rows)) rfl

theorem bann2309_2354 (_rows : Prices q) : ¬ hit2309 q → hit2354 q → False :=
  fun h2309 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2309 h2309)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann2309_2353 (_rows : Prices q) : ¬ hit2309 q → hit2353 q → False :=
  fun h2309 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2309 h2309)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) rfl

theorem bann2309_2348_2408 (_rows : Prices q) : ¬ hit2309 q → hit2348 q → hit2408 q → False :=
  fun h2309 h2348 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2309 h2309)) (Strict.weak (up2408 h2408))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound191 _rows)) rfl

theorem bann2309_2332 (_rows : Prices q) : ¬ hit2309 q → hit2332 q → False :=
  fun h2309 h2332 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2309 h2309)) (rowBound186 _rows)) rfl

theorem bann2309_2301 (_rows : Prices q) : ¬ hit2309 q → hit2301 q → False :=
  fun h2309 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2309 h2309)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann2309_2296 (_rows : Prices q) : ¬ hit2309 q → hit2296 q → False :=
  fun h2309 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2309 h2309)) (rowBound198 _rows)) (rowBound182 _rows)) rfl

theorem bann2309_2294 (_rows : Prices q) : ¬ hit2309 q → hit2294 q → False :=
  fun h2309 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2309 h2309)) (down2309 h2309)) (rowBound215 _rows)) (rowBound191 _rows)) rfl

theorem bann2309_2293 (_rows : Prices q) : ¬ hit2309 q → hit2293 q → False :=
  fun h2309 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2309 h2309)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann2309_2052_2372 (_rows : Prices q) : ¬ hit2309 q → hit2052 q → hit2372 q → False :=
  fun h2309 h2052 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2309 h2309)) (Strict.weak (up2372 h2372))) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2309_1978_2009_2295 (_rows : Prices q) : ¬ hit2309 q → hit1978 q → hit2009 q → hit2295 q → False :=
  fun h2309 h1978 h2009 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up2009 h2009))) (Strict.weak (up2295 h2295))) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1950_2082_2408 (_rows : Prices q) : ¬ hit2309 q → hit1950 q → hit2082 q → hit2408 q → False :=
  fun h2309 h1950 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1950 h1950))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1917 (_rows : Prices q) : ¬ hit2309 q → hit1917 q → False :=
  fun h2309 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2309 h2309)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1915 (_rows : Prices q) : ¬ hit2309 q → hit1915 q → False :=
  fun h2309 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2309_1914 (_rows : Prices q) : ¬ hit2309 q → hit1914 q → False :=
  fun h2309 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2309_1912 (_rows : Prices q) : ¬ hit2309 q → hit1912 q → False :=
  fun h2309 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1911 (_rows : Prices q) : ¬ hit2309 q → hit1911 q → False :=
  fun h2309 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2309 h2309)) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann2309_1910 (_rows : Prices q) : ¬ hit2309 q → hit1910 q → False :=
  fun h2309 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1909 (_rows : Prices q) : ¬ hit2309 q → hit1909 q → False :=
  fun h2309 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1908 (_rows : Prices q) : ¬ hit2309 q → hit1908 q → False :=
  fun h2309 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2309 h2309)) (rowBound205 _rows)) (rowBound191 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1907 (_rows : Prices q) : ¬ hit2309 q → hit1907 q → False :=
  fun h2309 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2309 h2309)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann2309_1905 (_rows : Prices q) : ¬ hit2309 q → hit1905 q → False :=
  fun h2309 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2309 h2309)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann2309_1876_2319 (_rows : Prices q) : ¬ hit2309 q → hit1876 q → hit2319 q → False :=
  fun h2309 h1876 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (Strict.weak (up2319 h2319))) (rowBound186 _rows)) rfl

theorem bann2309_1876_2009_2304 (_rows : Prices q) : ¬ hit2309 q → hit1876 q → hit2009 q → hit2304 q → False :=
  fun h2309 h1876 h2009 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (Strict.weak (up2009 h2009))) (Strict.weak (up2304 h2304))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1876_1950_2009_2306 (_rows : Prices q) : ¬ hit2309 q → hit1876 q → hit1950 q → hit2009 q → hit2306 q → False :=
  fun h2309 h1876 h1950 h2009 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2306 h2306))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1876_1950_2009_2303 (_rows : Prices q) : ¬ hit2309 q → hit1876 q → hit1950 q → hit2009 q → hit2303 q → False :=
  fun h2309 h1876 h1950 h2009 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1876_1950_2009_2082_2408 (_rows : Prices q) : ¬ hit2309 q → hit1876 q → hit1950 q → hit2009 q → hit2082 q → hit2408 q → False :=
  fun h2309 h1876 h1950 h2009 h2082 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1876_1950_2009_2025_2082 (_rows : Prices q) : ¬ hit2309 q → hit1876 q → hit1950 q → hit2009 q → hit2025 q → hit2082 q → False :=
  fun h2309 h1876 h1950 h2009 h2025 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1865_2318 (_rows : Prices q) : ¬ hit2309 q → hit1865 q → hit2318 q → False :=
  fun h2309 h1865 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (Strict.weak (up2318 h2318))) (rowBound186 _rows)) rfl

theorem bann2309_1865_2009_2302 (_rows : Prices q) : ¬ hit2309 q → hit1865 q → hit2009 q → hit2302 q → False :=
  fun h2309 h1865 h2009 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (Strict.weak (up2009 h2009))) (Strict.weak (up2302 h2302))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1865_1876_2009_2307 (_rows : Prices q) : ¬ hit2309 q → hit1865 q → hit1876 q → hit2009 q → hit2307 q → False :=
  fun h2309 h1865 h1876 h2009 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2307 h2307))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1865_1876_2009_2295_2408 (_rows : Prices q) : ¬ hit2309 q → hit1865 q → hit1876 q → hit2009 q → hit2295 q → hit2408 q → False :=
  fun h2309 _h1865 _h1876 _h2009 h2295 _h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann2309_1865_1876_1950_2009_2331 (_rows : Prices q) : ¬ hit2309 q → hit1865 q → hit1876 q → hit1950 q → hit2009 q → hit2331 q → False :=
  fun h2309 h1865 h1876 h1950 h2009 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2331 h2331))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1865_1876_1950_2009_2306 (_rows : Prices q) : ¬ hit2309 q → hit1865 q → hit1876 q → hit1950 q → hit2009 q → hit2306 q → False :=
  fun h2309 h1865 h1876 h1950 h2009 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1876 h1876))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2306 h2306))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_1699_1924 (_rows : Prices q) : ¬ hit2309 q → hit1699 q → hit1924 q → False :=
  fun _h2309 h1699 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1924 h1924))) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2309_1678_1865_2009_2324 (_rows : Prices q) : ¬ hit2309 q → hit1678 q → hit1865 q → hit2009 q → hit2324 q → False :=
  fun h2309 h1678 h1865 h2009 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2309 h2309)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2324 h2324))) (rowBound186 _rows)) (rowBound174 _rows)) rfl

theorem bann2309_1678_1865_1950_2009_2322_2408 (_rows : Prices q) : ¬ hit2309 q → hit1678 q → hit1865 q → hit1950 q → hit2009 q → hit2322 q → hit2408 q → False :=
  fun h2309 h1678 h1865 h1950 h2009 h2322 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1678 h1678))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (Strict.weak (up2408 h2408))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2309_1678_1865_1950_2009_2317_2408 (_rows : Prices q) : ¬ hit2309 q → hit1678 q → hit1865 q → hit1950 q → hit2009 q → hit2317 q → hit2408 q → False :=
  fun h2309 h1678 h1865 h1950 h2009 h2317 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2309 h2309)) (down2309 h2309)) (Strict.weak (up1865 h1865))) (Strict.weak (up1950 h1950))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2317 h2317))) (Strict.weak (up2408 h2408))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_n1733_1876_2009_2408 (_rows : Prices q) : ¬ hit2309 q → ¬ hit1733 q → hit1876 q → hit2009 q → hit2408 q → False :=
  fun h2309 h1733 h1876 h2009 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2309 h2309)) (down1733 h1733)) (Strict.weak (up2009 h2009))) (Strict.weak (up2408 h2408))) (rowBound215 _rows)) (rowBound191 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_n2014_1865_1876_2009_2310 (_rows : Prices q) : ¬ hit2309 q → ¬ hit2014 q → hit1865 q → hit1876 q → hit2009 q → hit2310 q → False :=
  fun h2309 h2014 h1865 h1876 h2009 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (down2309 h2309)) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2310 h2310))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_n2014_1865_1876_2009_2303 (_rows : Prices q) : ¬ hit2309 q → ¬ hit2014 q → hit1865 q → hit1876 q → hit2009 q → hit2303 q → False :=
  fun h2309 h2014 h1865 h1876 h2009 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2309 h2309)) (down2309 h2309)) (down2014 h2014)) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2303 h2303))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2309_n2197_2295 (_rows : Prices q) : ¬ hit2309 q → ¬ hit2197 q → hit2295 q → False :=
  fun h2309 _h2197 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2309 h2309)) (down2309 h2309)) (rowBound216 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem bann2312_2313 (_rows : Prices q) : ¬ hit2312 q → hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2312 h2312)) (rowBound174 _rows)) rfl

theorem bann2312_2311 (_rows : Prices q) : ¬ hit2312 q → hit2311 q → False :=
  fun h2312 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2312 h2312)) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem bann2312_1865_2009_2326 (_rows : Prices q) : ¬ hit2312 q → hit1865 q → hit2009 q → hit2326 q → False :=
  fun h2312 h1865 h2009 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2312 h2312)) (down2312 h2312)) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2326 h2326))) (rowBound216 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2312_1678_1964_2009_2329 (_rows : Prices q) : ¬ hit2312 q → hit1678 q → hit1964 q → hit2009 q → hit2329 q → False :=
  fun h2312 h1678 h1964 h2009 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2312 h2312)) (Strict.weak (up1964 h1964))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2329 h2329))) (rowBound186 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2312_1678_1865_2009_2324 (_rows : Prices q) : ¬ hit2312 q → hit1678 q → hit1865 q → hit2009 q → hit2324 q → False :=
  fun h2312 h1678 h1865 h2009 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2312 h2312)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2324 h2324))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann2324_2310 (_rows : Prices q) : ¬ hit2324 q → hit2310 q → False :=
  fun h2324 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2324 h2324)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann2332_2324 (_rows : Prices q) : ¬ hit2332 q → hit2324 q → False :=
  fun h2332 h2324 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2332 h2332)) (rowBound206 _rows)) rfl

theorem bann2332_2013 (_rows : Prices q) : ¬ hit2332 q → hit2013 q → False :=
  fun h2332 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2332 h2332)) (rowBound216 _rows)) (rowBound177 _rows)) rfl

theorem bann2332_1839_2323 (_rows : Prices q) : ¬ hit2332 q → hit1839 q → hit2323 q → False :=
  fun h2332 h1839 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2332 h2332)) (Strict.weak (up2323 h2323))) (rowBound173 _rows)) rfl

theorem bann2332_1839_2317 (_rows : Prices q) : ¬ hit2332 q → hit1839 q → hit2317 q → False :=
  fun h2332 h1839 h2317 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down2332 h2332)) (Strict.weak (up2317 h2317))) rfl

theorem bann2332_1839_2310 (_rows : Prices q) : ¬ hit2332 q → hit1839 q → hit2310 q → False :=
  fun h2332 h1839 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2332 h2332)) (Strict.weak (up2310 h2310))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann2332_1839_1876_2009_2327 (_rows : Prices q) : ¬ hit2332 q → hit1839 q → hit1876 q → hit2009 q → hit2327 q → False :=
  fun h2332 h1839 h1876 h2009 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2332 h2332)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2327 h2327))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann2332_1678_1865_2009_2322 (_rows : Prices q) : ¬ hit2332 q → hit1678 q → hit1865 q → hit2009 q → hit2322 q → False :=
  fun h2332 h1678 h1865 h2009 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2332 h2332)) (Strict.weak (up1678 h1678))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2322 h2322))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann2337_2333 (_rows : Prices q) : ¬ hit2337 q → hit2333 q → False :=
  fun h2337 h2333 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2337 h2337)) (rowBound177 _rows)) rfl

theorem bann2340_n2170_2343 (_rows : Prices q) : ¬ hit2340 q → ¬ hit2170 q → hit2343 q → False :=
  fun h2340 h2170 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2340 h2340)) (down2170 h2170)) (rowBound216 _rows)) (rowBound184 _rows)) rfl

theorem bann2340_n2170_2342 (_rows : Prices q) : ¬ hit2340 q → ¬ hit2170 q → hit2342 q → False :=
  fun h2340 h2170 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2340 h2340)) (down2170 h2170)) (rowBound216 _rows)) (rowBound185 _rows)) rfl

theorem bann2344_2337 (_rows : Prices q) : ¬ hit2344 q → hit2337 q → False :=
  fun h2344 h2337 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2344 h2344)) (rowBound205 _rows)) rfl

theorem bann2348_2391 (_rows : Prices q) : ¬ hit2348 q → hit2391 q → False :=
  fun h2348 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2348 h2348)) (rowBound206 _rows)) (rowBound172 _rows)) rfl

theorem bann2348_2361 (_rows : Prices q) : ¬ hit2348 q → hit2361 q → False :=
  fun h2348 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2348 h2348)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2348_2350 (_rows : Prices q) : ¬ hit2348 q → hit2350 q → False :=
  fun h2348 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2348 h2348)) (rowBound174 _rows)) rfl

theorem bann2348_2078_2082_2393 (_rows : Prices q) : ¬ hit2348 q → hit2078 q → hit2082 q → hit2393 q → False :=
  fun h2348 h2078 h2082 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2348 h2348)) (Strict.weak (up2082 h2082))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound206 _rows)) (rowBound178 _rows)) rfl

theorem bann2348_2009_2196 (_rows : Prices q) : ¬ hit2348 q → hit2009 q → hit2196 q → False :=
  fun h2348 _h2009 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2348 h2348)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann2348_1865_1876_2009_2027_2317 (_rows : Prices q) : ¬ hit2348 q → hit1865 q → hit1876 q → hit2009 q → hit2027 q → hit2317 q → False :=
  fun h2348 h1865 h1876 h2009 h2027 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2348 h2348)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2317 h2317))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2348_1733_1865_1876_2009_2098 (_rows : Prices q) : ¬ hit2348 q → hit1733 q → hit1865 q → hit1876 q → hit2009 q → hit2098 q → False :=
  fun h2348 h1733 h1865 h1876 h2009 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2348 h2348)) (Strict.weak (up1865 h1865))) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2098 h2098))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2348_1699_2009_2099 (_rows : Prices q) : ¬ hit2348 q → hit1699 q → hit2009 q → hit2099 q → False :=
  fun h2348 h1699 h2009 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2348 h2348)) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2099 h2099))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann2348_1699_2009_2082 (_rows : Prices q) : ¬ hit2348 q → hit1699 q → hit2009 q → hit2082 q → False :=
  fun h2348 h1699 h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up1699 h1699))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann2348_1699_1876_2009_2082 (_rows : Prices q) : ¬ hit2348 q → hit1699 q → hit1876 q → hit2009 q → hit2082 q → False :=
  fun h2348 h1699 _h1876 h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up1699 h1699))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann2348_1686 (_rows : Prices q) : ¬ hit2348 q → hit1686 q → False :=
  fun h2348 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2348 h2348)) (rowBound206 _rows)) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2348_n2078_2009 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2078 q → hit2009 q → False :=
  fun h2348 h2078 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2348 h2348)) (down2078 h2078)) (rowBound183 _rows)) rfl

theorem bann2348_n2281_2009_2274 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2281 q → hit2009 q → hit2274 q → False :=
  fun _h2348 h2281 h2009 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2281 h2281)) (down2281 h2281)) (down2281 h2281)) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound216 _rows)) (rowBound196 _rows)) (rowBound191 _rows)) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann2348_n2281_2009_2267 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2281 q → hit2009 q → hit2267 q → False :=
  fun _h2348 h2281 h2009 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2281 h2281)) (Strict.weak (up2267 h2267))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann2350_2354 (_rows : Prices q) : ¬ hit2350 q → hit2354 q → False :=
  fun h2350 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2350 h2350)) (rowBound175 _rows)) rfl

theorem bann2351_1950_2009_2093 (_rows : Prices q) : ¬ hit2351 q → hit1950 q → hit2009 q → hit2093 q → False :=
  fun h2351 h1950 _h2009 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2351 h2351)) (Strict.weak (up2093 h2093))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann2351_n2099_2085 (_rows : Prices q) : ¬ hit2351 q → ¬ hit2099 q → hit2085 q → False :=
  fun h2351 h2099 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2351 h2351)) (down2099 h2099)) rfl

theorem bann2353_2013 (_rows : Prices q) : ¬ hit2353 q → hit2013 q → False :=
  fun h2353 h2013 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down2353 h2353)) (rowBound178 _rows)) rfl

theorem bann2353_1926_2009 (_rows : Prices q) : ¬ hit2353 q → hit1926 q → hit2009 q → False :=
  fun h2353 h1926 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2353 h2353)) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) (rowBound178 _rows)) rfl

theorem bann2353_1876_2009_2025_2082 (_rows : Prices q) : ¬ hit2353 q → hit1876 q → hit2009 q → hit2025 q → hit2082 q → False :=
  fun h2353 h1876 h2009 h2025 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2353_1660_1815_2009 (_rows : Prices q) : ¬ hit2353 q → hit1660 q → hit1815 q → hit2009 q → False :=
  fun h2353 h1660 h1815 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2353 h2353)) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann2353_1656_1865_2009 (_rows : Prices q) : ¬ hit2353 q → hit1656 q → hit1865 q → hit2009 q → False :=
  fun h2353 h1656 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2353 h2353)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2353_1656_1678_1865_2009 (_rows : Prices q) : ¬ hit2353 q → hit1656 q → hit1678 q → hit1865 q → hit2009 q → False :=
  fun h2353 h1656 _h1678 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2353 h2353)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2354_2387 (_rows : Prices q) : ¬ hit2354 q → hit2387 q → False :=
  fun h2354 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2354 h2354)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2354_2070_2391 (_rows : Prices q) : ¬ hit2354 q → hit2070 q → hit2391 q → False :=
  fun _h2354 h2070 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2391 h2391))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem bann2354_2015 (_rows : Prices q) : ¬ hit2354 q → hit2015 q → False :=
  fun h2354 h2015 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2354 h2354)) (rowBound178 _rows)) rfl

theorem bann2354_1916_2009 (_rows : Prices q) : ¬ hit2354 q → hit1916 q → hit2009 q → False :=
  fun h2354 h1916 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2354 h2354)) (Strict.weak (up2009 h2009))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2354_1903 (_rows : Prices q) : ¬ hit2354 q → hit1903 q → False :=
  fun h2354 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2354 h2354)) (rowBound184 _rows)) (rowBound172 _rows)) rfl

theorem bann2354_1876_2027_2082 (_rows : Prices q) : ¬ hit2354 q → hit1876 q → hit2027 q → hit2082 q → False :=
  fun h2354 h1876 h2027 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1876 h1876))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2082 h2082))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann2354_1865_2396 (_rows : Prices q) : ¬ hit2354 q → hit1865 q → hit2396 q → False :=
  fun h2354 h1865 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2354 h2354)) (Strict.weak (up2396 h2396))) (rowBound172 _rows)) rfl

theorem bann2354_1689_1876_2009 (_rows : Prices q) : ¬ hit2354 q → hit1689 q → hit1876 q → hit2009 q → False :=
  fun h2354 h1689 h1876 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2354 h2354)) (Strict.weak (up1876 h1876))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2354_1686_2009_2118 (_rows : Prices q) : ¬ hit2354 q → hit1686 q → hit2009 q → hit2118 q → False :=
  fun _h2354 h1686 h2009 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2009 h2009))) (Strict.weak (up2118 h2118))) (rowBound214 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann2354_1686_2009_2117 (_rows : Prices q) : ¬ hit2354 q → hit1686 q → hit2009 q → hit2117 q → False :=
  fun h2354 h1686 h2009 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2117 h2117))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2354_1686_2009_2112 (_rows : Prices q) : ¬ hit2354 q → hit1686 q → hit2009 q → hit2112 q → False :=
  fun h2354 h1686 h2009 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2112 h2112))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2354_1686_1865_2009 (_rows : Prices q) : ¬ hit2354 q → hit1686 q → hit1865 q → hit2009 q → False :=
  fun h2354 h1686 h1865 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2354 h2354)) (Strict.weak (up1865 h1865))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2354_n1794_2413 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1794 q → hit2413 q → False :=
  fun h2354 h1794 h2413 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2354 h2354)) (down1794 h1794)) rfl

theorem bann2354_n1950_1949 (_rows : Prices q) : ¬ hit2354 q → ¬ hit1950 q → hit1949 q → False :=
  fun h2354 h1950 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2354 h2354)) (down1950 h1950)) (rowBound171 _rows)) rfl

theorem bann2354_n2050_2009_2060 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2050 q → hit2009 q → hit2060 q → False :=
  fun h2354 h2050 h2009 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2354 h2354)) (down2050 h2050)) (Strict.weak (up2060 h2060))) (rowBound178 _rows)) rfl

theorem bann2354_n2309_2308 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2309 q → hit2308 q → False :=
  fun h2354 h2309 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2354 h2354)) (down2309 h2309)) (rowBound171 _rows)) rfl

theorem bann2354_n2309_1916 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2309 q → hit1916 q → False :=
  fun h2354 _h2309 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2354 h2354)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann2363_2301_2372 (_rows : Prices q) : ¬ hit2363 q → hit2301 q → hit2372 q → False :=
  fun h2363 h2301 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2363 h2363)) (Strict.weak (up2372 h2372))) (rowBound182 _rows)) rfl

theorem bann2363_2193_2408 (_rows : Prices q) : ¬ hit2363 q → hit2193 q → hit2408 q → False :=
  fun h2363 h2193 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2363 h2363)) (Strict.weak (up2408 h2408))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2369_2382 (_rows : Prices q) : ¬ hit2369 q → hit2382 q → False :=
  fun h2369 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2369 h2369)) (rowBound174 _rows)) rfl

theorem bann2369_2019 (_rows : Prices q) : ¬ hit2369 q → hit2019 q → False :=
  fun h2369 h2019 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2369 h2369)) (rowBound178 _rows)) rfl

theorem bann2369_n2061_2051 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2061 q → hit2051 q → False :=
  fun h2369 h2061 h2051 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2369 h2369)) (down2061 h2061)) rfl

theorem bann2370_2372 (_rows : Prices q) : ¬ hit2370 q → hit2372 q → False :=
  fun h2370 h2372 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2370 h2370)) (rowBound184 _rows)) rfl

theorem bann2370_2369 (_rows : Prices q) : ¬ hit2370 q → hit2369 q → False :=
  fun h2370 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2370 h2370)) (rowBound185 _rows)) rfl

theorem bann2370_2019 (_rows : Prices q) : ¬ hit2370 q → hit2019 q → False :=
  fun h2370 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2370 h2370)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann2371_2374 (_rows : Prices q) : ¬ hit2371 q → hit2374 q → False :=
  fun h2371 h2374 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2371 h2371)) (rowBound184 _rows)) rfl

theorem bann2371_2369 (_rows : Prices q) : ¬ hit2371 q → hit2369 q → False :=
  fun h2371 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2371 h2371)) (rowBound186 _rows)) rfl

theorem bann2371_2052_2372 (_rows : Prices q) : ¬ hit2371 q → hit2052 q → hit2372 q → False :=
  fun h2371 h2052 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2371 h2371)) (Strict.weak (up2372 h2372))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2371_2021 (_rows : Prices q) : ¬ hit2371 q → hit2021 q → False :=
  fun h2371 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2371 h2371)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann2371_n1920_2353 (_rows : Prices q) : ¬ hit2371 q → ¬ hit1920 q → hit2353 q → False :=
  fun h2371 h1920 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2371 h2371)) (down1920 h1920)) (rowBound183 _rows)) rfl

theorem bann2372_2385 (_rows : Prices q) : ¬ hit2372 q → hit2385 q → False :=
  fun h2372 h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2372 h2372)) (rowBound174 _rows)) rfl

theorem bann2372_2020 (_rows : Prices q) : ¬ hit2372 q → hit2020 q → False :=
  fun h2372 h2020 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2372 h2372)) (rowBound178 _rows)) rfl

theorem bann2372_n1839_2026 (_rows : Prices q) : ¬ hit2372 q → ¬ hit1839 q → hit2026 q → False :=
  fun h2372 h1839 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2372 h2372)) (down1839 h1839)) (rowBound183 _rows)) rfl

theorem bann2372_n2078_2068 (_rows : Prices q) : ¬ hit2372 q → ¬ hit2078 q → hit2068 q → False :=
  fun h2372 h2078 h2068 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2372 h2372)) (down2078 h2078)) rfl

theorem bann2372_n2170_2163 (_rows : Prices q) : ¬ hit2372 q → ¬ hit2170 q → hit2163 q → False :=
  fun h2372 h2170 h2163 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2372 h2372)) (down2170 h2170)) rfl

theorem bann2374_2387 (_rows : Prices q) : ¬ hit2374 q → hit2387 q → False :=
  fun h2374 h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2374 h2374)) (rowBound174 _rows)) rfl

theorem bann2374_2021 (_rows : Prices q) : ¬ hit2374 q → hit2021 q → False :=
  fun h2374 h2021 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2374 h2374)) (rowBound178 _rows)) rfl

theorem bann2378_2264_2408 (_rows : Prices q) : ¬ hit2378 q → hit2264 q → hit2408 q → False :=
  fun h2378 h2264 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2378 h2378)) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) rfl

theorem bann2380_2265_2408 (_rows : Prices q) : ¬ hit2380 q → hit2265 q → hit2408 q → False :=
  fun h2380 h2265 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2380 h2380)) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) rfl

theorem bann2380_n2269_1876_2009_2019_2265 (_rows : Prices q) : ¬ hit2380 q → ¬ hit2269 q → hit1876 q → hit2009 q → hit2019 q → hit2265 q → False :=
  fun h2380 h2269 h1876 h2009 h2019 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2380 h2380)) (down2269 h2269)) (Strict.weak (up2009 h2009))) (Strict.weak (up2019 h2019))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2391_2402 (_rows : Prices q) : ¬ hit2391 q → hit2402 q → False :=
  fun h2391 h2402 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2391 h2391)) (rowBound176 _rows)) rfl

theorem bann2391_2396 (_rows : Prices q) : ¬ hit2391 q → hit2396 q → False :=
  fun h2391 h2396 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2391 h2391)) (rowBound179 _rows)) rfl

theorem bann2391_2374 (_rows : Prices q) : ¬ hit2391 q → hit2374 q → False :=
  fun h2391 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2391 h2391)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem bann2391_2354 (_rows : Prices q) : ¬ hit2391 q → hit2354 q → False :=
  fun h2391 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2391 h2391)) (rowBound177 _rows)) rfl

theorem bann2391_2270_2408 (_rows : Prices q) : ¬ hit2391 q → hit2270 q → hit2408 q → False :=
  fun h2391 h2270 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2391 h2391)) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) rfl

theorem bann2391_2052_2372 (_rows : Prices q) : ¬ hit2391 q → hit2052 q → hit2372 q → False :=
  fun h2391 h2052 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2391 h2391)) (Strict.weak (up2372 h2372))) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2391_2015 (_rows : Prices q) : ¬ hit2391 q → hit2015 q → False :=
  fun h2391 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2391 h2391)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2391_1689 (_rows : Prices q) : ¬ hit2391 q → hit1689 q → False :=
  fun h2391 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2391 h2391)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem bann2391_n2281_2254 (_rows : Prices q) : ¬ hit2391 q → ¬ hit2281 q → hit2254 q → False :=
  fun _h2391 h2281 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2281 h2281)) (down2281 h2281)) (rowBound216 _rows)) (rowBound191 _rows)) rfl

theorem bann2393_2272_2408 (_rows : Prices q) : ¬ hit2393 q → hit2272 q → hit2408 q → False :=
  fun h2393 h2272 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2393 h2393)) (Strict.weak (up2408 h2408))) (rowBound185 _rows)) rfl

theorem bann2396_1819_2359 (_rows : Prices q) : ¬ hit2396 q → hit1819 q → hit2359 q → False :=
  fun h2396 h1819 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2396 h2396)) (Strict.weak (up2359 h2359))) (rowBound179 _rows)) rfl

theorem bann2396_1686 (_rows : Prices q) : ¬ hit2396 q → hit1686 q → False :=
  fun h2396 h1686 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down2396 h2396)) (rowBound172 _rows)) rfl

theorem bann2401_1862_2009 (_rows : Prices q) : ¬ hit2401 q → hit1862 q → hit2009 q → False :=
  fun h2401 h1862 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2401 h2401)) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann2402_1689_2009 (_rows : Prices q) : ¬ hit2402 q → hit1689 q → hit2009 q → False :=
  fun h2402 h1689 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2402 h2402)) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann2404_2025 (_rows : Prices q) : ¬ hit2404 q → hit2025 q → False :=
  fun h2404 h2025 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2404 h2404)) (rowBound178 _rows)) rfl

theorem bann2408_2025 (_rows : Prices q) : ¬ hit2408 q → hit2025 q → False :=
  fun h2408 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2408 h2408)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann2408_1839_2369 (_rows : Prices q) : ¬ hit2408 q → hit1839 q → hit2369 q → False :=
  fun h2408 h1839 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2408 h2408)) (Strict.weak (up2369 h2369))) (rowBound178 _rows)) rfl

theorem bann2408_1714_2348 (_rows : Prices q) : ¬ hit2408 q → hit1714 q → hit2348 q → False :=
  fun h2408 h1714 h2348 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down2408 h2408)) (Strict.weak (up2348 h2348))) rfl

theorem bann2408_1713_2009 (_rows : Prices q) : ¬ hit2408 q → hit1713 q → hit2009 q → False :=
  fun h2408 h1713 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2408 h2408)) (Strict.weak (up2009 h2009))) (rowBound186 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann2408_1692_2009 (_rows : Prices q) : ¬ hit2408 q → hit1692 q → hit2009 q → False :=
  fun h2408 h1692 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2408 h2408)) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann2408_1672_2348 (_rows : Prices q) : ¬ hit2408 q → hit1672 q → hit2348 q → False :=
  fun h2408 h1672 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down2408 h2408)) (Strict.weak (up2348 h2348))) (rowBound175 _rows)) rfl

theorem bann2408_1663_2009 (_rows : Prices q) : ¬ hit2408 q → hit1663 q → hit2009 q → False :=
  fun h2408 h1663 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2408 h2408)) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2408_n2009_2072_2348 (_rows : Prices q) : ¬ hit2408 q → ¬ hit2009 q → hit2072 q → hit2348 q → False :=
  fun h2408 h2009 h2072 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2408 h2408)) (down2009 h2009)) (Strict.weak (up2348 h2348))) rfl

theorem bann2408_n2363_2019 (_rows : Prices q) : ¬ hit2408 q → ¬ hit2363 q → hit2019 q → False :=
  fun h2408 h2363 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2408 h2408)) (down2363 h2363)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2413_2026 (_rows : Prices q) : ¬ hit2413 q → hit2026 q → False :=
  fun h2413 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2413 h2413)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann2413_1839_2372 (_rows : Prices q) : ¬ hit2413 q → hit1839 q → hit2372 q → False :=
  fun h2413 h1839 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2413 h2413)) (Strict.weak (up2372 h2372))) (rowBound178 _rows)) rfl

theorem bann2413_1696_2009 (_rows : Prices q) : ¬ hit2413 q → hit1696 q → hit2009 q → False :=
  fun h2413 h1696 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2413 h2413)) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) rfl

theorem bann2413_1666_2009 (_rows : Prices q) : ¬ hit2413 q → hit1666 q → hit2009 q → False :=
  fun h2413 h1666 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2413 h2413)) (Strict.weak (up2009 h2009))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann2413_n2170_2166 (_rows : Prices q) : ¬ hit2413 q → ¬ hit2170 q → hit2166 q → False :=
  fun _h2413 h2170 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2170 h2170)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

end Submission.Eleven.Thinv21kc
