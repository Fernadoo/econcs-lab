import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1919_n1927 (_rows : Prices q) : hit1919 q → ¬ hit1927 q → False :=
  fun h1919 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1927 h1927)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1918_n1927 (_rows : Prices q) : hit1918 q → ¬ hit1927 q → False :=
  fun h1918 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1927 h1927)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1917_n1927 (_rows : Prices q) : hit1917 q → ¬ hit1927 q → False :=
  fun h1917 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1927 h1927)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1916_n1927 (_rows : Prices q) : hit1916 q → ¬ hit1927 q → False :=
  fun h1916 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1927 h1927)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1913_2399 (_rows : Prices q) : hit1913 q → hit2399 q → False :=
  fun h1913 h2399 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) rfl

theorem ban1913_2099_2306_2401 (_rows : Prices q) : hit1913 q → hit2099 q → hit2306 q → hit2401 q → False :=
  fun h1913 h2099 h2306 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2099 h2099))) (Strict.weak (up2306 h2306))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1913_2099_2306_2383_2396 (_rows : Prices q) : hit1913 q → hit2099 q → hit2306 q → hit2383 q → hit2396 q → False :=
  fun h1913 h2099 h2306 h2383 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2099 h2099))) (Strict.weak (up2306 h2306))) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1913_2099_2161_2305 (_rows : Prices q) : hit1913 q → hit2099 q → hit2161 q → hit2305 q → False :=
  fun h1913 h2099 h2161 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2099 h2099))) (Strict.weak (up2161 h2161))) (Strict.weak (up2305 h2305))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1912_n1913 (_rows : Prices q) : hit1912 q → ¬ hit1913 q → False :=
  fun h1912 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1913 h1913)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1912_n2070 (_rows : Prices q) : hit1912 q → ¬ hit2070 q → False :=
  fun h1912 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (down2070 h2070)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1912_n2099 (_rows : Prices q) : hit1912 q → ¬ hit2099 q → False :=
  fun h1912 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down2099 h2099)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1911_n1913 (_rows : Prices q) : hit1911 q → ¬ hit1913 q → False :=
  fun h1911 h1913 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1913 h1913)) (rowBound179 _rows)) rfl

theorem ban1910_n1913 (_rows : Prices q) : hit1910 q → ¬ hit1913 q → False :=
  fun h1910 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1913 h1913)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1909_n1913 (_rows : Prices q) : hit1909 q → ¬ hit1913 q → False :=
  fun h1909 h1913 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1913 h1913)) (rowBound177 _rows)) rfl

theorem ban1908_n1913 (_rows : Prices q) : hit1908 q → ¬ hit1913 q → False :=
  fun h1908 h1913 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1913 h1913)) (rowBound176 _rows)) rfl

theorem ban1907_n1913 (_rows : Prices q) : hit1907 q → ¬ hit1913 q → False :=
  fun h1907 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1913 h1913)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban1907_n2047 (_rows : Prices q) : hit1907 q → ¬ hit2047 q → False :=
  fun h1907 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2047 h2047)) (rowBound177 _rows)) (rowBound148 _rows)) rfl

theorem ban1907_n2089 (_rows : Prices q) : hit1907 q → ¬ hit2089 q → False :=
  fun h1907 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down2089 h2089)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1907_n2099 (_rows : Prices q) : hit1907 q → ¬ hit2099 q → False :=
  fun h1907 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2099 h2099)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1907_n2138 (_rows : Prices q) : hit1907 q → ¬ hit2138 q → False :=
  fun h1907 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2138 h2138)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1907_n2464 (_rows : Prices q) : hit1907 q → ¬ hit2464 q → False :=
  fun h1907 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2464 h2464)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1906_n2463 (_rows : Prices q) : hit1906 q → ¬ hit2463 q → False :=
  fun h1906 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2463 h2463)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1905_2194_2399 (_rows : Prices q) : hit1905 q → hit2194 q → hit2399 q → False :=
  fun h1905 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1905_2160_2396 (_rows : Prices q) : hit1905 q → hit2160 q → hit2396 q → False :=
  fun h1905 h2160 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2160 h2160))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1904_n1913 (_rows : Prices q) : hit1904 q → ¬ hit1913 q → False :=
  fun h1904 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1913 h1913)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1903_n1913 (_rows : Prices q) : hit1903 q → ¬ hit1913 q → False :=
  fun h1903 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1913 h1913)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1901_n1811 (_rows : Prices q) : hit1901 q → ¬ hit1811 q → False :=
  fun h1901 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1811 h1811)) (rowBound163 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_2099_2306 (_rows : Prices q) : hit1900 q → hit2099 q → hit2306 q → False :=
  fun h1900 h2099 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2099 h2099))) (Strict.weak (up2306 h2306))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban1900_n1913 (_rows : Prices q) : hit1900 q → ¬ hit1913 q → False :=
  fun h1900 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1913 h1913)) (down1913 h1913)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1899_n1913 (_rows : Prices q) : hit1899 q → ¬ hit1913 q → False :=
  fun h1899 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1913 h1913)) (down1913 h1913)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1897_2401 (_rows : Prices q) : hit1897 q → hit2401 q → False :=
  fun h1897 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1897_2399 (_rows : Prices q) : hit1897 q → hit2399 q → False :=
  fun h1897 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1897_2383 (_rows : Prices q) : hit1897 q → hit2383 q → False :=
  fun h1897 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2383 h2383))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1897_1987_2268 (_rows : Prices q) : hit1897 q → hit1987 q → hit2268 q → False :=
  fun h1897 h1987 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1987 h1987))) (Strict.weak (up2268 h2268))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1896_2361_2401 (_rows : Prices q) : hit1896 q → hit2361 q → hit2401 q → False :=
  fun h1896 h2361 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2361 h2361))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1896_2026_2396 (_rows : Prices q) : hit1896 q → hit2026 q → hit2396 q → False :=
  fun h1896 h2026 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2026 h2026))) (Strict.weak (up2396 h2396))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1896_1981_2396 (_rows : Prices q) : hit1896 q → hit1981 q → hit2396 q → False :=
  fun h1896 h1981 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1981 h1981))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1895_n1881 (_rows : Prices q) : hit1895 q → ¬ hit1881 q → False :=
  fun h1895 h1881 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1881 h1881)) (rowBound149 _rows)) rfl

theorem ban1895_n1886 (_rows : Prices q) : hit1895 q → ¬ hit1886 q → False :=
  fun h1895 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down1886 h1886)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n1897 (_rows : Prices q) : hit1895 q → ¬ hit1897 q → False :=
  fun h1895 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1897 h1897)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1895_n1913 (_rows : Prices q) : hit1895 q → ¬ hit1913 q → False :=
  fun h1895 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1913 h1913)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1895_n2062 (_rows : Prices q) : hit1895 q → ¬ hit2062 q → False :=
  fun h1895 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down2062 h2062)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2064 (_rows : Prices q) : hit1895 q → ¬ hit2064 q → False :=
  fun h1895 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down2064 h2064)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2070 (_rows : Prices q) : hit1895 q → ¬ hit2070 q → False :=
  fun h1895 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (down2070 h2070)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2088 (_rows : Prices q) : hit1895 q → ¬ hit2088 q → False :=
  fun h1895 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (down2088 h2088)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2099 (_rows : Prices q) : hit1895 q → ¬ hit2099 q → False :=
  fun h1895 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down2099 h2099)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2268 (_rows : Prices q) : hit1895 q → ¬ hit2268 q → False :=
  fun h1895 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2268 h2268)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1895_n2289 (_rows : Prices q) : hit1895 q → ¬ hit2289 q → False :=
  fun h1895 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2289 h2289)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2334 (_rows : Prices q) : hit1895 q → ¬ hit2334 q → False :=
  fun h1895 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2334 h2334)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1895_n2378 (_rows : Prices q) : hit1895 q → ¬ hit2378 q → False :=
  fun h1895 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2378 h2378)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1894_n1897 (_rows : Prices q) : hit1894 q → ¬ hit1897 q → False :=
  fun h1894 h1897 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1897 h1897)) (rowBound179 _rows)) rfl

theorem ban1894_n2268 (_rows : Prices q) : hit1894 q → ¬ hit2268 q → False :=
  fun h1894 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2268 h2268)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1893_2378_2396_2401 (_rows : Prices q) : hit1893 q → hit2378 q → hit2396 q → hit2401 q → False :=
  fun h1893 h2378 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1893_2345_2401 (_rows : Prices q) : hit1893 q → hit2345 q → hit2401 q → False :=
  fun h1893 h2345 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2345 h2345))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1893_2334_2401 (_rows : Prices q) : hit1893 q → hit2334 q → hit2401 q → False :=
  fun h1893 h2334 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2334 h2334))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1893_2322_2401 (_rows : Prices q) : hit1893 q → hit2322 q → hit2401 q → False :=
  fun h1893 h2322 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2322 h2322))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1893_2099_2396_2401 (_rows : Prices q) : hit1893 q → hit2099 q → hit2396 q → hit2401 q → False :=
  fun h1893 h2099 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2099 h2099))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1893_2089_2252_2401 (_rows : Prices q) : hit1893 q → hit2089 q → hit2252 q → hit2401 q → False :=
  fun h1893 h2089 h2252 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2089 h2089))) (Strict.weak (up2252 h2252))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1893_1981_2368 (_rows : Prices q) : hit1893 q → hit1981 q → hit2368 q → False :=
  fun h1893 h1981 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1981 h1981))) (Strict.weak (up2368 h2368))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1893_1927_2378_2399 (_rows : Prices q) : hit1893 q → hit1927 q → hit2378 q → hit2399 q → False :=
  fun h1893 h1927 h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1927 h1927))) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_1927_2289_2399 (_rows : Prices q) : hit1893 q → hit1927 q → hit2289 q → hit2399 q → False :=
  fun h1893 h1927 h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1927 h1927))) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_1927_2274_2399 (_rows : Prices q) : hit1893 q → hit1927 q → hit2274 q → hit2399 q → False :=
  fun h1893 h1927 h2274 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1927 h1927))) (Strict.weak (up2274 h2274))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1893_1927_2099_2194_2399 (_rows : Prices q) : hit1893 q → hit1927 q → hit2099 q → hit2194 q → hit2399 q → False :=
  fun h1893 h1927 h2099 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1927 h1927))) (Strict.weak (up2099 h2099))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1892_n1880 (_rows : Prices q) : hit1892 q → ¬ hit1880 q → False :=
  fun h1892 h1880 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1880 h1880)) (rowBound149 _rows)) rfl

theorem ban1892_n1885 (_rows : Prices q) : hit1892 q → ¬ hit1885 q → False :=
  fun h1892 h1885 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1885 h1885)) (rowBound152 _rows)) rfl

theorem ban1892_n1897 (_rows : Prices q) : hit1892 q → ¬ hit1897 q → False :=
  fun h1892 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1897 h1897)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1892_n1957 (_rows : Prices q) : hit1892 q → ¬ hit1957 q → False :=
  fun h1892 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down1957 h1957)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1892_n1958 (_rows : Prices q) : hit1892 q → ¬ hit1958 q → False :=
  fun h1892 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down1958 h1958)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1892_n2047 (_rows : Prices q) : hit1892 q → ¬ hit2047 q → False :=
  fun h1892 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2047 h2047)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1892_n2062 (_rows : Prices q) : hit1892 q → ¬ hit2062 q → False :=
  fun h1892 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down2062 h2062)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1892_n2138 (_rows : Prices q) : hit1892 q → ¬ hit2138 q → False :=
  fun h1892 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (down2138 h2138)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1892_n2268 (_rows : Prices q) : hit1892 q → ¬ hit2268 q → False :=
  fun h1892 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2268 h2268)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1892_n2465 (_rows : Prices q) : hit1892 q → ¬ hit2465 q → False :=
  fun h1892 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2465 h2465)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1891_n1897 (_rows : Prices q) : hit1891 q → ¬ hit1897 q → False :=
  fun h1891 h1897 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1897 h1897)) (rowBound177 _rows)) rfl

theorem ban1891_n2099 (_rows : Prices q) : hit1891 q → ¬ hit2099 q → False :=
  fun h1891 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down2099 h2099)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1891_n2334 (_rows : Prices q) : hit1891 q → ¬ hit2334 q → False :=
  fun h1891 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2334 h2334)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1890_n1897 (_rows : Prices q) : hit1890 q → ¬ hit1897 q → False :=
  fun h1890 h1897 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1897 h1897)) (rowBound176 _rows)) rfl

theorem ban1890_n1958 (_rows : Prices q) : hit1890 q → ¬ hit1958 q → False :=
  fun h1890 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1890 h1890))) (down1958 h1958)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1889_2268_2401 (_rows : Prices q) : hit1889 q → hit2268 q → hit2401 q → False :=
  fun h1889 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1889_2251_2401 (_rows : Prices q) : hit1889 q → hit2251 q → hit2401 q → False :=
  fun h1889 h2251 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2251 h2251))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1889_2250_2401 (_rows : Prices q) : hit1889 q → hit2250 q → hit2401 q → False :=
  fun h1889 h2250 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2250 h2250))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1889_2248_2401 (_rows : Prices q) : hit1889 q → hit2248 q → hit2401 q → False :=
  fun h1889 h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1889_2247_2401 (_rows : Prices q) : hit1889 q → hit2247 q → hit2401 q → False :=
  fun h1889 h2247 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2247 h2247))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1889_1991_2399 (_rows : Prices q) : hit1889 q → hit1991 q → hit2399 q → False :=
  fun h1889 h1991 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1991 h1991))) (Strict.weak (up2399 h2399))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1889_1927_2378_2399 (_rows : Prices q) : hit1889 q → hit1927 q → hit2378 q → hit2399 q → False :=
  fun h1889 h1927 h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1927 h1927))) (Strict.weak (up2378 h2378))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1889_1927_2289_2399 (_rows : Prices q) : hit1889 q → hit1927 q → hit2289 q → hit2399 q → False :=
  fun h1889 h1927 h2289 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1927 h1927))) (Strict.weak (up2289 h2289))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1888_n1897 (_rows : Prices q) : hit1888 q → ¬ hit1897 q → False :=
  fun h1888 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1897 h1897)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban1888_n1913 (_rows : Prices q) : hit1888 q → ¬ hit1913 q → False :=
  fun h1888 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1913 h1913)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban1888_n1958 (_rows : Prices q) : hit1888 q → ¬ hit1958 q → False :=
  fun h1888 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down1958 h1958)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2047 (_rows : Prices q) : hit1888 q → ¬ hit2047 q → False :=
  fun h1888 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2047 h2047)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1888_n2089 (_rows : Prices q) : hit1888 q → ¬ hit2089 q → False :=
  fun h1888 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (down2089 h2089)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2099 (_rows : Prices q) : hit1888 q → ¬ hit2099 q → False :=
  fun h1888 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2099 h2099)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2116 (_rows : Prices q) : hit1888 q → ¬ hit2116 q → False :=
  fun h1888 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2116 h2116)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2138 (_rows : Prices q) : hit1888 q → ¬ hit2138 q → False :=
  fun h1888 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (down2138 h2138)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2334 (_rows : Prices q) : hit1888 q → ¬ hit2334 q → False :=
  fun h1888 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2334 h2334)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1888_n2464 (_rows : Prices q) : hit1888 q → ¬ hit2464 q → False :=
  fun h1888 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2464 h2464)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1887_n2463 (_rows : Prices q) : hit1887 q → ¬ hit2463 q → False :=
  fun h1887 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2463 h2463)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1886_2138_2401 (_rows : Prices q) : hit1886 q → hit2138 q → hit2401 q → False :=
  fun h1886 h2138 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2138 h2138))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1886_2138_2194_2399 (_rows : Prices q) : hit1886 q → hit2138 q → hit2194 q → hit2399 q → False :=
  fun h1886 h2138 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2138 h2138))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1886_n1938 (_rows : Prices q) : hit1886 q → ¬ hit1938 q → False :=
  fun h1886 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1938 h1938)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1886_n2064 (_rows : Prices q) : hit1886 q → ¬ hit2064 q → False :=
  fun h1886 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2064 h2064)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1886_n2099 (_rows : Prices q) : hit1886 q → ¬ hit2099 q → False :=
  fun h1886 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2099 h2099)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_2378_2401 (_rows : Prices q) : hit1885 q → hit2378 q → hit2401 q → False :=
  fun h1885 h2378 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2378 h2378))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_2368_2401 (_rows : Prices q) : hit1885 q → hit2368 q → hit2401 q → False :=
  fun h1885 h2368 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2368 h2368))) (Strict.weak (up2401 h2401))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_2334_2401 (_rows : Prices q) : hit1885 q → hit2334 q → hit2401 q → False :=
  fun h1885 h2334 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2334 h2334))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_2334_2399 (_rows : Prices q) : hit1885 q → hit2334 q → hit2399 q → False :=
  fun h1885 h2334 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2334 h2334))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1885_2323_2465 (_rows : Prices q) : hit1885 q → hit2323 q → hit2465 q → False :=
  fun h1885 h2323 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2323 h2323))) (Strict.weak (up2465 h2465))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1885_2284_2318 (_rows : Prices q) : hit1885 q → hit2284 q → hit2318 q → False :=
  fun h1885 h2284 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2284 h2284))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1885_2099_2401 (_rows : Prices q) : hit1885 q → hit2099 q → hit2401 q → False :=
  fun h1885 h2099 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2099 h2099))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1885_1974_2322_2401 (_rows : Prices q) : hit1885 q → hit1974 q → hit2322 q → hit2401 q → False :=
  fun h1885 h1974 h2322 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1974 h1974))) (Strict.weak (up2322 h2322))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1885_n1958 (_rows : Prices q) : hit1885 q → ¬ hit1958 q → False :=
  fun h1885 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1958 h1958)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1885_n2138 (_rows : Prices q) : hit1885 q → ¬ hit2138 q → False :=
  fun h1885 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down2138 h2138)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1884_2268_2401 (_rows : Prices q) : hit1884 q → hit2268 q → hit2401 q → False :=
  fun h1884 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1884_2064_2401 (_rows : Prices q) : hit1884 q → hit2064 q → hit2401 q → False :=
  fun h1884 h2064 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2064 h2064))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1884_n1938 (_rows : Prices q) : hit1884 q → ¬ hit1938 q → False :=
  fun h1884 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1938 h1938)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1884_n1958 (_rows : Prices q) : hit1884 q → ¬ hit1958 q → False :=
  fun h1884 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1958 h1958)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1884_n2099 (_rows : Prices q) : hit1884 q → ¬ hit2099 q → False :=
  fun h1884 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2099 h2099)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1884_n2138 (_rows : Prices q) : hit1884 q → ¬ hit2138 q → False :=
  fun h1884 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down2138 h2138)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1883_2401 (_rows : Prices q) : hit1883 q → hit2401 q → False :=
  fun h1883 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1881_2138_2402 (_rows : Prices q) : hit1881 q → hit2138 q → hit2402 q → False :=
  fun h1881 h2138 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1881_2138_2401 (_rows : Prices q) : hit1881 q → hit2138 q → hit2401 q → False :=
  fun h1881 h2138 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2138 h2138))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_2138_2399 (_rows : Prices q) : hit1881 q → hit2138 q → hit2399 q → False :=
  fun h1881 h2138 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2138 h2138))) (Strict.weak (up2399 h2399))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_n2198 (_rows : Prices q) : hit1881 q → ¬ hit2198 q → False :=
  fun h1881 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2198 h2198)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_n2289 (_rows : Prices q) : hit1881 q → ¬ hit2289 q → False :=
  fun h1881 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2289 h2289)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_n2334 (_rows : Prices q) : hit1881 q → ¬ hit2334 q → False :=
  fun h1881 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2334 h2334)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1881_n2378 (_rows : Prices q) : hit1881 q → ¬ hit2378 q → False :=
  fun h1881 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2378 h2378)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1880_2099_2401 (_rows : Prices q) : hit1880 q → hit2099 q → hit2401 q → False :=
  fun h1880 h2099 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2099 h2099))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1880_1987 (_rows : Prices q) : hit1880 q → hit1987 q → False :=
  fun h1880 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1987 h1987))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1879_n2334 (_rows : Prices q) : hit1879 q → ¬ hit2334 q → False :=
  fun h1879 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2334 h2334)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1879_n2345 (_rows : Prices q) : hit1879 q → ¬ hit2345 q → False :=
  fun h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2345 h2345)) (rowBound170 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1876_2361_2401 (_rows : Prices q) : hit1876 q → hit2361 q → hit2401 q → False :=
  fun h1876 h2361 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2361 h2361))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1876_2345_2401 (_rows : Prices q) : hit1876 q → hit2345 q → hit2401 q → False :=
  fun h1876 h2345 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2345 h2345))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1876_2318_2401 (_rows : Prices q) : hit1876 q → hit2318 q → hit2401 q → False :=
  fun h1876 h2318 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2318 h2318))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban1876_2243_2401 (_rows : Prices q) : hit1876 q → hit2243 q → hit2401 q → False :=
  fun h1876 h2243 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2243 h2243))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1876_n2334 (_rows : Prices q) : hit1876 q → ¬ hit2334 q → False :=
  fun h1876 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2334 h2334)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1875_2268_2401 (_rows : Prices q) : hit1875 q → hit2268 q → hit2401 q → False :=
  fun h1875 h2268 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2268 h2268))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1874_n1811 (_rows : Prices q) : hit1874 q → ¬ hit1811 q → False :=
  fun h1874 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1811 h1811)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1871_2432 (_rows : Prices q) : hit1871 q → hit2432 q → False :=
  fun h1871 h2432 => Strict.close (Strict.combine (up1871 h1871) (Strict.weak (up2432 h2432))) rfl

theorem ban1871_2378_2396 (_rows : Prices q) : hit1871 q → hit2378 q → hit2396 q → False :=
  fun h1871 h2378 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_2368_2396 (_rows : Prices q) : hit1871 q → hit2368 q → hit2396 q → False :=
  fun h1871 h2368 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2368 h2368))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1871_2365_2396 (_rows : Prices q) : hit1871 q → hit2365 q → hit2396 q → False :=
  fun h1871 h2365 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up2365 h2365))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_2322_2465 (_rows : Prices q) : hit1871 q → hit2322 q → hit2465 q → False :=
  fun h1871 h2322 h2465 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2322 h2322))) (Strict.weak (up2465 h2465))) rfl

theorem ban1871_2248_2464 (_rows : Prices q) : hit1871 q → hit2248 q → hit2464 q → False :=
  fun h1871 h2248 h2464 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2248 h2248))) (Strict.weak (up2464 h2464))) rfl

theorem ban1871_2116_2254_2396 (_rows : Prices q) : hit1871 q → hit2116 q → hit2254 q → hit2396 q → False :=
  fun h1871 h2116 h2254 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2116 h2116))) (Strict.weak (up2254 h2254))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1871_2116_2248_2401 (_rows : Prices q) : hit1871 q → hit2116 q → hit2248 q → hit2401 q → False :=
  fun h1871 h2116 h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2116 h2116))) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_2103_2248_2401 (_rows : Prices q) : hit1871 q → hit2103 q → hit2248 q → hit2401 q → False :=
  fun h1871 h2103 h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2103 h2103))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_2099_2244_2401 (_rows : Prices q) : hit1871 q → hit2099 q → hit2244 q → hit2401 q → False :=
  fun h1871 h2099 h2244 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2099 h2099))) (Strict.weak (up2244 h2244))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1871_2089_2248_2437 (_rows : Prices q) : hit1871 q → hit2089 q → hit2248 q → hit2437 q → False :=
  fun h1871 h2089 h2248 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2089 h2089))) (Strict.weak (up2248 h2248))) (Strict.weak (up2437 h2437))) rfl

theorem ban1871_1992_2194 (_rows : Prices q) : hit1871 q → hit1992 q → hit2194 q → False :=
  fun h1871 h1992 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1992 h1992))) (Strict.weak (up2194 h2194))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1871_1981_2078_2396 (_rows : Prices q) : hit1871 q → hit1981 q → hit2078 q → hit2396 q → False :=
  fun h1871 h1981 h2078 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1981 h1981))) (Strict.weak (up2078 h2078))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1871_1978_2254 (_rows : Prices q) : hit1871 q → hit1978 q → hit2254 q → False :=
  fun h1871 h1978 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1871_1958_2367_2396 (_rows : Prices q) : hit1871 q → hit1958 q → hit2367 q → hit2396 q → False :=
  fun h1871 h1958 h2367 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1958 h1958))) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_1958_2365_2399 (_rows : Prices q) : hit1871 q → hit1958 q → hit2365 q → hit2399 q → False :=
  fun h1871 h1958 h2365 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1958 h1958))) (Strict.weak (up2365 h2365))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_1948_2322_2367_2396 (_rows : Prices q) : hit1871 q → hit1948 q → hit2322 q → hit2367 q → hit2396 q → False :=
  fun h1871 h1948 h2322 h2367 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1948 h1948))) (Strict.weak (up2322 h2322))) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_1913_2367_2396 (_rows : Prices q) : hit1871 q → hit1913 q → hit2367 q → hit2396 q → False :=
  fun h1871 h1913 h2367 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1913 h1913))) (Strict.weak (up2367 h2367))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1871_1897_2274_2396 (_rows : Prices q) : hit1871 q → hit1897 q → hit2274 q → hit2396 q → False :=
  fun h1871 h1897 h2274 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1897 h1897))) (Strict.weak (up2274 h2274))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1871_1875_2251 (_rows : Prices q) : hit1871 q → hit1875 q → hit2251 q → False :=
  fun h1871 h1875 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1875 h1875))) (Strict.weak (up2251 h2251))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1871_1875_2248_2401 (_rows : Prices q) : hit1871 q → hit1875 q → hit2248 q → hit2401 q → False :=
  fun h1871 h1875 h2248 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (Strict.weak (up1875 h1875))) (Strict.weak (up2248 h2248))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1871_n2138 (_rows : Prices q) : hit1871 q → ¬ hit2138 q → False :=
  fun h1871 h2138 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2138 h2138)) (rowBound147 _rows)) rfl

theorem ban1870_n1871 (_rows : Prices q) : hit1870 q → ¬ hit1871 q → False :=
  fun h1870 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1871 h1871)) (down1871 h1871)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban1869_n1861 (_rows : Prices q) : hit1869 q → ¬ hit1861 q → False :=
  fun h1869 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (down1861 h1861)) (down1861 h1861)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1869_n1871 (_rows : Prices q) : hit1869 q → ¬ hit1871 q → False :=
  fun h1869 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1871 h1871)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban1869_n2042 (_rows : Prices q) : hit1869 q → ¬ hit2042 q → False :=
  fun h1869 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2042 h2042)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1869_n2138 (_rows : Prices q) : hit1869 q → ¬ hit2138 q → False :=
  fun h1869 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2138 h2138)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1868_n1871 (_rows : Prices q) : hit1868 q → ¬ hit1871 q → False :=
  fun h1868 h1871 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1871 h1871)) (rowBound176 _rows)) rfl

theorem ban1867_n1871 (_rows : Prices q) : hit1867 q → ¬ hit1871 q → False :=
  fun h1867 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1871 h1871)) (down1871 h1871)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban1866_n1853 (_rows : Prices q) : hit1866 q → ¬ hit1853 q → False :=
  fun h1866 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1853 h1853)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban1866_n1860 (_rows : Prices q) : hit1866 q → ¬ hit1860 q → False :=
  fun h1866 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (down1860 h1860)) (down1860 h1860)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1866_n1871 (_rows : Prices q) : hit1866 q → ¬ hit1871 q → False :=
  fun h1866 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1871 h1871)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban1866_n2041 (_rows : Prices q) : hit1866 q → ¬ hit2041 q → False :=
  fun h1866 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2041 h2041)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1866_n2099 (_rows : Prices q) : hit1866 q → ¬ hit2099 q → False :=
  fun h1866 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2099 h2099)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1866_n2116 (_rows : Prices q) : hit1866 q → ¬ hit2116 q → False :=
  fun h1866 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2116 h2116)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban1866_n2127 (_rows : Prices q) : hit1866 q → ¬ hit2127 q → False :=
  fun h1866 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (down2127 h2127)) (down2127 h2127)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1866_n2138 (_rows : Prices q) : hit1866 q → ¬ hit2138 q → False :=
  fun h1866 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2138 h2138)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1865_n1871 (_rows : Prices q) : hit1865 q → ¬ hit1871 q → False :=
  fun h1865 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1871 h1871)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1865_n2134 (_rows : Prices q) : hit1865 q → ¬ hit2134 q → False :=
  fun h1865 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2134 h2134)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1865_n2138 (_rows : Prices q) : hit1865 q → ¬ hit2138 q → False :=
  fun h1865 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2138 h2138)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1864_n1861 (_rows : Prices q) : hit1864 q → ¬ hit1861 q → False :=
  fun h1864 h1861 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1861 h1861)) (rowBound151 _rows)) rfl

theorem ban1863_n1860 (_rows : Prices q) : hit1863 q → ¬ hit1860 q → False :=
  fun h1863 h1860 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1860 h1860)) (rowBound151 _rows)) rfl

theorem ban1862_n1829 (_rows : Prices q) : hit1862 q → ¬ hit1829 q → False :=
  fun h1862 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1829 h1829)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1862_n1860 (_rows : Prices q) : hit1862 q → ¬ hit1860 q → False :=
  fun h1862 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1860 h1860)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1862_n1861 (_rows : Prices q) : hit1862 q → ¬ hit1861 q → False :=
  fun h1862 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1861 h1861)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban1862_n1871 (_rows : Prices q) : hit1862 q → ¬ hit1871 q → False :=
  fun h1862 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1871 h1871)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1862_n2047 (_rows : Prices q) : hit1862 q → ¬ hit2047 q → False :=
  fun h1862 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2047 h2047)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1862_n2138 (_rows : Prices q) : hit1862 q → ¬ hit2138 q → False :=
  fun h1862 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down2138 h2138)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1861_2334_2378_2396 (_rows : Prices q) : hit1861 q → hit2334 q → hit2378 q → hit2396 q → False :=
  fun h1861 h2334 h2378 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2334 h2334))) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1861_2334_2365_2396 (_rows : Prices q) : hit1861 q → hit2334 q → hit2365 q → hit2396 q → False :=
  fun h1861 h2334 h2365 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2365 h2365))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1861_2322 (_rows : Prices q) : hit1861 q → hit2322 q → False :=
  fun h1861 h2322 => Strict.close (Strict.combine (up1861 h1861) (Strict.weak (up2322 h2322))) rfl

theorem ban1861_2272_2334 (_rows : Prices q) : hit1861 q → hit2272 q → hit2334 q → False :=
  fun h1861 h2272 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2272 h2272))) (Strict.weak (up2334 h2334))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1861_2099_2160_2272 (_rows : Prices q) : hit1861 q → hit2099 q → hit2160 q → hit2272 q → False :=
  fun h1861 h2099 h2160 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2099 h2099))) (Strict.weak (up2160 h2160))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1861_1981_2323 (_rows : Prices q) : hit1861 q → hit1981 q → hit2323 q → False :=
  fun h1861 h1981 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1861_1981_2078_2334 (_rows : Prices q) : hit1861 q → hit1981 q → hit2078 q → hit2334 q → False :=
  fun h1861 h1981 h2078 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2078 h2078))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1861_1981_2078_2272 (_rows : Prices q) : hit1861 q → hit1981 q → hit2078 q → hit2272 q → False :=
  fun h1861 h1981 h2078 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1981 h1981))) (Strict.weak (up2078 h2078))) (Strict.weak (up2272 h2272))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1861_1913_2323_2396 (_rows : Prices q) : hit1861 q → hit1913 q → hit2323 q → hit2396 q → False :=
  fun h1861 h1913 h2323 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1913 h1913))) (Strict.weak (up2323 h2323))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) rfl

theorem ban1861_n2128 (_rows : Prices q) : hit1861 q → ¬ hit2128 q → False :=
  fun h1861 h2128 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down2128 h2128)) (rowBound147 _rows)) rfl

theorem ban1860_2268_2378_2396 (_rows : Prices q) : hit1860 q → hit2268 q → hit2378 q → hit2396 q → False :=
  fun h1860 h2268 h2378 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2268 h2268))) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1860_2268_2272 (_rows : Prices q) : hit1860 q → hit2268 q → hit2272 q → False :=
  fun h1860 h2268 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2268 h2268))) (Strict.weak (up2272 h2272))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1860_2248 (_rows : Prices q) : hit1860 q → hit2248 q → False :=
  fun h1860 h2248 => Strict.close (Strict.combine (up1860 h1860) (Strict.weak (up2248 h2248))) rfl

theorem ban1860_2194_2262 (_rows : Prices q) : hit1860 q → hit2194 q → hit2262 q → False :=
  fun h1860 h2194 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2194 h2194))) (Strict.weak (up2262 h2262))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1860_n2127 (_rows : Prices q) : hit1860 q → ¬ hit2127 q → False :=
  fun h1860 h2127 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2127 h2127)) (rowBound147 _rows)) rfl

theorem ban1859_n1871 (_rows : Prices q) : hit1859 q → ¬ hit1871 q → False :=
  fun h1859 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1871 h1871)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1858_n1860 (_rows : Prices q) : hit1858 q → ¬ hit1860 q → False :=
  fun h1858 h1860 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1860 h1860)) (rowBound154 _rows)) rfl

theorem ban1858_n1861 (_rows : Prices q) : hit1858 q → ¬ hit1861 q → False :=
  fun h1858 h1861 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1861 h1861)) (rowBound157 _rows)) rfl

theorem ban1858_n1871 (_rows : Prices q) : hit1858 q → ¬ hit1871 q → False :=
  fun h1858 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1871 h1871)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1858_n2047 (_rows : Prices q) : hit1858 q → ¬ hit2047 q → False :=
  fun h1858 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2047 h2047)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1858_n2138 (_rows : Prices q) : hit1858 q → ¬ hit2138 q → False :=
  fun h1858 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2138 h2138)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1857_n1829 (_rows : Prices q) : hit1857 q → ¬ hit1829 q → False :=
  fun h1857 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1829 h1829)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1857_n1871 (_rows : Prices q) : hit1857 q → ¬ hit1871 q → False :=
  fun h1857 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1871 h1871)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban1857_n2047 (_rows : Prices q) : hit1857 q → ¬ hit2047 q → False :=
  fun h1857 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2047 h2047)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1856_n1871 (_rows : Prices q) : hit1856 q → ¬ hit1871 q → False :=
  fun h1856 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1871 h1871)) (rowBound170 _rows)) (rowBound152 _rows)) rfl

theorem ban1856_n2047 (_rows : Prices q) : hit1856 q → ¬ hit2047 q → False :=
  fun h1856 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2047 h2047)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban1854_n2454 (_rows : Prices q) : hit1854 q → ¬ hit2454 q → False :=
  fun h1854 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2454 h2454)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1853_2318_2396 (_rows : Prices q) : hit1853 q → hit2318 q → hit2396 q → False :=
  fun h1853 h2318 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2318 h2318))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_2308_2396 (_rows : Prices q) : hit1853 q → hit2308 q → hit2396 q → False :=
  fun h1853 h2308 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (Strict.weak (up2308 h2308))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1853_2305 (_rows : Prices q) : hit1853 q → hit2305 q → False :=
  fun h1853 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up2305 h2305))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1853_1927_2004_2194_2399 (_rows : Prices q) : hit1853 q → hit1927 q → hit2004 q → hit2194 q → hit2399 q → False :=
  fun h1853 h1927 h2004 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1927 h1927))) (Strict.weak (up2004 h2004))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1853_n2099 (_rows : Prices q) : hit1853 q → ¬ hit2099 q → False :=
  fun h1853 h2099 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down2099 h2099)) (rowBound147 _rows)) rfl

theorem ban1852_n1853 (_rows : Prices q) : hit1852 q → ¬ hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1853 h1853)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1852_n2075 (_rows : Prices q) : hit1852 q → ¬ hit2075 q → False :=
  fun h1852 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2075 h2075)) (rowBound177 _rows)) (rowBound147 _rows)) rfl

theorem ban1852_n2099 (_rows : Prices q) : hit1852 q → ¬ hit2099 q → False :=
  fun h1852 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2099 h2099)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1851_n1847 (_rows : Prices q) : hit1851 q → ¬ hit1847 q → False :=
  fun h1851 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (down1847 h1847)) (down1847 h1847)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1851_n1853 (_rows : Prices q) : hit1851 q → ¬ hit1853 q → False :=
  fun h1851 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1853 h1853)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban1851_n1871 (_rows : Prices q) : hit1851 q → ¬ hit1871 q → False :=
  fun h1851 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1871 h1871)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban1851_n2099 (_rows : Prices q) : hit1851 q → ¬ hit2099 q → False :=
  fun h1851 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2099 h2099)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1851_n2116 (_rows : Prices q) : hit1851 q → ¬ hit2116 q → False :=
  fun h1851 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2116 h2116)) (rowBound177 _rows)) (rowBound147 _rows)) rfl

theorem ban1851_n2138 (_rows : Prices q) : hit1851 q → ¬ hit2138 q → False :=
  fun h1851 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2138 h2138)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban1850_n1853 (_rows : Prices q) : hit1850 q → ¬ hit1853 q → False :=
  fun h1850 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1853 h1853)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1850_n2099 (_rows : Prices q) : hit1850 q → ¬ hit2099 q → False :=
  fun h1850 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2099 h2099)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1849_n1847 (_rows : Prices q) : hit1849 q → ¬ hit1847 q → False :=
  fun h1849 h1847 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1847 h1847)) (rowBound151 _rows)) rfl

theorem ban1849_n2089 (_rows : Prices q) : hit1849 q → ¬ hit2089 q → False :=
  fun h1849 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2089 h2089)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_n1829 (_rows : Prices q) : hit1848 q → ¬ hit1829 q → False :=
  fun h1848 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1829 h1829)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1848_n1847 (_rows : Prices q) : hit1848 q → ¬ hit1847 q → False :=
  fun h1848 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1847 h1847)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1848_n1853 (_rows : Prices q) : hit1848 q → ¬ hit1853 q → False :=
  fun h1848 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1853 h1853)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1848_n2090 (_rows : Prices q) : hit1848 q → ¬ hit2090 q → False :=
  fun h1848 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2090 h2090)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1848_n2099 (_rows : Prices q) : hit1848 q → ¬ hit2099 q → False :=
  fun h1848 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down2099 h2099)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1848_n2334 (_rows : Prices q) : hit1848 q → ¬ hit2334 q → False :=
  fun h1848 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2334 h2334)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1847_2272_2318 (_rows : Prices q) : hit1847 q → hit2272 q → hit2318 q → False :=
  fun h1847 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1847_2268_2396_2465 (_rows : Prices q) : hit1847 q → hit2268 q → hit2396 q → hit2465 q → False :=
  fun h1847 h2268 h2396 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2268 h2268))) (Strict.weak (up2396 h2396))) (Strict.weak (up2465 h2465))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1847_2268_2305 (_rows : Prices q) : hit1847 q → hit2268 q → hit2305 q → False :=
  fun h1847 h2268 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2268 h2268))) (Strict.weak (up2305 h2305))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1847_2262_2305 (_rows : Prices q) : hit1847 q → hit2262 q → hit2305 q → False :=
  fun h1847 h2262 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1847_2247_2465 (_rows : Prices q) : hit1847 q → hit2247 q → hit2465 q → False :=
  fun h1847 h2247 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2247 h2247))) (Strict.weak (up2465 h2465))) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1847_2196_2318 (_rows : Prices q) : hit1847 q → hit2196 q → hit2318 q → False :=
  fun h1847 h2196 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1847_2138_2254_2305 (_rows : Prices q) : hit1847 q → hit2138 q → hit2254 q → hit2305 q → False :=
  fun h1847 h2138 h2254 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2138 h2138))) (Strict.weak (up2254 h2254))) (Strict.weak (up2305 h2305))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1847_n2089 (_rows : Prices q) : hit1847 q → ¬ hit2089 q → False :=
  fun h1847 h2089 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down2089 h2089)) (rowBound147 _rows)) rfl

theorem ban1846_n1853 (_rows : Prices q) : hit1846 q → ¬ hit1853 q → False :=
  fun h1846 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1853 h1853)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban1846_n2099 (_rows : Prices q) : hit1846 q → ¬ hit2099 q → False :=
  fun h1846 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2099 h2099)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1845_n1847 (_rows : Prices q) : hit1845 q → ¬ hit1847 q → False :=
  fun h1845 h1847 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1847 h1847)) (rowBound154 _rows)) rfl

theorem ban1845_n1853 (_rows : Prices q) : hit1845 q → ¬ hit1853 q → False :=
  fun h1845 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1853 h1853)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1845_n2090 (_rows : Prices q) : hit1845 q → ¬ hit2090 q → False :=
  fun h1845 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2090 h2090)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban1843_n2454 (_rows : Prices q) : hit1843 q → ¬ hit2454 q → False :=
  fun h1843 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2454 h2454)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1835_2401 (_rows : Prices q) : hit1835 q → hit2401 q → False :=
  fun h1835 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1835_2396 (_rows : Prices q) : hit1835 q → hit2396 q → False :=
  fun h1835 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban1834_n1829 (_rows : Prices q) : hit1834 q → ¬ hit1829 q → False :=
  fun h1834 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1829 h1829)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1834_n2088 (_rows : Prices q) : hit1834 q → ¬ hit2088 q → False :=
  fun h1834 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (down2088 h2088)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1834_n2099 (_rows : Prices q) : hit1834 q → ¬ hit2099 q → False :=
  fun h1834 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2099 h2099)) (rowBound177 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1834_n2289 (_rows : Prices q) : hit1834 q → ¬ hit2289 q → False :=
  fun h1834 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2289 h2289)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1834_n2334 (_rows : Prices q) : hit1834 q → ¬ hit2334 q → False :=
  fun h1834 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2334 h2334)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1833_n1829 (_rows : Prices q) : hit1833 q → ¬ hit1829 q → False :=
  fun h1833 h1829 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1829 h1829)) (rowBound154 _rows)) rfl

theorem ban1833_n1835 (_rows : Prices q) : hit1833 q → ¬ hit1835 q → False :=
  fun h1833 h1835 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1835 h1835)) (rowBound179 _rows)) rfl

theorem ban1832_2378_2396 (_rows : Prices q) : hit1832 q → hit2378 q → hit2396 q → False :=
  fun h1832 h2378 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban1832_2334_2396 (_rows : Prices q) : hit1832 q → hit2334 q → hit2396 q → False :=
  fun h1832 h2334 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2334 h2334))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1832_1981_2396_2401 (_rows : Prices q) : hit1832 q → hit1981 q → hit2396 q → hit2401 q → False :=
  fun h1832 h1981 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1981 h1981))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1832_1981_2078_2396 (_rows : Prices q) : hit1832 q → hit1981 q → hit2078 q → hit2396 q → False :=
  fun h1832 h1981 h2078 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1981 h1981))) (Strict.weak (up2078 h2078))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1832_1973_2396 (_rows : Prices q) : hit1832 q → hit1973 q → hit2396 q → False :=
  fun h1832 h1973 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1973 h1973))) (Strict.weak (up2396 h2396))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1831_n1829 (_rows : Prices q) : hit1831 q → ¬ hit1829 q → False :=
  fun h1831 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1829 h1829)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban1831_n1871 (_rows : Prices q) : hit1831 q → ¬ hit1871 q → False :=
  fun h1831 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1871 h1871)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1831_n2047 (_rows : Prices q) : hit1831 q → ¬ hit2047 q → False :=
  fun h1831 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2047 h2047)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1831_n2138 (_rows : Prices q) : hit1831 q → ¬ hit2138 q → False :=
  fun h1831 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2138 h2138)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1831_n2268 (_rows : Prices q) : hit1831 q → ¬ hit2268 q → False :=
  fun h1831 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2268 h2268)) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1831_n2318 (_rows : Prices q) : hit1831 q → ¬ hit2318 q → False :=
  fun h1831 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2318 h2318)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1831_n2465 (_rows : Prices q) : hit1831 q → ¬ hit2465 q → False :=
  fun h1831 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2465 h2465)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1830_n1829 (_rows : Prices q) : hit1830 q → ¬ hit1829 q → False :=
  fun h1830 h1829 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1829 h1829)) (rowBound157 _rows)) rfl

theorem ban1830_n2099 (_rows : Prices q) : hit1830 q → ¬ hit2099 q → False :=
  fun h1830 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2099 h2099)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1830_n2334 (_rows : Prices q) : hit1830 q → ¬ hit2334 q → False :=
  fun h1830 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2334 h2334)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1829_2401 (_rows : Prices q) : hit1829 q → hit2401 q → False :=
  fun h1829 h2401 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2401 h2401))) (rowBound147 _rows)) rfl

theorem ban1829_2396 (_rows : Prices q) : hit1829 q → hit2396 q → False :=
  fun h1829 h2396 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2396 h2396))) (rowBound151 _rows)) rfl

theorem ban1829_2382 (_rows : Prices q) : hit1829 q → hit2382 q → False :=
  fun h1829 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up2382 h2382))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1828_n1829 (_rows : Prices q) : hit1828 q → ¬ hit1829 q → False :=
  fun h1828 h1829 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1829 h1829)) (rowBound158 _rows)) rfl

theorem ban1828_n1871 (_rows : Prices q) : hit1828 q → ¬ hit1871 q → False :=
  fun h1828 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1871 h1871)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1828_n2138 (_rows : Prices q) : hit1828 q → ¬ hit2138 q → False :=
  fun h1828 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2138 h2138)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1827_2268_2396 (_rows : Prices q) : hit1827 q → hit2268 q → hit2396 q → False :=
  fun h1827 h2268 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2268 h2268))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1827_2254_2396 (_rows : Prices q) : hit1827 q → hit2254 q → hit2396 q → False :=
  fun h1827 h2254 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2254 h2254))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1826_n1829 (_rows : Prices q) : hit1826 q → ¬ hit1829 q → False :=
  fun h1826 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1829 h1829)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban1826_n1853 (_rows : Prices q) : hit1826 q → ¬ hit1853 q → False :=
  fun h1826 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1853 h1853)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_n1871 (_rows : Prices q) : hit1826 q → ¬ hit1871 q → False :=
  fun h1826 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down1871 h1871)) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_n2047 (_rows : Prices q) : hit1826 q → ¬ hit2047 q → False :=
  fun h1826 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2047 h2047)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1826_n2089 (_rows : Prices q) : hit1826 q → ¬ hit2089 q → False :=
  fun h1826 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (down2089 h2089)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_n2099 (_rows : Prices q) : hit1826 q → ¬ hit2099 q → False :=
  fun h1826 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down2099 h2099)) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_n2138 (_rows : Prices q) : hit1826 q → ¬ hit2138 q → False :=
  fun h1826 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (down2138 h2138)) (rowBound175 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_n2334 (_rows : Prices q) : hit1826 q → ¬ hit2334 q → False :=
  fun h1826 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2334 h2334)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1826_n2464 (_rows : Prices q) : hit1826 q → ¬ hit2464 q → False :=
  fun h1826 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2464 h2464)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1825_n2463 (_rows : Prices q) : hit1825 q → ¬ hit2463 q → False :=
  fun h1825 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2463 h2463)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1824_2361_2396 (_rows : Prices q) : hit1824 q → hit2361 q → hit2396 q → False :=
  fun h1824 h2361 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2361 h2361))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1824_2349 (_rows : Prices q) : hit1824 q → hit2349 q → False :=
  fun h1824 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2349 h2349))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1824_2138_2194_2350_2396 (_rows : Prices q) : hit1824 q → hit2138 q → hit2194 q → hit2350 q → hit2396 q → False :=
  fun h1824 h2138 h2194 h2350 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (Strict.weak (up2138 h2138))) (Strict.weak (up2194 h2194))) (Strict.weak (up2350 h2350))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1824_n1853 (_rows : Prices q) : hit1824 q → ¬ hit1853 q → False :=
  fun h1824 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1853 h1853)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1824_n2064 (_rows : Prices q) : hit1824 q → ¬ hit2064 q → False :=
  fun h1824 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2064 h2064)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1824_n2088 (_rows : Prices q) : hit1824 q → ¬ hit2088 q → False :=
  fun h1824 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down2088 h2088)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1824_n2099 (_rows : Prices q) : hit1824 q → ¬ hit2099 q → False :=
  fun h1824 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down2099 h2099)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1823_2334_2396 (_rows : Prices q) : hit1823 q → hit2334 q → hit2396 q → False :=
  fun h1823 h2334 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2334 h2334))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1823_2099_2401 (_rows : Prices q) : hit1823 q → hit2099 q → hit2401 q → False :=
  fun h1823 h2099 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2099 h2099))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1823_2089_2401 (_rows : Prices q) : hit1823 q → hit2089 q → hit2401 q → False :=
  fun h1823 h2089 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up2089 h2089))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1823_1981_2401 (_rows : Prices q) : hit1823 q → hit1981 q → hit2401 q → False :=
  fun h1823 h1981 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1981 h1981))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban1823_n1871 (_rows : Prices q) : hit1823 q → ¬ hit1871 q → False :=
  fun h1823 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1871 h1871)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban1823_n2138 (_rows : Prices q) : hit1823 q → ¬ hit2138 q → False :=
  fun h1823 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down2138 h2138)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1822_2268_2396 (_rows : Prices q) : hit1822 q → hit2268 q → hit2396 q → False :=
  fun h1822 h2268 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2268 h2268))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1822_2248_2396 (_rows : Prices q) : hit1822 q → hit2248 q → hit2396 q → False :=
  fun h1822 h2248 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2248 h2248))) (Strict.weak (up2396 h2396))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1822_n1853 (_rows : Prices q) : hit1822 q → ¬ hit1853 q → False :=
  fun h1822 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1853 h1853)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban1822_n1871 (_rows : Prices q) : hit1822 q → ¬ hit1871 q → False :=
  fun h1822 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1871 h1871)) (rowBound177 _rows)) (rowBound151 _rows)) rfl

theorem ban1822_n2099 (_rows : Prices q) : hit1822 q → ¬ hit2099 q → False :=
  fun h1822 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2099 h2099)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1822_n2138 (_rows : Prices q) : hit1822 q → ¬ hit2138 q → False :=
  fun h1822 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2138 h2138)) (rowBound177 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1821_n1829 (_rows : Prices q) : hit1821 q → ¬ hit1829 q → False :=
  fun h1821 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1829 h1829)) (down1829 h1829)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban1819_2138_2396 (_rows : Prices q) : hit1819 q → hit2138 q → hit2396 q → False :=
  fun h1819 h2138 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2138 h2138))) (Strict.weak (up2396 h2396))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1819_n2289 (_rows : Prices q) : hit1819 q → ¬ hit2289 q → False :=
  fun h1819 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2289 h2289)) (rowBound170 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1819_n2334 (_rows : Prices q) : hit1819 q → ¬ hit2334 q → False :=
  fun h1819 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2334 h2334)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1818_n1829 (_rows : Prices q) : hit1818 q → ¬ hit1829 q → False :=
  fun h1818 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1829 h1829)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1815_2382_2396 (_rows : Prices q) : hit1815 q → hit2382 q → hit2396 q → False :=
  fun h1815 h2382 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2382 h2382))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1815_2345_2396 (_rows : Prices q) : hit1815 q → hit2345 q → hit2396 q → False :=
  fun h1815 h2345 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2345 h2345))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1815_1981_2368 (_rows : Prices q) : hit1815 q → hit1981 q → hit2368 q → False :=
  fun h1815 h1981 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2368 h2368))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1815_1958_2334_2382 (_rows : Prices q) : hit1815 q → hit1958 q → hit2334 q → hit2382 q → False :=
  fun h1815 h1958 h2334 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1958 h1958))) (Strict.weak (up2334 h2334))) (Strict.weak (up2382 h2382))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban1815_1932_2272_2318 (_rows : Prices q) : hit1815 q → hit1932 q → hit2272 q → hit2318 q → False :=
  fun h1815 h1932 h2272 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1932 h1932))) (Strict.weak (up2272 h2272))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1815_1913_2396_2401 (_rows : Prices q) : hit1815 q → hit1913 q → hit2396 q → hit2401 q → False :=
  fun h1815 h1913 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1913 h1913))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1815_1913_2383_2396 (_rows : Prices q) : hit1815 q → hit1913 q → hit2383 q → hit2396 q → False :=
  fun h1815 h1913 h2383 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1913 h1913))) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban1814_2382_2396 (_rows : Prices q) : hit1814 q → hit2382 q → hit2396 q → False :=
  fun h1814 h2382 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2382 h2382))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban1814_2318_2396 (_rows : Prices q) : hit1814 q → hit2318 q → hit2396 q → False :=
  fun h1814 h2318 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2318 h2318))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1814_2318_2382 (_rows : Prices q) : hit1814 q → hit2318 q → hit2382 q → False :=
  fun h1814 h2318 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2318 h2318))) (Strict.weak (up2382 h2382))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1814_2308_2401 (_rows : Prices q) : hit1814 q → hit2308 q → hit2401 q → False :=
  fun h1814 h2308 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2308 h2308))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1814_2308_2396 (_rows : Prices q) : hit1814 q → hit2308 q → hit2396 q → False :=
  fun h1814 h2308 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2308 h2308))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1814_2064_2138_2194_2383_2396 (_rows : Prices q) : hit1814 q → hit2064 q → hit2138 q → hit2194 q → hit2383 q → hit2396 q → False :=
  fun h1814 h2064 h2138 h2194 h2383 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2064 h2064))) (Strict.weak (up2138 h2138))) (Strict.weak (up2194 h2194))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1814_1982_2243_2396 (_rows : Prices q) : hit1814 q → hit1982 q → hit2243 q → hit2396 q → False :=
  fun h1814 h1982 h2243 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1982 h1982))) (Strict.weak (up2243 h2243))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1813_2382_2396 (_rows : Prices q) : hit1813 q → hit2382 q → hit2396 q → False :=
  fun h1813 h2382 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2382 h2382))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1813_2368_2396 (_rows : Prices q) : hit1813 q → hit2368 q → hit2396 q → False :=
  fun h1813 h2368 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2368 h2368))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1813_2289_2396 (_rows : Prices q) : hit1813 q → hit2289 q → hit2396 q → False :=
  fun h1813 h2289 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2289 h2289))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1813_2099_2198_2247_2382 (_rows : Prices q) : hit1813 q → hit2099 q → hit2198 q → hit2247 q → hit2382 q → False :=
  fun h1813 h2099 h2198 h2247 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2099 h2099))) (Strict.weak (up2198 h2198))) (Strict.weak (up2247 h2247))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban1813_1913_2396_2401 (_rows : Prices q) : hit1813 q → hit1913 q → hit2396 q → hit2401 q → False :=
  fun h1813 h1913 h2396 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1913 h1913))) (Strict.weak (up2396 h2396))) (Strict.weak (up2401 h2401))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban1813_1896_2396 (_rows : Prices q) : hit1813 q → hit1896 q → hit2396 q → False :=
  fun h1813 h1896 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1896 h1896))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1812_n2454 (_rows : Prices q) : hit1812 q → ¬ hit2454 q → False :=
  fun h1812 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (Strict.weak (up1812 h1812))) (down2454 h2454)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1811_2399 (_rows : Prices q) : hit1811 q → hit2399 q → False :=
  fun h1811 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1811_2396 (_rows : Prices q) : hit1811 q → hit2396 q → False :=
  fun h1811 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1810_n1805 (_rows : Prices q) : hit1810 q → ¬ hit1805 q → False :=
  fun h1810 h1805 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1805 h1805)) (rowBound150 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (rowBound177 _rows)) (rowBound154 _rows)) rfl

theorem ban1809_n1811 (_rows : Prices q) : hit1809 q → ¬ hit1811 q → False :=
  fun h1809 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1811 h1811)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban1809_n1871 (_rows : Prices q) : hit1809 q → ¬ hit1871 q → False :=
  fun h1809 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1871 h1871)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1809_n1948 (_rows : Prices q) : hit1809 q → ¬ hit1948 q → False :=
  fun h1809 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1948 h1948)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1809_n1958 (_rows : Prices q) : hit1809 q → ¬ hit1958 q → False :=
  fun h1809 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1958 h1958)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1809_n2047 (_rows : Prices q) : hit1809 q → ¬ hit2047 q → False :=
  fun h1809 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2047 h2047)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1809_n2138 (_rows : Prices q) : hit1809 q → ¬ hit2138 q → False :=
  fun h1809 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2138 h2138)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1809_n2465 (_rows : Prices q) : hit1809 q → ¬ hit2465 q → False :=
  fun h1809 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2465 h2465)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1808_n1811 (_rows : Prices q) : hit1808 q → ¬ hit1811 q → False :=
  fun h1808 h1811 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1811 h1811)) (rowBound177 _rows)) rfl

theorem ban1807_n1804 (_rows : Prices q) : hit1807 q → ¬ hit1804 q → False :=
  fun h1807 h1804 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1804 h1804)) (rowBound150 _rows)) rfl

theorem ban1807_n1811 (_rows : Prices q) : hit1807 q → ¬ hit1811 q → False :=
  fun h1807 h1811 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1811 h1811)) (rowBound175 _rows)) rfl

theorem ban1807_n1860 (_rows : Prices q) : hit1807 q → ¬ hit1860 q → False :=
  fun h1807 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1860 h1860)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1807_n1958 (_rows : Prices q) : hit1807 q → ¬ hit1958 q → False :=
  fun h1807 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1958 h1958)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_n2047 (_rows : Prices q) : hit1807 q → ¬ hit2047 q → False :=
  fun h1807 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2047 h2047)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_n2099 (_rows : Prices q) : hit1807 q → ¬ hit2099 q → False :=
  fun h1807 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2099 h2099)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_n2138 (_rows : Prices q) : hit1807 q → ¬ hit2138 q → False :=
  fun h1807 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2138 h2138)) (rowBound177 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1807_n2464 (_rows : Prices q) : hit1807 q → ¬ hit2464 q → False :=
  fun h1807 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2464 h2464)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1806_n2463 (_rows : Prices q) : hit1806 q → ¬ hit2463 q → False :=
  fun h1806 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2463 h2463)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1805_2361_2396 (_rows : Prices q) : hit1805 q → hit2361 q → hit2396 q → False :=
  fun h1805 h2361 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2361 h2361))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1805_2350 (_rows : Prices q) : hit1805 q → hit2350 q → False :=
  fun h1805 h2350 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2350 h2350))) (rowBound147 _rows)) rfl

theorem ban1805_2349 (_rows : Prices q) : hit1805 q → hit2349 q → False :=
  fun h1805 h2349 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2349 h2349))) (rowBound148 _rows)) rfl

theorem ban1805_2345_2399 (_rows : Prices q) : hit1805 q → hit2345 q → hit2399 q → False :=
  fun h1805 h2345 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2345 h2345))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1805_2306 (_rows : Prices q) : hit1805 q → hit2306 q → False :=
  fun h1805 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2306 h2306))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1805_2243_2399 (_rows : Prices q) : hit1805 q → hit2243 q → hit2399 q → False :=
  fun h1805 h2243 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2243 h2243))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1805_2138_2194_2399 (_rows : Prices q) : hit1805 q → hit2138 q → hit2194 q → hit2399 q → False :=
  fun h1805 h2138 h2194 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2138 h2138))) (Strict.weak (up2194 h2194))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1805_2127_2194_2268_2399 (_rows : Prices q) : hit1805 q → hit2127 q → hit2194 q → hit2268 q → hit2399 q → False :=
  fun h1805 h2127 h2194 h2268 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2127 h2127))) (Strict.weak (up2194 h2194))) (Strict.weak (up2268 h2268))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1804_2268_2399 (_rows : Prices q) : hit1804 q → hit2268 q → hit2399 q → False :=
  fun h1804 h2268 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2268 h2268))) (Strict.weak (up2399 h2399))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban1804_2268_2396 (_rows : Prices q) : hit1804 q → hit2268 q → hit2396 q → False :=
  fun h1804 h2268 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2268 h2268))) (Strict.weak (up2396 h2396))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1804_2250 (_rows : Prices q) : hit1804 q → hit2250 q → False :=
  fun h1804 h2250 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2250 h2250))) (rowBound147 _rows)) rfl

theorem ban1804_2247 (_rows : Prices q) : hit1804 q → hit2247 q → False :=
  fun h1804 h2247 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2247 h2247))) (rowBound148 _rows)) rfl

theorem ban1803_n1804 (_rows : Prices q) : hit1803 q → ¬ hit1804 q → False :=
  fun h1803 h1804 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1804 h1804)) (rowBound154 _rows)) rfl

theorem ban1803_n1805 (_rows : Prices q) : hit1803 q → ¬ hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1805 h1805)) (rowBound158 _rows)) rfl

end Submission.Eleven.First21kr
