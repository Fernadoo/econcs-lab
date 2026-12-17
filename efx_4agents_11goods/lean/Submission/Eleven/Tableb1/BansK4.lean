import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1873_2170 (_rows : Prices q) : hit1873 q → hit2170 q → False :=
  fun h1873 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2170 h2170))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2145 (_rows : Prices q) : hit1873 q → hit2145 q → False :=
  fun h1873 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2145 h2145))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2067 (_rows : Prices q) : hit1873 q → hit2067 q → False :=
  fun h1873 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2067 h2067))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_1912 (_rows : Prices q) : hit1873 q → hit1912 q → False :=
  fun h1873 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1912 h1912))) (rowBound210 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1869_2181 (_rows : Prices q) : hit1869 q → hit2181 q → False :=
  fun h1869 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2181 h2181))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2178 (_rows : Prices q) : hit1869 q → hit2178 q → False :=
  fun h1869 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2149_2188 (_rows : Prices q) : hit1869 q → hit2149 q → hit2188 q → False :=
  fun h1869 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2149_2186 (_rows : Prices q) : hit1869 q → hit2149 q → hit2186 q → False :=
  fun h1869 h2149 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2149_2184 (_rows : Prices q) : hit1869 q → hit2149 q → hit2184 q → False :=
  fun h1869 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2149_2179 (_rows : Prices q) : hit1869 q → hit2149 q → hit2179 q → False :=
  fun h1869 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2088_2145 (_rows : Prices q) : hit1869 q → hit2088 q → hit2145 q → False :=
  fun h1869 h2088 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2088 h2088))) (Strict.weak (up2145 h2145))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_2067 (_rows : Prices q) : hit1869 q → hit2067 q → False :=
  fun h1869 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2067 h2067))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_1935_2145 (_rows : Prices q) : hit1869 q → hit1935 q → hit2145 q → False :=
  fun h1869 h1935 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1935 h1935))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_1930 (_rows : Prices q) : hit1869 q → hit1930 q → False :=
  fun h1869 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1930 h1930))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_1916_2170 (_rows : Prices q) : hit1869 q → hit1916 q → hit2170 q → False :=
  fun h1869 h1916 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1916 h1916))) (Strict.weak (up2170 h2170))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_1910_2188 (_rows : Prices q) : hit1869 q → hit1910 q → hit2188 q → False :=
  fun h1869 h1910 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1869_1889_2176 (_rows : Prices q) : hit1869 q → hit1889 q → hit2176 q → False :=
  fun h1869 h1889 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1889 h1889))) (Strict.weak (up2176 h2176))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1869_1881 (_rows : Prices q) : hit1869 q → hit1881 q → False :=
  fun h1869 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1881 h1881))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2155_2184 (_rows : Prices q) : hit1868 q → hit2155 q → hit2184 q → False :=
  fun h1868 h2155 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2155 h2155))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2154_2298 (_rows : Prices q) : hit1868 q → hit2154 q → hit2298 q → False :=
  fun h1868 h2154 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2298 h2298))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2153_2188 (_rows : Prices q) : hit1868 q → hit2153 q → hit2188 q → False :=
  fun h1868 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2153_2184 (_rows : Prices q) : hit1868 q → hit2153 q → hit2184 q → False :=
  fun h1868 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2153_2179 (_rows : Prices q) : hit1868 q → hit2153 q → hit2179 q → False :=
  fun h1868 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2149_2366 (_rows : Prices q) : hit1868 q → hit2149 q → hit2366 q → False :=
  fun h1868 h2149 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2143_2179 (_rows : Prices q) : hit1868 q → hit2143 q → hit2179 q → False :=
  fun h1868 h2143 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2143 h2143))) (Strict.weak (up2179 h2179))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2084 (_rows : Prices q) : hit1868 q → hit2084 q → False :=
  fun h1868 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2067 (_rows : Prices q) : hit1868 q → hit2067 q → False :=
  fun h1868 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2067 h2067))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2046_2145 (_rows : Prices q) : hit1868 q → hit2046 q → hit2145 q → False :=
  fun h1868 h2046 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2046 h2046))) (Strict.weak (up2145 h2145))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2043 (_rows : Prices q) : hit1868 q → hit2043 q → False :=
  fun h1868 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2043 h2043))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2042 (_rows : Prices q) : hit1868 q → hit2042 q → False :=
  fun h1868 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2042 h2042))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_2039 (_rows : Prices q) : hit1868 q → hit2039 q → False :=
  fun h1868 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2039 h2039))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1868_2037_2145 (_rows : Prices q) : hit1868 q → hit2037 q → hit2145 q → False :=
  fun h1868 h2037 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2037 h2037))) (Strict.weak (up2145 h2145))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_1931 (_rows : Prices q) : hit1868 q → hit1931 q → False :=
  fun h1868 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1931 h1931))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_1930_2037 (_rows : Prices q) : hit1868 q → hit1930 q → hit2037 q → False :=
  fun h1868 h1930 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1930 h1930))) (Strict.weak (up2037 h2037))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1868_1912_1935 (_rows : Prices q) : hit1868 q → hit1912 q → hit1935 q → False :=
  fun h1868 h1912 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1912 h1912))) (Strict.weak (up1935 h1935))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1868_1912_1932 (_rows : Prices q) : hit1868 q → hit1912 q → hit1932 q → False :=
  fun h1868 h1912 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1932 h1932))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1868_1910_2188 (_rows : Prices q) : hit1868 q → hit1910 q → hit2188 q → False :=
  fun h1868 h1910 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1910 h1910))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1868_1879_2178 (_rows : Prices q) : hit1868 q → hit1879 q → hit2178 q → False :=
  fun h1868 h1879 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2178 h2178))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1867_2184 (_rows : Prices q) : hit1867 q → hit2184 q → False :=
  fun h1867 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2184 h2184))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2181 (_rows : Prices q) : hit1867 q → hit2181 q → False :=
  fun h1867 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2181 h2181))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2179 (_rows : Prices q) : hit1867 q → hit2179 q → False :=
  fun h1867 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2179 h2179))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2178 (_rows : Prices q) : hit1867 q → hit2178 q → False :=
  fun h1867 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2153_2188 (_rows : Prices q) : hit1867 q → hit2153 q → hit2188 q → False :=
  fun h1867 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2149_2188 (_rows : Prices q) : hit1867 q → hit2149 q → hit2188 q → False :=
  fun h1867 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2104 (_rows : Prices q) : hit1867 q → hit2104 q → False :=
  fun h1867 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2104 h2104))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2067 (_rows : Prices q) : hit1867 q → hit2067 q → False :=
  fun h1867 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2067 h2067))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2043 (_rows : Prices q) : hit1867 q → hit2043 q → False :=
  fun h1867 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2043 h2043))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2042 (_rows : Prices q) : hit1867 q → hit2042 q → False :=
  fun h1867 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2042 h2042))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_2039 (_rows : Prices q) : hit1867 q → hit2039 q → False :=
  fun h1867 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2039 h2039))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban1867_1932 (_rows : Prices q) : hit1867 q → hit1932 q → False :=
  fun h1867 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1932 h1932))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_1916_2186 (_rows : Prices q) : hit1867 q → hit1916 q → hit2186 q → False :=
  fun h1867 h1916 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1867_1916_2180 (_rows : Prices q) : hit1867 q → hit1916 q → hit2180 q → False :=
  fun h1867 h1916 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2180 h2180))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2184 (_rows : Prices q) : hit1865 q → hit2184 q → False :=
  fun h1865 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2184 h2184))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2181 (_rows : Prices q) : hit1865 q → hit2181 q → False :=
  fun h1865 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2181 h2181))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2179 (_rows : Prices q) : hit1865 q → hit2179 q → False :=
  fun h1865 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2179 h2179))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2178 (_rows : Prices q) : hit1865 q → hit2178 q → False :=
  fun h1865 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2153_2188 (_rows : Prices q) : hit1865 q → hit2153 q → hit2188 q → False :=
  fun h1865 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2078 (_rows : Prices q) : hit1865 q → hit2078 q → False :=
  fun h1865 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2078 h2078))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2065_2180 (_rows : Prices q) : hit1865 q → hit2065 q → hit2180 q → False :=
  fun h1865 h2065 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2180 h2180))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_2043 (_rows : Prices q) : hit1865 q → hit2043 q → False :=
  fun h1865 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up2043 h2043))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1979_2149 (_rows : Prices q) : hit1865 q → hit1979 q → hit2149 q → False :=
  fun h1865 h1979 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1935_2145 (_rows : Prices q) : hit1865 q → hit1935 q → hit2145 q → False :=
  fun h1865 h1935 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1932 (_rows : Prices q) : hit1865 q → hit1932 q → False :=
  fun h1865 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1932 h1932))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1930 (_rows : Prices q) : hit1865 q → hit1930 q → False :=
  fun h1865 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1930 h1930))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1916_2188 (_rows : Prices q) : hit1865 q → hit1916 q → hit2188 q → False :=
  fun h1865 h1916 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1916 h1916))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1916_2083 (_rows : Prices q) : hit1865 q → hit1916 q → hit2083 q → False :=
  fun h1865 h1916 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2083 h2083))) (rowBound210 _rows)) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1865_1910_2188 (_rows : Prices q) : hit1865 q → hit1910 q → hit2188 q → False :=
  fun h1865 h1910 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1910 h1910))) (Strict.weak (up2188 h2188))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1864_2188 (_rows : Prices q) : hit1864 q → hit2188 q → False :=
  fun h1864 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1864_2184 (_rows : Prices q) : hit1864 q → hit2184 q → False :=
  fun h1864 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1864_2179 (_rows : Prices q) : hit1864 q → hit2179 q → False :=
  fun h1864 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1864_2178 (_rows : Prices q) : hit1864 q → hit2178 q → False :=
  fun h1864 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up1864 h1864))) (Strict.weak (up2178 h2178))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1864_2176 (_rows : Prices q) : hit1864 q → hit2176 q → False :=
  fun h1864 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2176 h2176))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1863_2133_2176 (_rows : Prices q) : hit1863 q → hit2133 q → hit2176 q → False :=
  fun h1863 h2133 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1863_1884_2188 (_rows : Prices q) : hit1863 q → hit1884 q → hit2188 q → False :=
  fun h1863 h1884 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1884 h1884))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1863_1884_2184 (_rows : Prices q) : hit1863 q → hit1884 q → hit2184 q → False :=
  fun h1863 h1884 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1863_1881 (_rows : Prices q) : hit1863 q → hit1881 q → False :=
  fun h1863 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1881 h1881))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1863_1879_2188 (_rows : Prices q) : hit1863 q → hit1879 q → hit2188 q → False :=
  fun h1863 h1879 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1863_1879_2184 (_rows : Prices q) : hit1863 q → hit1879 q → hit2184 q → False :=
  fun h1863 h1879 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1863_1878_2188 (_rows : Prices q) : hit1863 q → hit1878 q → hit2188 q → False :=
  fun h1863 h1878 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1878 h1878))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1863_1878_2184 (_rows : Prices q) : hit1863 q → hit1878 q → hit2184 q → False :=
  fun h1863 h1878 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1862_1885 (_rows : Prices q) : hit1862 q → hit1885 q → False :=
  fun h1862 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1885 h1885))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1862_1884 (_rows : Prices q) : hit1862 q → hit1884 q → False :=
  fun h1862 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1884 h1884))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1862_1881 (_rows : Prices q) : hit1862 q → hit1881 q → False :=
  fun h1862 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (Strict.weak (up1881 h1881))) (rowBound203 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1862_1879 (_rows : Prices q) : hit1862 q → hit1879 q → False :=
  fun h1862 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1879 h1879))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1862_1878 (_rows : Prices q) : hit1862 q → hit1878 q → False :=
  fun h1862 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1878 h1878))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1861_2149_2184 (_rows : Prices q) : hit1861 q → hit2149 q → hit2184 q → False :=
  fun h1861 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1861_2149_2179 (_rows : Prices q) : hit1861 q → hit2149 q → hit2179 q → False :=
  fun h1861 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1861_2133_2176 (_rows : Prices q) : hit1861 q → hit2133 q → hit2176 q → False :=
  fun h1861 h2133 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1861_1916_2188 (_rows : Prices q) : hit1861 q → hit1916 q → hit2188 q → False :=
  fun h1861 h1916 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1916 h1916))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1861_1916_2184 (_rows : Prices q) : hit1861 q → hit1916 q → hit2184 q → False :=
  fun h1861 h1916 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1861_1884_2188 (_rows : Prices q) : hit1861 q → hit1884 q → hit2188 q → False :=
  fun h1861 h1884 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1884 h1884))) (Strict.weak (up2188 h2188))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1861_1881 (_rows : Prices q) : hit1861 q → hit1881 q → False :=
  fun h1861 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1881 h1881))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1861_1879_2188 (_rows : Prices q) : hit1861 q → hit1879 q → hit2188 q → False :=
  fun h1861 h1879 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1861_1878_2188 (_rows : Prices q) : hit1861 q → hit1878 q → hit2188 q → False :=
  fun h1861 h1878 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1878 h1878))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_2153_2184 (_rows : Prices q) : hit1860 q → hit2153 q → hit2184 q → False :=
  fun h1860 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1860_1884_2188 (_rows : Prices q) : hit1860 q → hit1884 q → hit2188 q → False :=
  fun h1860 h1884 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1884 h1884))) (Strict.weak (up2188 h2188))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1860_1884_2184 (_rows : Prices q) : hit1860 q → hit1884 q → hit2184 q → False :=
  fun h1860 h1884 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1860_1881 (_rows : Prices q) : hit1860 q → hit1881 q → False :=
  fun h1860 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1881 h1881))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1860_1879_2188 (_rows : Prices q) : hit1860 q → hit1879 q → hit2188 q → False :=
  fun h1860 h1879 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_1879_2184 (_rows : Prices q) : hit1860 q → hit1879 q → hit2184 q → False :=
  fun h1860 h1879 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_1878_2188 (_rows : Prices q) : hit1860 q → hit1878 q → hit2188 q → False :=
  fun h1860 h1878 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1878 h1878))) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1860_1878_2184 (_rows : Prices q) : hit1860 q → hit1878 q → hit2184 q → False :=
  fun h1860 h1878 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2184 h2184))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1859_2184 (_rows : Prices q) : hit1859 q → hit2184 q → False :=
  fun h1859 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2184 h2184))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1859_2179 (_rows : Prices q) : hit1859 q → hit2179 q → False :=
  fun h1859 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2179 h2179))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1859_2178 (_rows : Prices q) : hit1859 q → hit2178 q → False :=
  fun h1859 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2178 h2178))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1859_2149_2188 (_rows : Prices q) : hit1859 q → hit2149 q → hit2188 q → False :=
  fun h1859 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1859_1881 (_rows : Prices q) : hit1859 q → hit1881 q → False :=
  fun h1859 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1881 h1881))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2478 (_rows : Prices q) : hit1858 q → hit2478 q → False :=
  fun h1858 h2478 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2478 h2478))) (rowBound173 _rows)) rfl

theorem ban1858_2185 (_rows : Prices q) : hit1858 q → hit2185 q → False :=
  fun h1858 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2184_2218 (_rows : Prices q) : hit1858 q → hit2184 q → hit2218 q → False :=
  fun h1858 h2184 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2184 h2184))) (Strict.weak (up2218 h2218))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2155_2314 (_rows : Prices q) : hit1858 q → hit2155 q → hit2314 q → False :=
  fun h1858 h2155 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2153_2180 (_rows : Prices q) : hit1858 q → hit2153 q → hit2180 q → False :=
  fun h1858 h2153 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2142_2179 (_rows : Prices q) : hit1858 q → hit2142 q → hit2179 q → False :=
  fun h1858 h2142 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2142 h2142))) (Strict.weak (up2179 h2179))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2142_2178 (_rows : Prices q) : hit1858 q → hit2142 q → hit2178 q → False :=
  fun h1858 h2142 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2142 h2142))) (Strict.weak (up2178 h2178))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2132_2188 (_rows : Prices q) : hit1858 q → hit2132 q → hit2188 q → False :=
  fun h1858 h2132 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2132 h2132))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1858_2132_2186 (_rows : Prices q) : hit1858 q → hit2132 q → hit2186 q → False :=
  fun h1858 h2132 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_2132_2184 (_rows : Prices q) : hit1858 q → hit2132 q → hit2184 q → False :=
  fun h1858 h2132 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1858_2132_2181 (_rows : Prices q) : hit1858 q → hit2132 q → hit2181 q → False :=
  fun h1858 h2132 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1858_2132_2180 (_rows : Prices q) : hit1858 q → hit2132 q → hit2180 q → False :=
  fun h1858 h2132 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1858_2132_2179 (_rows : Prices q) : hit1858 q → hit2132 q → hit2179 q → False :=
  fun h1858 h2132 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1858_2132_2178 (_rows : Prices q) : hit1858 q → hit2132 q → hit2178 q → False :=
  fun h1858 h2132 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1858_2082 (_rows : Prices q) : hit1858 q → hit2082 q → False :=
  fun h1858 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_2022_2179 (_rows : Prices q) : hit1858 q → hit2022 q → hit2179 q → False :=
  fun h1858 h2022 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2022 h2022))) (Strict.weak (up2179 h2179))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1964_2153_2188 (_rows : Prices q) : hit1858 q → hit1964 q → hit2153 q → hit2188 q → False :=
  fun h1858 h1964 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1964 h1964))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_1943_2145 (_rows : Prices q) : hit1858 q → hit1943 q → hit2145 q → False :=
  fun h1858 h1943 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1943 h1943))) (Strict.weak (up2145 h2145))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1942 (_rows : Prices q) : hit1858 q → hit1942 q → False :=
  fun h1858 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1942 h1942))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1938_2145 (_rows : Prices q) : hit1858 q → hit1938 q → hit2145 q → False :=
  fun h1858 h1938 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1938 h1938))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1917 (_rows : Prices q) : hit1858 q → hit1917 q → False :=
  fun h1858 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1917 h1917))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1916_2184_2255 (_rows : Prices q) : hit1858 q → hit1916 q → hit2184 q → hit2255 q → False :=
  fun h1858 h1916 h2184 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1916 h1916))) (Strict.weak (up2184 h2184))) (Strict.weak (up2255 h2255))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1916_2083_2420 (_rows : Prices q) : hit1858 q → hit1916 q → hit2083 q → hit2420 q → False :=
  fun h1858 h1916 h2083 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1916 h1916))) (Strict.weak (up2083 h2083))) (Strict.weak (up2420 h2420))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1909_2188 (_rows : Prices q) : hit1858 q → hit1909 q → hit2188 q → False :=
  fun h1858 h1909 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1909 h1909))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_1909_2180 (_rows : Prices q) : hit1858 q → hit1909 q → hit2180 q → False :=
  fun h1858 h1909 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_1909_2179 (_rows : Prices q) : hit1858 q → hit1909 q → hit2179 q → False :=
  fun h1858 h1909 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_1909_2178 (_rows : Prices q) : hit1858 q → hit1909 q → hit2178 q → False :=
  fun h1858 h1909 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_1909_2170 (_rows : Prices q) : hit1858 q → hit1909 q → hit2170 q → False :=
  fun h1858 h1909 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1909 h1909))) (Strict.weak (up2170 h2170))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1858_1884_1997_2178 (_rows : Prices q) : hit1858 q → hit1884 q → hit1997 q → hit2178 q → False :=
  fun h1858 h1884 h1997 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1997 h1997))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1878_2180 (_rows : Prices q) : hit1858 q → hit1878 q → hit2180 q → False :=
  fun h1858 h1878 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1878 h1878))) (Strict.weak (up2180 h2180))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1878_2179 (_rows : Prices q) : hit1858 q → hit1878 q → hit2179 q → False :=
  fun h1858 h1878 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1878 h1878))) (Strict.weak (up2179 h2179))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1858_1875_1884_2179 (_rows : Prices q) : hit1858 q → hit1875 q → hit1884 q → hit2179 q → False :=
  fun h1858 h1875 h1884 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1875 h1875))) (Strict.weak (up1884 h1884))) (Strict.weak (up2179 h2179))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1857_2131 (_rows : Prices q) : hit1857 q → hit2131 q → False :=
  fun h1857 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1856_2188 (_rows : Prices q) : hit1856 q → hit2188 q → False :=
  fun h1856 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2186 (_rows : Prices q) : hit1856 q → hit2186 q → False :=
  fun h1856 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2185 (_rows : Prices q) : hit1856 q → hit2185 q → False :=
  fun h1856 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2184 (_rows : Prices q) : hit1856 q → hit2184 q → False :=
  fun h1856 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2181 (_rows : Prices q) : hit1856 q → hit2181 q → False :=
  fun h1856 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2180 (_rows : Prices q) : hit1856 q → hit2180 q → False :=
  fun h1856 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2179 (_rows : Prices q) : hit1856 q → hit2179 q → False :=
  fun h1856 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2178 (_rows : Prices q) : hit1856 q → hit2178 q → False :=
  fun h1856 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2176 (_rows : Prices q) : hit1856 q → hit2176 q → False :=
  fun h1856 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2176 h2176))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2170 (_rows : Prices q) : hit1856 q → hit2170 q → False :=
  fun h1856 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_2145 (_rows : Prices q) : hit1856 q → hit2145 q → False :=
  fun h1856 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_1942 (_rows : Prices q) : hit1856 q → hit1942 q → False :=
  fun h1856 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1942 h1942))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1856_1912 (_rows : Prices q) : hit1856 q → hit1912 q → False :=
  fun h1856 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1912 h1912))) (rowBound211 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1852_2185 (_rows : Prices q) : hit1852 q → hit2185 q → False :=
  fun h1852 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2184_2218 (_rows : Prices q) : hit1852 q → hit2184 q → hit2218 q → False :=
  fun h1852 h2184 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2218 h2218))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2180 (_rows : Prices q) : hit1852 q → hit2180 q → False :=
  fun h1852 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2180 h2180))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2178 (_rows : Prices q) : hit1852 q → hit2178 q → False :=
  fun h1852 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2149_2188 (_rows : Prices q) : hit1852 q → hit2149 q → hit2188 q → False :=
  fun h1852 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2149_2179 (_rows : Prices q) : hit1852 q → hit2149 q → hit2179 q → False :=
  fun h1852 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2132_2184 (_rows : Prices q) : hit1852 q → hit2132 q → hit2184 q → False :=
  fun h1852 h2132 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2132 h2132))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban1852_2132_2181 (_rows : Prices q) : hit1852 q → hit2132 q → hit2181 q → False :=
  fun h1852 h2132 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1852_2092 (_rows : Prices q) : hit1852 q → hit2092 q → False :=
  fun h1852 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2092 h2092))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2085_2132 (_rows : Prices q) : hit1852 q → hit2085 q → hit2132 q → False :=
  fun h1852 h2085 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2085 h2085))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1852_2081 (_rows : Prices q) : hit1852 q → hit2081 q → False :=
  fun h1852 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2081 h2081))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2079 (_rows : Prices q) : hit1852 q → hit2079 q → False :=
  fun h1852 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2079 h2079))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2078 (_rows : Prices q) : hit1852 q → hit2078 q → False :=
  fun h1852 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up2078 h2078))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2065_2184 (_rows : Prices q) : hit1852 q → hit2065 q → hit2184 q → False :=
  fun h1852 h2065 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_2065_2080 (_rows : Prices q) : hit1852 q → hit2065 q → hit2080 q → False :=
  fun h1852 h2065 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1943_2145 (_rows : Prices q) : hit1852 q → hit1943 q → hit2145 q → False :=
  fun h1852 h1943 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1943 h1943))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1942 (_rows : Prices q) : hit1852 q → hit1942 q → False :=
  fun h1852 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1942 h1942))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1938 (_rows : Prices q) : hit1852 q → hit1938 q → False :=
  fun h1852 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1938 h1938))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1917 (_rows : Prices q) : hit1852 q → hit1917 q → False :=
  fun h1852 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1917 h1917))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1916_2184 (_rows : Prices q) : hit1852 q → hit1916 q → hit2184 q → False :=
  fun h1852 h1916 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1916_2170 (_rows : Prices q) : hit1852 q → hit1916 q → hit2170 q → False :=
  fun h1852 h1916 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1916 h1916))) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1916_2080 (_rows : Prices q) : hit1852 q → hit1916 q → hit2080 q → False :=
  fun h1852 h1916 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1852 h1852))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1852_1912_1943 (_rows : Prices q) : hit1852 q → hit1912 q → hit1943 q → False :=
  fun h1852 h1912 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1912 h1912))) (Strict.weak (up1943 h1943))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1852_1909_2188 (_rows : Prices q) : hit1852 q → hit1909 q → hit2188 q → False :=
  fun h1852 h1909 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1909 h1909))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1852_1881 (_rows : Prices q) : hit1852 q → hit1881 q → False :=
  fun h1852 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (Strict.weak (up1881 h1881))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2185 (_rows : Prices q) : hit1851 q → hit2185 q → False :=
  fun h1851 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2184_2218 (_rows : Prices q) : hit1851 q → hit2184 q → hit2218 q → False :=
  fun h1851 h2184 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2218 h2218))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2155_2314 (_rows : Prices q) : hit1851 q → hit2155 q → hit2314 q → False :=
  fun h1851 h2155 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2314 h2314))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2153_2188 (_rows : Prices q) : hit1851 q → hit2153 q → hit2188 q → False :=
  fun h1851 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2153_2184 (_rows : Prices q) : hit1851 q → hit2153 q → hit2184 q → False :=
  fun h1851 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1851_2153_2180 (_rows : Prices q) : hit1851 q → hit2153 q → hit2180 q → False :=
  fun h1851 h2153 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2153_2179 (_rows : Prices q) : hit1851 q → hit2153 q → hit2179 q → False :=
  fun h1851 h2153 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_2082 (_rows : Prices q) : hit1851 q → hit2082 q → False :=
  fun h1851 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2082 h2082))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1943_2145 (_rows : Prices q) : hit1851 q → hit1943 q → hit2145 q → False :=
  fun h1851 h1943 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1943 h1943))) (Strict.weak (up2145 h2145))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1942 (_rows : Prices q) : hit1851 q → hit1942 q → False :=
  fun h1851 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1942 h1942))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1940_2145 (_rows : Prices q) : hit1851 q → hit1940 q → hit2145 q → False :=
  fun h1851 h1940 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1940 h1940))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1939 (_rows : Prices q) : hit1851 q → hit1939 q → False :=
  fun h1851 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1939 h1939))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1938_2145 (_rows : Prices q) : hit1851 q → hit1938 q → hit2145 q → False :=
  fun h1851 h1938 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1938 h1938))) (Strict.weak (up2145 h2145))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1917 (_rows : Prices q) : hit1851 q → hit1917 q → False :=
  fun h1851 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1917 h1917))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1884_1997_2178 (_rows : Prices q) : hit1851 q → hit1884 q → hit1997 q → hit2178 q → False :=
  fun h1851 h1884 h1997 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1997 h1997))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1881 (_rows : Prices q) : hit1851 q → hit1881 q → False :=
  fun h1851 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1881 h1881))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1878_2180 (_rows : Prices q) : hit1851 q → hit1878 q → hit2180 q → False :=
  fun h1851 h1878 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1851 h1851))) (Strict.weak (up1878 h1878))) (Strict.weak (up2180 h2180))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1851_1875_2155_2184 (_rows : Prices q) : hit1851 q → hit1875 q → hit2155 q → hit2184 q → False :=
  fun h1851 h1875 h2155 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up1875 h1875))) (Strict.weak (up2155 h2155))) (Strict.weak (up2184 h2184))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2185 (_rows : Prices q) : hit1850 q → hit2185 q → False :=
  fun h1850 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2184 (_rows : Prices q) : hit1850 q → hit2184 q → False :=
  fun h1850 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2184 h2184))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2180 (_rows : Prices q) : hit1850 q → hit2180 q → False :=
  fun h1850 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2180 h2180))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2179 (_rows : Prices q) : hit1850 q → hit2179 q → False :=
  fun h1850 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2179 h2179))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2178 (_rows : Prices q) : hit1850 q → hit2178 q → False :=
  fun h1850 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2153_2188 (_rows : Prices q) : hit1850 q → hit2153 q → hit2188 q → False :=
  fun h1850 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_2065_2188 (_rows : Prices q) : hit1850 q → hit2065 q → hit2188 q → False :=
  fun h1850 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_1979_2149 (_rows : Prices q) : hit1850 q → hit1979 q → hit2149 q → False :=
  fun h1850 h1979 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_1940 (_rows : Prices q) : hit1850 q → hit1940 q → False :=
  fun h1850 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1940 h1940))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_1938 (_rows : Prices q) : hit1850 q → hit1938 q → False :=
  fun h1850 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1938 h1938))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_1916_2314 (_rows : Prices q) : hit1850 q → hit1916 q → hit2314 q → False :=
  fun h1850 h1916 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1916 h1916))) (Strict.weak (up2314 h2314))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1850_1912_1943 (_rows : Prices q) : hit1850 q → hit1912 q → hit1943 q → False :=
  fun h1850 h1912 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1943 h1943))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1850_1909_2188 (_rows : Prices q) : hit1850 q → hit1909 q → hit2188 q → False :=
  fun h1850 h1909 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1848_2185 (_rows : Prices q) : hit1848 q → hit2185 q → False :=
  fun h1848 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2185 h2185))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2184 (_rows : Prices q) : hit1848 q → hit2184 q → False :=
  fun h1848 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2184 h2184))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2180 (_rows : Prices q) : hit1848 q → hit2180 q → False :=
  fun h1848 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2180 h2180))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2179 (_rows : Prices q) : hit1848 q → hit2179 q → False :=
  fun h1848 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2179 h2179))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2178 (_rows : Prices q) : hit1848 q → hit2178 q → False :=
  fun h1848 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2153_2188 (_rows : Prices q) : hit1848 q → hit2153 q → hit2188 q → False :=
  fun h1848 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2065_2188 (_rows : Prices q) : hit1848 q → hit2065 q → hit2188 q → False :=
  fun h1848 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1848_2039 (_rows : Prices q) : hit1848 q → hit2039 q → False :=
  fun h1848 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2039 h2039))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1848_1938 (_rows : Prices q) : hit1848 q → hit1938 q → False :=
  fun h1848 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1938 h1938))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1847_2133 (_rows : Prices q) : hit1847 q → hit2133 q → False :=
  fun h1847 h2133 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2133 h2133))) (rowBound177 _rows)) rfl

theorem ban1847_2131 (_rows : Prices q) : hit1847 q → hit2131 q → False :=
  fun h1847 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_2057 (_rows : Prices q) : hit1847 q → hit2057 q → False :=
  fun h1847 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2057 h2057))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_2035_2149 (_rows : Prices q) : hit1847 q → hit2035 q → hit2149 q → False :=
  fun h1847 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1847_2017 (_rows : Prices q) : hit1847 q → hit2017 q → False :=
  fun h1847 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2017 h2017))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_2016_2149 (_rows : Prices q) : hit1847 q → hit2016 q → hit2149 q → False :=
  fun h1847 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1982_2054_2153 (_rows : Prices q) : hit1847 q → hit1982 q → hit2054 q → hit2153 q → False :=
  fun h1847 h1982 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1982 h1982))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1976_2054_2153 (_rows : Prices q) : hit1847 q → hit1976 q → hit2054 q → hit2153 q → False :=
  fun h1847 h1976 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1976 h1976))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1847_1965_2153_2188 (_rows : Prices q) : hit1847 q → hit1965 q → hit2153 q → hit2188 q → False :=
  fun h1847 h1965 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1965 h1965))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1910 (_rows : Prices q) : hit1847 q → hit1910 q → False :=
  fun h1847 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1910 h1910))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1847_1908 (_rows : Prices q) : hit1847 q → hit1908 q → False :=
  fun h1847 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1908 h1908))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1846_2141 (_rows : Prices q) : hit1846 q → hit2141 q → False :=
  fun h1846 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1846_2133 (_rows : Prices q) : hit1846 q → hit2133 q → False :=
  fun h1846 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2133 h2133))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1846_2131 (_rows : Prices q) : hit1846 q → hit2131 q → False :=
  fun h1846 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1846_2065_2153 (_rows : Prices q) : hit1846 q → hit2065 q → hit2153 q → False :=
  fun h1846 h2065 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2065 h2065))) (Strict.weak (up2153 h2153))) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1846_2057 (_rows : Prices q) : hit1846 q → hit2057 q → False :=
  fun h1846 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2057 h2057))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1846_2035 (_rows : Prices q) : hit1846 q → hit2035 q → False :=
  fun h1846 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2035 h2035))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1846_2017 (_rows : Prices q) : hit1846 q → hit2017 q → False :=
  fun h1846 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2017 h2017))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1846_1910 (_rows : Prices q) : hit1846 q → hit1910 q → False :=
  fun h1846 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1910 h1910))) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1846_1908 (_rows : Prices q) : hit1846 q → hit1908 q → False :=
  fun h1846 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1846_1858_2149 (_rows : Prices q) : hit1846 q → hit1858 q → hit2149 q → False :=
  fun h1846 h1858 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1858 h1858))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1845_2141 (_rows : Prices q) : hit1845 q → hit2141 q → False :=
  fun h1845 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1845_2133 (_rows : Prices q) : hit1845 q → hit2133 q → False :=
  fun h1845 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2133 h2133))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1845_2131 (_rows : Prices q) : hit1845 q → hit2131 q → False :=
  fun h1845 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2131 h2131))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1845_2057 (_rows : Prices q) : hit1845 q → hit2057 q → False :=
  fun h1845 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2057 h2057))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1845_2054 (_rows : Prices q) : hit1845 q → hit2054 q → False :=
  fun h1845 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2054 h2054))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1845_2035_2149 (_rows : Prices q) : hit1845 q → hit2035 q → hit2149 q → False :=
  fun h1845 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1845_2017 (_rows : Prices q) : hit1845 q → hit2017 q → False :=
  fun h1845 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2017 h2017))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1845_1965 (_rows : Prices q) : hit1845 q → hit1965 q → False :=
  fun h1845 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1965 h1965))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1845_1916_2016 (_rows : Prices q) : hit1845 q → hit1916 q → hit2016 q → False :=
  fun h1845 h1916 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1916 h1916))) (Strict.weak (up2016 h2016))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1845_1910 (_rows : Prices q) : hit1845 q → hit1910 q → False :=
  fun h1845 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1910 h1910))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1845_1908 (_rows : Prices q) : hit1845 q → hit1908 q → False :=
  fun h1845 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1908 h1908))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_2331 (_rows : Prices q) : hit1844 q → hit2331 q → False :=
  fun h1844 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2331 h2331))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2330 (_rows : Prices q) : hit1844 q → hit2330 q → False :=
  fun h1844 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2330 h2330))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2322 (_rows : Prices q) : hit1844 q → hit2322 q → False :=
  fun h1844 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2322 h2322))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1844_2262 (_rows : Prices q) : hit1844 q → hit2262 q → False :=
  fun h1844 h2262 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2262 h2262))) (rowBound173 _rows)) rfl

theorem ban1844_2260 (_rows : Prices q) : hit1844 q → hit2260 q → False :=
  fun h1844 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2260 h2260))) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2251 (_rows : Prices q) : hit1844 q → hit2251 q → False :=
  fun h1844 h2251 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2251 h2251))) (rowBound182 _rows)) rfl

theorem ban1844_2249 (_rows : Prices q) : hit1844 q → hit2249 q → False :=
  fun h1844 h2249 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2249 h2249))) (rowBound184 _rows)) rfl

theorem ban1844_2219 (_rows : Prices q) : hit1844 q → hit2219 q → False :=
  fun h1844 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2219 h2219))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2217 (_rows : Prices q) : hit1844 q → hit2217 q → False :=
  fun h1844 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2217 h2217))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2153_2213 (_rows : Prices q) : hit1844 q → hit2153 q → hit2213 q → False :=
  fun h1844 h2153 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2153 h2153))) (Strict.weak (up2213 h2213))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2404 (_rows : Prices q) : hit1844 q → hit2149 q → hit2404 q → False :=
  fun h1844 h2149 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2396 (_rows : Prices q) : hit1844 q → hit2149 q → hit2396 q → False :=
  fun h1844 h2149 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2396 h2396))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2379 (_rows : Prices q) : hit1844 q → hit2149 q → hit2379 q → False :=
  fun h1844 h2149 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2379 h2379))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2256 (_rows : Prices q) : hit1844 q → hit2149 q → hit2256 q → False :=
  fun h1844 h2149 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2256 h2256))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2253 (_rows : Prices q) : hit1844 q → hit2149 q → hit2253 q → False :=
  fun h1844 h2149 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2253 h2253))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2246 (_rows : Prices q) : hit1844 q → hit2149 q → hit2246 q → False :=
  fun h1844 h2149 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2246 h2246))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2243 (_rows : Prices q) : hit1844 q → hit2149 q → hit2243 q → False :=
  fun h1844 h2149 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2243 h2243))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2149_2242 (_rows : Prices q) : hit1844 q → hit2149 q → hit2242 q → False :=
  fun h1844 h2149 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2242 h2242))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2218 (_rows : Prices q) : hit1844 q → hit2149 q → hit2218 q → False :=
  fun h1844 h2149 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up2218 h2218))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2216 (_rows : Prices q) : hit1844 q → hit2149 q → hit2216 q → False :=
  fun h1844 h2149 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2149_2213 (_rows : Prices q) : hit1844 q → hit2149 q → hit2213 q → False :=
  fun h1844 h2149 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2213 h2213))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2133_2380 (_rows : Prices q) : hit1844 q → hit2133 q → hit2380 q → False :=
  fun h1844 h2133 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2373 (_rows : Prices q) : hit1844 q → hit2133 q → hit2373 q → False :=
  fun h1844 h2133 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2373 h2373))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2133_2333 (_rows : Prices q) : hit1844 q → hit2133 q → hit2333 q → False :=
  fun h1844 h2133 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2326 (_rows : Prices q) : hit1844 q → hit2133 q → hit2326 q → False :=
  fun h1844 h2133 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2326 h2326))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2315 (_rows : Prices q) : hit1844 q → hit2133 q → hit2315 q → False :=
  fun h1844 h2133 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2315 h2315))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2309 (_rows : Prices q) : hit1844 q → hit2133 q → hit2309 q → False :=
  fun h1844 h2133 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2309 h2309))) (rowBound195 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2307 (_rows : Prices q) : hit1844 q → hit2133 q → hit2307 q → False :=
  fun h1844 h2133 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2307 h2307))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2266 (_rows : Prices q) : hit1844 q → hit2133 q → hit2266 q → False :=
  fun h1844 h2133 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2266 h2266))) (rowBound177 _rows)) rfl

theorem ban1844_2133_2261 (_rows : Prices q) : hit1844 q → hit2133 q → hit2261 q → False :=
  fun h1844 h2133 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2253 (_rows : Prices q) : hit1844 q → hit2133 q → hit2253 q → False :=
  fun h1844 h2133 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2242 (_rows : Prices q) : hit1844 q → hit2133 q → hit2242 q → False :=
  fun h1844 h2133 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2133_2181_2254 (_rows : Prices q) : hit1844 q → hit2133 q → hit2181 q → hit2254 q → False :=
  fun h1844 h2133 h2181 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2181 h2181))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2176_2420 (_rows : Prices q) : hit1844 q → hit2133 q → hit2176 q → hit2420 q → False :=
  fun h1844 h2133 h2176 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (Strict.weak (up2420 h2420))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2176_2254 (_rows : Prices q) : hit1844 q → hit2133 q → hit2176 q → hit2254 q → False :=
  fun h1844 h2133 h2176 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (Strict.weak (up2254 h2254))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2133_2170_2254 (_rows : Prices q) : hit1844 q → hit2133 q → hit2170 q → hit2254 q → False :=
  fun h1844 h2133 h2170 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2170 h2170))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2131_2355 (_rows : Prices q) : hit1844 q → hit2131 q → hit2355 q → False :=
  fun h1844 h2131 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2355 h2355))) (rowBound200 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2347 (_rows : Prices q) : hit1844 q → hit2131 q → hit2347 q → False :=
  fun h1844 h2131 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2347 h2347))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2345 (_rows : Prices q) : hit1844 q → hit2131 q → hit2345 q → False :=
  fun h1844 h2131 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2345 h2345))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2319 (_rows : Prices q) : hit1844 q → hit2131 q → hit2319 q → False :=
  fun h1844 h2131 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2319 h2319))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2131_2315 (_rows : Prices q) : hit1844 q → hit2131 q → hit2315 q → False :=
  fun h1844 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2309 (_rows : Prices q) : hit1844 q → hit2131 q → hit2309 q → False :=
  fun h1844 h2131 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2309 h2309))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2305 (_rows : Prices q) : hit1844 q → hit2131 q → hit2305 q → False :=
  fun h1844 h2131 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2305 h2305))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2282 (_rows : Prices q) : hit1844 q → hit2131 q → hit2282 q → False :=
  fun h1844 h2131 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2282 h2282))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2276 (_rows : Prices q) : hit1844 q → hit2131 q → hit2276 q → False :=
  fun h1844 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2269 (_rows : Prices q) : hit1844 q → hit2131 q → hit2269 q → False :=
  fun h1844 h2131 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2269 h2269))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2131_2261 (_rows : Prices q) : hit1844 q → hit2131 q → hit2261 q → False :=
  fun h1844 h2131 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2261 h2261))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2131_2223 (_rows : Prices q) : hit1844 q → hit2131 q → hit2223 q → False :=
  fun h1844 h2131 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2131 h2131))) (Strict.weak (up2223 h2223))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2065_2412 (_rows : Prices q) : hit1844 q → hit2065 q → hit2412 q → False :=
  fun h1844 h2065 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2065 h2065))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2065_2410 (_rows : Prices q) : hit1844 q → hit2065 q → hit2410 q → False :=
  fun h1844 h2065 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2065 h2065))) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2065_2381 (_rows : Prices q) : hit1844 q → hit2065 q → hit2381 q → False :=
  fun h1844 h2065 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2065 h2065))) (Strict.weak (up2381 h2381))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2065_2316 (_rows : Prices q) : hit1844 q → hit2065 q → hit2316 q → False :=
  fun h1844 h2065 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2065 h2065))) (Strict.weak (up2316 h2316))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2065_2223 (_rows : Prices q) : hit1844 q → hit2065 q → hit2223 q → False :=
  fun h1844 h2065 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2065 h2065))) (Strict.weak (up2223 h2223))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2060 (_rows : Prices q) : hit1844 q → hit2060 q → False :=
  fun h1844 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2060 h2060))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_2057 (_rows : Prices q) : hit1844 q → hit2057 q → False :=
  fun h1844 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2057 h2057))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_2054 (_rows : Prices q) : hit1844 q → hit2054 q → False :=
  fun h1844 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2054 h2054))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_2052 (_rows : Prices q) : hit1844 q → hit2052 q → False :=
  fun h1844 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2052 h2052))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2046_2149_2245 (_rows : Prices q) : hit1844 q → hit2046 q → hit2149 q → hit2245 q → False :=
  fun h1844 h2046 h2149 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2245 h2245))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2044_2245 (_rows : Prices q) : hit1844 q → hit2044 q → hit2245 q → False :=
  fun h1844 h2044 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2044 h2044))) (Strict.weak (up2245 h2245))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2035_2258 (_rows : Prices q) : hit1844 q → hit2035 q → hit2258 q → False :=
  fun h1844 h2035 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2035 h2035))) (Strict.weak (up2258 h2258))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_2035_2065 (_rows : Prices q) : hit1844 q → hit2035 q → hit2065 q → False :=
  fun h1844 h2035 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2035 h2035))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_2023_2065 (_rows : Prices q) : hit1844 q → hit2023 q → hit2065 q → False :=
  fun h1844 h2023 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2023 h2023))) (Strict.weak (up2065 h2065))) (rowBound209 _rows)) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2022_2065 (_rows : Prices q) : hit1844 q → hit2022 q → hit2065 q → False :=
  fun h1844 h2022 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2022 h2022))) (Strict.weak (up2065 h2065))) (rowBound210 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_2017_2065 (_rows : Prices q) : hit1844 q → hit2017 q → hit2065 q → False :=
  fun h1844 h2017 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2017 h2017))) (Strict.weak (up2065 h2065))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_2016_2065 (_rows : Prices q) : hit1844 q → hit2016 q → hit2065 q → False :=
  fun h1844 h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_1998_2065 (_rows : Prices q) : hit1844 q → hit1998 q → hit2065 q → False :=
  fun h1844 h1998 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1998 h1998))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1996_2149 (_rows : Prices q) : hit1844 q → hit1996 q → hit2149 q → False :=
  fun h1844 h1996 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1996 h1996))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1994_2149 (_rows : Prices q) : hit1844 q → hit1994 q → hit2149 q → False :=
  fun h1844 h1994 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1994 h1994))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1968_2141 (_rows : Prices q) : hit1844 q → hit1968 q → hit2141 q → False :=
  fun h1844 h1968 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1968 h1968))) (Strict.weak (up2141 h2141))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1968_2131 (_rows : Prices q) : hit1844 q → hit1968 q → hit2131 q → False :=
  fun h1844 h1968 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1968 h1968))) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1967_2153 (_rows : Prices q) : hit1844 q → hit1967 q → hit2153 q → False :=
  fun h1844 h1967 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1967 h1967))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1967_2131 (_rows : Prices q) : hit1844 q → hit1967 q → hit2131 q → False :=
  fun h1844 h1967 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1967 h1967))) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1966_2131 (_rows : Prices q) : hit1844 q → hit1966 q → hit2131 q → False :=
  fun h1844 h1966 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1966 h1966))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1965 (_rows : Prices q) : hit1844 q → hit1965 q → False :=
  fun h1844 h1965 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1965 h1965))) (rowBound174 _rows)) rfl

theorem ban1844_1964_2141 (_rows : Prices q) : hit1844 q → hit1964 q → hit2141 q → False :=
  fun h1844 h1964 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1964 h1964))) (Strict.weak (up2141 h2141))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_1963_2131 (_rows : Prices q) : hit1844 q → hit1963 q → hit2131 q → False :=
  fun h1844 h1963 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1963 h1963))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_1962_2131 (_rows : Prices q) : hit1844 q → hit1962 q → hit2131 q → False :=
  fun h1844 h1962 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1962 h1962))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1961_2065 (_rows : Prices q) : hit1844 q → hit1961 q → hit2065 q → False :=
  fun h1844 h1961 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1961 h1961))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1957_2065 (_rows : Prices q) : hit1844 q → hit1957 q → hit2065 q → False :=
  fun h1844 h1957 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1956_2065 (_rows : Prices q) : hit1844 q → hit1956 q → hit2065 q → False :=
  fun h1844 h1956 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1956 h1956))) (Strict.weak (up2065 h2065))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1955_2065 (_rows : Prices q) : hit1844 q → hit1955 q → hit2065 q → False :=
  fun h1844 h1955 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1955 h1955))) (Strict.weak (up2065 h2065))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1951_2065 (_rows : Prices q) : hit1844 q → hit1951 q → hit2065 q → False :=
  fun h1844 h1951 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1951 h1951))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_1950_2149 (_rows : Prices q) : hit1844 q → hit1950 q → hit2149 q → False :=
  fun h1844 h1950 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1950 h1950))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1950_2131 (_rows : Prices q) : hit1844 q → hit1950 q → hit2131 q → False :=
  fun h1844 h1950 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1950 h1950))) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1947_2065 (_rows : Prices q) : hit1844 q → hit1947 q → hit2065 q → False :=
  fun h1844 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1946_2065 (_rows : Prices q) : hit1844 q → hit1946 q → hit2065 q → False :=
  fun h1844 h1946 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1946 h1946))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1944_2149 (_rows : Prices q) : hit1844 q → hit1944 q → hit2149 q → False :=
  fun h1844 h1944 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1944 h1944))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1916_2410 (_rows : Prices q) : hit1844 q → hit1916 q → hit2410 q → False :=
  fun h1844 h1916 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1916 h1916))) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1916_2254_2366 (_rows : Prices q) : hit1844 q → hit1916 q → hit2254 q → hit2366 q → False :=
  fun h1844 h1916 h2254 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1916 h1916))) (Strict.weak (up2254 h2254))) (Strict.weak (up2366 h2366))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1916_2223 (_rows : Prices q) : hit1844 q → hit1916 q → hit2223 q → False :=
  fun h1844 h1916 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1916 h1916))) (Strict.weak (up2223 h2223))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1916_2035_2245 (_rows : Prices q) : hit1844 q → hit1916 q → hit2035 q → hit2245 q → False :=
  fun h1844 h1916 h2035 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2035 h2035))) (Strict.weak (up2245 h2245))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1916_1983 (_rows : Prices q) : hit1844 q → hit1916 q → hit1983 q → False :=
  fun h1844 h1916 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1916 h1916))) (Strict.weak (up1983 h1983))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1910_2460 (_rows : Prices q) : hit1844 q → hit1910 q → hit2460 q → False :=
  fun h1844 h1910 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2460 h2460))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2431 (_rows : Prices q) : hit1844 q → hit1910 q → hit2431 q → False :=
  fun h1844 h1910 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2411 (_rows : Prices q) : hit1844 q → hit1910 q → hit2411 q → False :=
  fun h1844 h1910 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2406 (_rows : Prices q) : hit1844 q → hit1910 q → hit2406 q → False :=
  fun h1844 h1910 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2406 h2406))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2405 (_rows : Prices q) : hit1844 q → hit1910 q → hit2405 q → False :=
  fun h1844 h1910 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2405 h2405))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1844_1910_2390 (_rows : Prices q) : hit1844 q → hit1910 q → hit2390 q → False :=
  fun h1844 h1910 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2390 h2390))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2380 (_rows : Prices q) : hit1844 q → hit1910 q → hit2380 q → False :=
  fun h1844 h1910 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2359 (_rows : Prices q) : hit1844 q → hit1910 q → hit2359 q → False :=
  fun h1844 h1910 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2359 h2359))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2358 (_rows : Prices q) : hit1844 q → hit1910 q → hit2358 q → False :=
  fun h1844 h1910 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2358 h2358))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2334 (_rows : Prices q) : hit1844 q → hit1910 q → hit2334 q → False :=
  fun h1844 h1910 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2334 h2334))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2333 (_rows : Prices q) : hit1844 q → hit1910 q → hit2333 q → False :=
  fun h1844 h1910 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2326 (_rows : Prices q) : hit1844 q → hit1910 q → hit2326 q → False :=
  fun h1844 h1910 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2326 h2326))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2316 (_rows : Prices q) : hit1844 q → hit1910 q → hit2316 q → False :=
  fun h1844 h1910 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2316 h2316))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2315 (_rows : Prices q) : hit1844 q → hit1910 q → hit2315 q → False :=
  fun h1844 h1910 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2315 h2315))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2314 (_rows : Prices q) : hit1844 q → hit1910 q → hit2314 q → False :=
  fun h1844 h1910 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2314 h2314))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2310 (_rows : Prices q) : hit1844 q → hit1910 q → hit2310 q → False :=
  fun h1844 h1910 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2310 h2310))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2309 (_rows : Prices q) : hit1844 q → hit1910 q → hit2309 q → False :=
  fun h1844 h1910 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2309 h2309))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2305 (_rows : Prices q) : hit1844 q → hit1910 q → hit2305 q → False :=
  fun h1844 h1910 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2305 h2305))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2304 (_rows : Prices q) : hit1844 q → hit1910 q → hit2304 q → False :=
  fun h1844 h1910 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2304 h2304))) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2302 (_rows : Prices q) : hit1844 q → hit1910 q → hit2302 q → False :=
  fun h1844 h1910 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2302 h2302))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2266 (_rows : Prices q) : hit1844 q → hit1910 q → hit2266 q → False :=
  fun h1844 h1910 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2266 h2266))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2255 (_rows : Prices q) : hit1844 q → hit1910 q → hit2255 q → False :=
  fun h1844 h1910 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2255 h2255))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2253 (_rows : Prices q) : hit1844 q → hit1910 q → hit2253 q → False :=
  fun h1844 h1910 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2243 (_rows : Prices q) : hit1844 q → hit1910 q → hit2243 q → False :=
  fun h1844 h1910 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2243 h2243))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2242 (_rows : Prices q) : hit1844 q → hit1910 q → hit2242 q → False :=
  fun h1844 h1910 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2223 (_rows : Prices q) : hit1844 q → hit1910 q → hit2223 q → False :=
  fun h1844 h1910 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2223 h2223))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2221 (_rows : Prices q) : hit1844 q → hit1910 q → hit2221 q → False :=
  fun h1844 h1910 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2218 (_rows : Prices q) : hit1844 q → hit1910 q → hit2218 q → False :=
  fun h1844 h1910 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up2218 h2218))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2216 (_rows : Prices q) : hit1844 q → hit1910 q → hit2216 q → False :=
  fun h1844 h1910 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2213 (_rows : Prices q) : hit1844 q → hit1910 q → hit2213 q → False :=
  fun h1844 h1910 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2085_2254 (_rows : Prices q) : hit1844 q → hit1910 q → hit2085 q → hit2254 q → False :=
  fun h1844 h1910 h2085 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2085 h2085))) (Strict.weak (up2254 h2254))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_2080_2254 (_rows : Prices q) : hit1844 q → hit1910 q → hit2080 q → hit2254 q → False :=
  fun h1844 h1910 h2080 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2080 h2080))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1910_1997 (_rows : Prices q) : hit1844 q → hit1910 q → hit1997 q → False :=
  fun h1844 h1910 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1997 h1997))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_1996 (_rows : Prices q) : hit1844 q → hit1910 q → hit1996 q → False :=
  fun h1844 h1910 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1996 h1996))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_1968 (_rows : Prices q) : hit1844 q → hit1910 q → hit1968 q → False :=
  fun h1844 h1910 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1910 h1910))) (Strict.weak (up1968 h1968))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1910_1967 (_rows : Prices q) : hit1844 q → hit1910 q → hit1967 q → False :=
  fun h1844 h1910 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1967 h1967))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_1910_1963 (_rows : Prices q) : hit1844 q → hit1910 q → hit1963 q → False :=
  fun h1844 h1910 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1963 h1963))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1844_1910_1962 (_rows : Prices q) : hit1844 q → hit1910 q → hit1962 q → False :=
  fun h1844 h1910 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1908_2283 (_rows : Prices q) : hit1844 q → hit1908 q → hit2283 q → False :=
  fun h1844 h1908 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2283 h2283))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1908_2276 (_rows : Prices q) : hit1844 q → hit1908 q → hit2276 q → False :=
  fun h1844 h1908 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2276 h2276))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1908_2269 (_rows : Prices q) : hit1844 q → hit1908 q → hit2269 q → False :=
  fun h1844 h1908 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2269 h2269))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1869_2065 (_rows : Prices q) : hit1844 q → hit1869 q → hit2065 q → False :=
  fun h1844 h1869 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1869 h1869))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1868_2133 (_rows : Prices q) : hit1844 q → hit1868 q → hit2133 q → False :=
  fun h1844 h1868 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1868 h1868))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban1844_1868_1910 (_rows : Prices q) : hit1844 q → hit1868 q → hit1910 q → False :=
  fun h1844 h1868 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1868 h1868))) (Strict.weak (up1910 h1910))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1867_2149 (_rows : Prices q) : hit1844 q → hit1867 q → hit2149 q → False :=
  fun h1844 h1867 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1867 h1867))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1867_1910 (_rows : Prices q) : hit1844 q → hit1867 q → hit1910 q → False :=
  fun h1844 h1867 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1865_2149 (_rows : Prices q) : hit1844 q → hit1865 q → hit2149 q → False :=
  fun h1844 h1865 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1865 h1865))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1865_1910 (_rows : Prices q) : hit1844 q → hit1865 q → hit1910 q → False :=
  fun h1844 h1865 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1865 h1865))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1844_1860_1885 (_rows : Prices q) : hit1844 q → hit1860 q → hit1885 q → False :=
  fun h1844 h1860 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1860 h1860))) (Strict.weak (up1885 h1885))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1859_1885 (_rows : Prices q) : hit1844 q → hit1859 q → hit1885 q → False :=
  fun h1844 h1859 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1859 h1859))) (Strict.weak (up1885 h1885))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1852_2065 (_rows : Prices q) : hit1844 q → hit1852 q → hit2065 q → False :=
  fun h1844 h1852 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1852 h1852))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1850_2149 (_rows : Prices q) : hit1844 q → hit1850 q → hit2149 q → False :=
  fun h1844 h1850 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1850 h1850))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1844_1848_1910 (_rows : Prices q) : hit1844 q → hit1848 q → hit1910 q → False :=
  fun h1844 h1848 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1848 h1848))) (Strict.weak (up1910 h1910))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1843_2149 (_rows : Prices q) : hit1843 q → hit2149 q → False :=
  fun h1843 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1843_2133 (_rows : Prices q) : hit1843 q → hit2133 q → False :=
  fun h1843 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2133 h2133))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1843_2131 (_rows : Prices q) : hit1843 q → hit2131 q → False :=
  fun h1843 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2131 h2131))) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1843_1965 (_rows : Prices q) : hit1843 q → hit1965 q → False :=
  fun h1843 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1965 h1965))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1843_1910 (_rows : Prices q) : hit1843 q → hit1910 q → False :=
  fun h1843 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1910 h1910))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1843_1908 (_rows : Prices q) : hit1843 q → hit1908 q → False :=
  fun h1843 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1842_2153 (_rows : Prices q) : hit1842 q → hit2153 q → False :=
  fun h1842 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_2133 (_rows : Prices q) : hit1842 q → hit2133 q → False :=
  fun h1842 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2133 h2133))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_2131 (_rows : Prices q) : hit1842 q → hit2131 q → False :=
  fun h1842 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_2057 (_rows : Prices q) : hit1842 q → hit2057 q → False :=
  fun h1842 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2057 h2057))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1842_2035 (_rows : Prices q) : hit1842 q → hit2035 q → False :=
  fun h1842 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2035 h2035))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1842_2017 (_rows : Prices q) : hit1842 q → hit2017 q → False :=
  fun h1842 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (Strict.weak (up2017 h2017))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban1842_2016 (_rows : Prices q) : hit1842 q → hit2016 q → False :=
  fun h1842 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2016 h2016))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1842_1965 (_rows : Prices q) : hit1842 q → hit1965 q → False :=
  fun h1842 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1965 h1965))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1842_1910 (_rows : Prices q) : hit1842 q → hit1910 q → False :=
  fun h1842 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1910 h1910))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1842_1908 (_rows : Prices q) : hit1842 q → hit1908 q → False :=
  fun h1842 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1841_2133 (_rows : Prices q) : hit1841 q → hit2133 q → False :=
  fun h1841 h2133 => Strict.close (Strict.combine (up1841 h1841) (Strict.weak (up2133 h2133))) rfl

theorem ban1841_2131 (_rows : Prices q) : hit1841 q → hit2131 q → False :=
  fun h1841 h2131 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) rfl

theorem ban1841_2057 (_rows : Prices q) : hit1841 q → hit2057 q → False :=
  fun h1841 h2057 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2057 h2057))) (rowBound179 _rows)) rfl

theorem ban1841_2035_2149 (_rows : Prices q) : hit1841 q → hit2035 q → hit2149 q → False :=
  fun h1841 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1841_2017 (_rows : Prices q) : hit1841 q → hit2017 q → False :=
  fun h1841 h2017 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2017 h2017))) (rowBound178 _rows)) rfl

theorem ban1841_2016_2149 (_rows : Prices q) : hit1841 q → hit2016 q → hit2149 q → False :=
  fun h1841 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1982_2054_2153 (_rows : Prices q) : hit1841 q → hit1982 q → hit2054 q → hit2153 q → False :=
  fun h1841 h1982 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1982 h1982))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1841_1976_2054_2153 (_rows : Prices q) : hit1841 q → hit1976 q → hit2054 q → hit2153 q → False :=
  fun h1841 h1976 h2054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1976 h1976))) (Strict.weak (up2054 h2054))) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1841_1965_2153_2188 (_rows : Prices q) : hit1841 q → hit1965 q → hit2153 q → hit2188 q → False :=
  fun h1841 h1965 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1965 h1965))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1841_1910 (_rows : Prices q) : hit1841 q → hit1910 q → False :=
  fun h1841 h1910 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1910 h1910))) (rowBound174 _rows)) rfl

theorem ban1841_1908 (_rows : Prices q) : hit1841 q → hit1908 q → False :=
  fun h1841 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1908 h1908))) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_2149 (_rows : Prices q) : hit1840 q → hit2149 q → False :=
  fun h1840 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1840_2133 (_rows : Prices q) : hit1840 q → hit2133 q → False :=
  fun h1840 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2133 h2133))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1840_2131 (_rows : Prices q) : hit1840 q → hit2131 q → False :=
  fun h1840 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2131 h2131))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1840_1910 (_rows : Prices q) : hit1840 q → hit1910 q → False :=
  fun h1840 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1910 h1910))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1840_1908 (_rows : Prices q) : hit1840 q → hit1908 q → False :=
  fun h1840 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1908 h1908))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1839_2153 (_rows : Prices q) : hit1839 q → hit2153 q → False :=
  fun h1839 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1839_2149 (_rows : Prices q) : hit1839 q → hit2149 q → False :=
  fun h1839 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1839_2131 (_rows : Prices q) : hit1839 q → hit2131 q → False :=
  fun h1839 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2131 h2131))) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1839_1910 (_rows : Prices q) : hit1839 q → hit1910 q → False :=
  fun h1839 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1910 h1910))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1839_1908 (_rows : Prices q) : hit1839 q → hit1908 q → False :=
  fun h1839 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_2153 (_rows : Prices q) : hit1838 q → hit2153 q → False :=
  fun h1838 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2153 h2153))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1838_2149 (_rows : Prices q) : hit1838 q → hit2149 q → False :=
  fun h1838 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2149 h2149))) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1838_1910 (_rows : Prices q) : hit1838 q → hit1910 q → False :=
  fun h1838 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1910 h1910))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1838_1909 (_rows : Prices q) : hit1838 q → hit1909 q → False :=
  fun h1838 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1909 h1909))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1838_1908 (_rows : Prices q) : hit1838 q → hit1908 q → False :=
  fun h1838 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1908 h1908))) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1837_2153 (_rows : Prices q) : hit1837 q → hit2153 q → False :=
  fun h1837 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2153 h2153))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1837_2149 (_rows : Prices q) : hit1837 q → hit2149 q → False :=
  fun h1837 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1837_2131 (_rows : Prices q) : hit1837 q → hit2131 q → False :=
  fun h1837 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2131 h2131))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1837_1910 (_rows : Prices q) : hit1837 q → hit1910 q → False :=
  fun h1837 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1910 h1910))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1837_1908 (_rows : Prices q) : hit1837 q → hit1908 q → False :=
  fun h1837 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound210 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1836_2132 (_rows : Prices q) : hit1836 q → hit2132 q → False :=
  fun h1836 h2132 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2132 h2132))) (rowBound177 _rows)) rfl

theorem ban1836_2131 (_rows : Prices q) : hit1836 q → hit2131 q → False :=
  fun h1836 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1836_2058 (_rows : Prices q) : hit1836 q → hit2058 q → False :=
  fun h1836 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2058 h2058))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1836_2057_2153 (_rows : Prices q) : hit1836 q → hit2057 q → hit2153 q → False :=
  fun h1836 h2057 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2057 h2057))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1836_2056 (_rows : Prices q) : hit1836 q → hit2056 q → False :=
  fun h1836 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2056 h2056))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1836_2016 (_rows : Prices q) : hit1836 q → hit2016 q → False :=
  fun h1836 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2016 h2016))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1836_1909 (_rows : Prices q) : hit1836 q → hit1909 q → False :=
  fun h1836 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1909 h1909))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1836_1908 (_rows : Prices q) : hit1836 q → hit1908 q → False :=
  fun h1836 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1908 h1908))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1836_1844_1910_1964 (_rows : Prices q) : hit1836 q → hit1844 q → hit1910 q → hit1964 q → False :=
  fun h1836 h1844 h1910 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1844 h1844))) (Strict.weak (up1910 h1910))) (Strict.weak (up1964 h1964))) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1835_2149_2153 (_rows : Prices q) : hit1835 q → hit2149 q → hit2153 q → False :=
  fun h1835 h2149 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2149 h2149))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1835_2141 (_rows : Prices q) : hit1835 q → hit2141 q → False :=
  fun h1835 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound197 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1835_2132 (_rows : Prices q) : hit1835 q → hit2132 q → False :=
  fun h1835 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2132 h2132))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1835_2131 (_rows : Prices q) : hit1835 q → hit2131 q → False :=
  fun h1835 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1835_2056 (_rows : Prices q) : hit1835 q → hit2056 q → False :=
  fun h1835 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2056 h2056))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1835_2016 (_rows : Prices q) : hit1835 q → hit2016 q → False :=
  fun h1835 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2016 h2016))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1835_1909 (_rows : Prices q) : hit1835 q → hit1909 q → False :=
  fun h1835 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1909 h1909))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1835_1908 (_rows : Prices q) : hit1835 q → hit1908 q → False :=
  fun h1835 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1908 h1908))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1835_1844_1964 (_rows : Prices q) : hit1835 q → hit1844 q → hit1964 q → False :=
  fun h1835 h1844 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1844 h1844))) (Strict.weak (up1964 h1964))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1834_2141 (_rows : Prices q) : hit1834 q → hit2141 q → False :=
  fun h1834 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2141 h2141))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1834_2132 (_rows : Prices q) : hit1834 q → hit2132 q → False :=
  fun h1834 h2132 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2132 h2132))) (rowBound175 _rows)) rfl

theorem ban1834_2131 (_rows : Prices q) : hit1834 q → hit2131 q → False :=
  fun h1834 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_2056 (_rows : Prices q) : hit1834 q → hit2056 q → False :=
  fun h1834 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2056 h2056))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_2016 (_rows : Prices q) : hit1834 q → hit2016 q → False :=
  fun h1834 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2016 h2016))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_1964 (_rows : Prices q) : hit1834 q → hit1964 q → False :=
  fun h1834 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1964 h1964))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1834_1946_2149 (_rows : Prices q) : hit1834 q → hit1946 q → hit2149 q → False :=
  fun h1834 h1946 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1946 h1946))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1834_1909 (_rows : Prices q) : hit1834 q → hit1909 q → False :=
  fun h1834 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1909 h1909))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_1908 (_rows : Prices q) : hit1834 q → hit1908 q → False :=
  fun h1834 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1908 h1908))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1834_1875_2057 (_rows : Prices q) : hit1834 q → hit1875 q → hit2057 q → False :=
  fun h1834 h1875 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1875 h1875))) (Strict.weak (up2057 h2057))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2330 (_rows : Prices q) : hit1833 q → hit2330 q → False :=
  fun h1833 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2330 h2330))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2322 (_rows : Prices q) : hit1833 q → hit2322 q → False :=
  fun h1833 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2322 h2322))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban1833_2263 (_rows : Prices q) : hit1833 q → hit2263 q → False :=
  fun h1833 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2263 h2263))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2261 (_rows : Prices q) : hit1833 q → hit2261 q → False :=
  fun h1833 h2261 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2261 h2261))) (rowBound173 _rows)) rfl

theorem ban1833_2260 (_rows : Prices q) : hit1833 q → hit2260 q → False :=
  fun h1833 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2260 h2260))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2250 (_rows : Prices q) : hit1833 q → hit2250 q → False :=
  fun h1833 h2250 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2250 h2250))) (rowBound182 _rows)) rfl

theorem ban1833_2249 (_rows : Prices q) : hit1833 q → hit2249 q → False :=
  fun h1833 h2249 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2249 h2249))) (rowBound183 _rows)) rfl

theorem ban1833_2218 (_rows : Prices q) : hit1833 q → hit2218 q → False :=
  fun h1833 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2218 h2218))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2217 (_rows : Prices q) : hit1833 q → hit2217 q → False :=
  fun h1833 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2217 h2217))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2153_2316 (_rows : Prices q) : hit1833 q → hit2153 q → hit2316 q → False :=
  fun h1833 h2153 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2153 h2153))) (Strict.weak (up2316 h2316))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2153_2243 (_rows : Prices q) : hit1833 q → hit2153 q → hit2243 q → False :=
  fun h1833 h2153 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2153 h2153))) (Strict.weak (up2243 h2243))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2153_2216 (_rows : Prices q) : hit1833 q → hit2153 q → hit2216 q → False :=
  fun h1833 h2153 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2153 h2153))) (Strict.weak (up2216 h2216))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2153_2213 (_rows : Prices q) : hit1833 q → hit2153 q → hit2213 q → False :=
  fun h1833 h2153 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2153 h2153))) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2396 (_rows : Prices q) : hit1833 q → hit2149 q → hit2396 q → False :=
  fun h1833 h2149 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2396 h2396))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2379 (_rows : Prices q) : hit1833 q → hit2149 q → hit2379 q → False :=
  fun h1833 h2149 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2379 h2379))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2373 (_rows : Prices q) : hit1833 q → hit2149 q → hit2373 q → False :=
  fun h1833 h2149 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2373 h2373))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2337 (_rows : Prices q) : hit1833 q → hit2149 q → hit2337 q → False :=
  fun h1833 h2149 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2337 h2337))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2316 (_rows : Prices q) : hit1833 q → hit2149 q → hit2316 q → False :=
  fun h1833 h2149 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2316 h2316))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2255 (_rows : Prices q) : hit1833 q → hit2149 q → hit2255 q → False :=
  fun h1833 h2149 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2255 h2255))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2253 (_rows : Prices q) : hit1833 q → hit2149 q → hit2253 q → False :=
  fun h1833 h2149 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2253 h2253))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2223 (_rows : Prices q) : hit1833 q → hit2149 q → hit2223 q → False :=
  fun h1833 h2149 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2223 h2223))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2219 (_rows : Prices q) : hit1833 q → hit2149 q → hit2219 q → False :=
  fun h1833 h2149 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2149 h2149))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2216 (_rows : Prices q) : hit1833 q → hit2149 q → hit2216 q → False :=
  fun h1833 h2149 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2216 h2216))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2149_2213 (_rows : Prices q) : hit1833 q → hit2149 q → hit2213 q → False :=
  fun h1833 h2149 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2132_2380 (_rows : Prices q) : hit1833 q → hit2132 q → hit2380 q → False :=
  fun h1833 h2132 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2132 h2132))) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2132_2333 (_rows : Prices q) : hit1833 q → hit2132 q → hit2333 q → False :=
  fun h1833 h2132 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2132 h2132))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2132_2266 (_rows : Prices q) : hit1833 q → hit2132 q → hit2266 q → False :=
  fun h1833 h2132 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2132 h2132))) (Strict.weak (up2266 h2266))) (rowBound177 _rows)) rfl

theorem ban1833_2132_2251 (_rows : Prices q) : hit1833 q → hit2132 q → hit2251 q → False :=
  fun h1833 h2132 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2251 h2251))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2132_2246 (_rows : Prices q) : hit1833 q → hit2132 q → hit2246 q → False :=
  fun h1833 h2132 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2246 h2246))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2132_2242 (_rows : Prices q) : hit1833 q → hit2132 q → hit2242 q → False :=
  fun h1833 h2132 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2242 h2242))) (rowBound210 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2132_2223 (_rows : Prices q) : hit1833 q → hit2132 q → hit2223 q → False :=
  fun h1833 h2132 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2132 h2132))) (Strict.weak (up2223 h2223))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2333 (_rows : Prices q) : hit1833 q → hit2131 q → hit2333 q → False :=
  fun h1833 h2131 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2326 (_rows : Prices q) : hit1833 q → hit2131 q → hit2326 q → False :=
  fun h1833 h2131 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2326 h2326))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2325 (_rows : Prices q) : hit1833 q → hit2131 q → hit2325 q → False :=
  fun h1833 h2131 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2325 h2325))) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2319 (_rows : Prices q) : hit1833 q → hit2131 q → hit2319 q → False :=
  fun h1833 h2131 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2319 h2319))) (rowBound209 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2131_2318 (_rows : Prices q) : hit1833 q → hit2131 q → hit2318 q → False :=
  fun h1833 h2131 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2318 h2318))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2131_2316 (_rows : Prices q) : hit1833 q → hit2131 q → hit2316 q → False :=
  fun h1833 h2131 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2316 h2316))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_2131_2315 (_rows : Prices q) : hit1833 q → hit2131 q → hit2315 q → False :=
  fun h1833 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2309 (_rows : Prices q) : hit1833 q → hit2131 q → hit2309 q → False :=
  fun h1833 h2131 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2309 h2309))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2304 (_rows : Prices q) : hit1833 q → hit2131 q → hit2304 q → False :=
  fun h1833 h2131 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2304 h2304))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2299 (_rows : Prices q) : hit1833 q → hit2131 q → hit2299 q → False :=
  fun h1833 h2131 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2299 h2299))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2298 (_rows : Prices q) : hit1833 q → hit2131 q → hit2298 q → False :=
  fun h1833 h2131 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2298 h2298))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2294 (_rows : Prices q) : hit1833 q → hit2131 q → hit2294 q → False :=
  fun h1833 h2131 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2294 h2294))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2293 (_rows : Prices q) : hit1833 q → hit2131 q → hit2293 q → False :=
  fun h1833 h2131 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2293 h2293))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2291 (_rows : Prices q) : hit1833 q → hit2131 q → hit2291 q → False :=
  fun h1833 h2131 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2291 h2291))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2289 (_rows : Prices q) : hit1833 q → hit2131 q → hit2289 q → False :=
  fun h1833 h2131 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2289 h2289))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2288 (_rows : Prices q) : hit1833 q → hit2131 q → hit2288 q → False :=
  fun h1833 h2131 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2288 h2288))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2286 (_rows : Prices q) : hit1833 q → hit2131 q → hit2286 q → False :=
  fun h1833 h2131 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2286 h2286))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2131_2283 (_rows : Prices q) : hit1833 q → hit2131 q → hit2283 q → False :=
  fun h1833 h2131 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2283 h2283))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2282 (_rows : Prices q) : hit1833 q → hit2131 q → hit2282 q → False :=
  fun h1833 h2131 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2277 (_rows : Prices q) : hit1833 q → hit2131 q → hit2277 q → False :=
  fun h1833 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2276 (_rows : Prices q) : hit1833 q → hit2131 q → hit2276 q → False :=
  fun h1833 h2131 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2276 h2276))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2274 (_rows : Prices q) : hit1833 q → hit2131 q → hit2274 q → False :=
  fun h1833 h2131 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2274 h2274))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2273 (_rows : Prices q) : hit1833 q → hit2131 q → hit2273 q → False :=
  fun h1833 h2131 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2273 h2273))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2272 (_rows : Prices q) : hit1833 q → hit2131 q → hit2272 q → False :=
  fun h1833 h2131 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2272 h2272))) (rowBound200 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2269 (_rows : Prices q) : hit1833 q → hit2131 q → hit2269 q → False :=
  fun h1833 h2131 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2269 h2269))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2131_2266 (_rows : Prices q) : hit1833 q → hit2131 q → hit2266 q → False :=
  fun h1833 h2131 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2266 h2266))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2253 (_rows : Prices q) : hit1833 q → hit2131 q → hit2253 q → False :=
  fun h1833 h2131 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2242 (_rows : Prices q) : hit1833 q → hit2131 q → hit2242 q → False :=
  fun h1833 h2131 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2131_2219 (_rows : Prices q) : hit1833 q → hit2131 q → hit2219 q → False :=
  fun h1833 h2131 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2131 h2131))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2131_2216 (_rows : Prices q) : hit1833 q → hit2131 q → hit2216 q → False :=
  fun h1833 h2131 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2065_2412 (_rows : Prices q) : hit1833 q → hit2065 q → hit2412 q → False :=
  fun h1833 h2065 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2065 h2065))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2065_2404 (_rows : Prices q) : hit1833 q → hit2065 q → hit2404 q → False :=
  fun h1833 h2065 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2065 h2065))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2065_2381 (_rows : Prices q) : hit1833 q → hit2065 q → hit2381 q → False :=
  fun h1833 h2065 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2065 h2065))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2063_2132 (_rows : Prices q) : hit1833 q → hit2063 q → hit2132 q → False :=
  fun h1833 h2063 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2063 h2063))) (Strict.weak (up2132 h2132))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2058 (_rows : Prices q) : hit1833 q → hit2058 q → False :=
  fun h1833 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2058 h2058))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1833_2057_2153 (_rows : Prices q) : hit1833 q → hit2057 q → hit2153 q → False :=
  fun h1833 h2057 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2056 (_rows : Prices q) : hit1833 q → hit2056 q → False :=
  fun h1833 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2056 h2056))) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1833_2054 (_rows : Prices q) : hit1833 q → hit2054 q → False :=
  fun h1833 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2054 h2054))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2051 (_rows : Prices q) : hit1833 q → hit2051 q → False :=
  fun h1833 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2051 h2051))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2035_2258 (_rows : Prices q) : hit1833 q → hit2035 q → hit2258 q → False :=
  fun h1833 h2035 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2035 h2035))) (Strict.weak (up2258 h2258))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2023_2065 (_rows : Prices q) : hit1833 q → hit2023 q → hit2065 q → False :=
  fun h1833 h2023 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2023 h2023))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_2017_2258 (_rows : Prices q) : hit1833 q → hit2017 q → hit2258 q → False :=
  fun h1833 h2017 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2017 h2017))) (Strict.weak (up2258 h2258))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2016_2262 (_rows : Prices q) : hit1833 q → hit2016 q → hit2262 q → False :=
  fun h1833 h2016 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2016 h2016))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2016_2258 (_rows : Prices q) : hit1833 q → hit2016 q → hit2258 q → False :=
  fun h1833 h2016 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2016 h2016))) (Strict.weak (up2258 h2258))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_2016_2242 (_rows : Prices q) : hit1833 q → hit2016 q → hit2242 q → False :=
  fun h1833 h2016 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2242 h2242))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_2016_2065 (_rows : Prices q) : hit1833 q → hit2016 q → hit2065 q → False :=
  fun h1833 h2016 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1833_1998_2065 (_rows : Prices q) : hit1833 q → hit1998 q → hit2065 q → False :=
  fun h1833 h1998 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1998 h1998))) (Strict.weak (up2065 h2065))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1997_2132 (_rows : Prices q) : hit1833 q → hit1997 q → hit2132 q → False :=
  fun h1833 h1997 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1997 h1997))) (Strict.weak (up2132 h2132))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1996_2149 (_rows : Prices q) : hit1833 q → hit1996 q → hit2149 q → False :=
  fun h1833 h1996 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1996 h1996))) (Strict.weak (up2149 h2149))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1996_2132 (_rows : Prices q) : hit1833 q → hit1996 q → hit2132 q → False :=
  fun h1833 h1996 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1996 h1996))) (Strict.weak (up2132 h2132))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1994_2132 (_rows : Prices q) : hit1833 q → hit1994 q → hit2132 q → False :=
  fun h1833 h1994 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1994 h1994))) (Strict.weak (up2132 h2132))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1993_2132_2170 (_rows : Prices q) : hit1833 q → hit1993 q → hit2132 q → hit2170 q → False :=
  fun h1833 h1993 h2132 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1993 h1993))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (Strict.weak (up2170 h2170))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1986_2132 (_rows : Prices q) : hit1833 q → hit1986 q → hit2132 q → False :=
  fun h1833 h1986 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1986 h1986))) (Strict.weak (up2132 h2132))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1985_2132 (_rows : Prices q) : hit1833 q → hit1985 q → hit2132 q → False :=
  fun h1833 h1985 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1985 h1985))) (Strict.weak (up2132 h2132))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1964 (_rows : Prices q) : hit1833 q → hit1964 q → False :=
  fun h1833 h1964 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1964 h1964))) (rowBound174 _rows)) rfl

theorem ban1833_1963_2131 (_rows : Prices q) : hit1833 q → hit1963 q → hit2131 q → False :=
  fun h1833 h1963 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1963 h1963))) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1962_2131 (_rows : Prices q) : hit1833 q → hit1962 q → hit2131 q → False :=
  fun h1833 h1962 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1962 h1962))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1961_2065 (_rows : Prices q) : hit1833 q → hit1961 q → hit2065 q → False :=
  fun h1833 h1961 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1961 h1961))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1957_2065 (_rows : Prices q) : hit1833 q → hit1957 q → hit2065 q → False :=
  fun h1833 h1957 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1957 h1957))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1956_2065 (_rows : Prices q) : hit1833 q → hit1956 q → hit2065 q → False :=
  fun h1833 h1956 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1956 h1956))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1955_2065 (_rows : Prices q) : hit1833 q → hit1955 q → hit2065 q → False :=
  fun h1833 h1955 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1955 h1955))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1951_2065 (_rows : Prices q) : hit1833 q → hit1951 q → hit2065 q → False :=
  fun h1833 h1951 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1833_1950_2132 (_rows : Prices q) : hit1833 q → hit1950 q → hit2132 q → False :=
  fun h1833 h1950 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1950 h1950))) (Strict.weak (up2132 h2132))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1950_2065 (_rows : Prices q) : hit1833 q → hit1950 q → hit2065 q → False :=
  fun h1833 h1950 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1947_2065 (_rows : Prices q) : hit1833 q → hit1947 q → hit2065 q → False :=
  fun h1833 h1947 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1947 h1947))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1833_1946_2065 (_rows : Prices q) : hit1833 q → hit1946 q → hit2065 q → False :=
  fun h1833 h1946 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1946 h1946))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1944_2065 (_rows : Prices q) : hit1833 q → hit1944 q → hit2065 q → False :=
  fun h1833 h1944 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1944 h1944))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1833_1916_2431 (_rows : Prices q) : hit1833 q → hit1916 q → hit2431 q → False :=
  fun h1833 h1916 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1916_2404 (_rows : Prices q) : hit1833 q → hit1916 q → hit2404 q → False :=
  fun h1833 h1916 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up2404 h2404))) (rowBound188 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1916_2374 (_rows : Prices q) : hit1833 q → hit1916 q → hit2374 q → False :=
  fun h1833 h1916 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up2374 h2374))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1916_2245 (_rows : Prices q) : hit1833 q → hit1916 q → hit2245 q → False :=
  fun h1833 h1916 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1916_2243 (_rows : Prices q) : hit1833 q → hit1916 q → hit2243 q → False :=
  fun h1833 h1916 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up2243 h2243))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1916_1983 (_rows : Prices q) : hit1833 q → hit1916 q → hit1983 q → False :=
  fun h1833 h1916 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up1983 h1983))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1916_1950 (_rows : Prices q) : hit1833 q → hit1916 q → hit1950 q → False :=
  fun h1833 h1916 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1916_1944 (_rows : Prices q) : hit1833 q → hit1916 q → hit1944 q → False :=
  fun h1833 h1916 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1944 h1944))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1833_1910_2410 (_rows : Prices q) : hit1833 q → hit1910 q → hit2410 q → False :=
  fun h1833 h1910 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1910 h1910))) (Strict.weak (up2410 h2410))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1910_1997 (_rows : Prices q) : hit1833 q → hit1910 q → hit1997 q → False :=
  fun h1833 h1910 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1910 h1910))) (Strict.weak (up1997 h1997))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2431 (_rows : Prices q) : hit1833 q → hit1909 q → hit2431 q → False :=
  fun h1833 h1909 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2411 (_rows : Prices q) : hit1833 q → hit1909 q → hit2411 q → False :=
  fun h1833 h1909 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2410 (_rows : Prices q) : hit1833 q → hit1909 q → hit2410 q → False :=
  fun h1833 h1909 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2404 (_rows : Prices q) : hit1833 q → hit1909 q → hit2404 q → False :=
  fun h1833 h1909 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2380 (_rows : Prices q) : hit1833 q → hit1909 q → hit2380 q → False :=
  fun h1833 h1909 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2378 (_rows : Prices q) : hit1833 q → hit1909 q → hit2378 q → False :=
  fun h1833 h1909 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2378 h2378))) (rowBound209 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2375 (_rows : Prices q) : hit1833 q → hit1909 q → hit2375 q → False :=
  fun h1833 h1909 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2375 h2375))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2374 (_rows : Prices q) : hit1833 q → hit1909 q → hit2374 q → False :=
  fun h1833 h1909 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2374 h2374))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1833_1909_2373 (_rows : Prices q) : hit1833 q → hit1909 q → hit2373 q → False :=
  fun h1833 h1909 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2373 h2373))) (rowBound203 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2366 (_rows : Prices q) : hit1833 q → hit1909 q → hit2366 q → False :=
  fun h1833 h1909 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2366 h2366))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2359 (_rows : Prices q) : hit1833 q → hit1909 q → hit2359 q → False :=
  fun h1833 h1909 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2359 h2359))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2333 (_rows : Prices q) : hit1833 q → hit1909 q → hit2333 q → False :=
  fun h1833 h1909 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2333 h2333))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2331 (_rows : Prices q) : hit1833 q → hit1909 q → hit2331 q → False :=
  fun h1833 h1909 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2331 h2331))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2326 (_rows : Prices q) : hit1833 q → hit1909 q → hit2326 q → False :=
  fun h1833 h1909 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2326 h2326))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2316 (_rows : Prices q) : hit1833 q → hit1909 q → hit2316 q → False :=
  fun h1833 h1909 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2316 h2316))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2299 (_rows : Prices q) : hit1833 q → hit1909 q → hit2299 q → False :=
  fun h1833 h1909 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2299 h2299))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2293 (_rows : Prices q) : hit1833 q → hit1909 q → hit2293 q → False :=
  fun h1833 h1909 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2293 h2293))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2289 (_rows : Prices q) : hit1833 q → hit1909 q → hit2289 q → False :=
  fun h1833 h1909 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2289 h2289))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2288 (_rows : Prices q) : hit1833 q → hit1909 q → hit2288 q → False :=
  fun h1833 h1909 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2288 h2288))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2286 (_rows : Prices q) : hit1833 q → hit1909 q → hit2286 q → False :=
  fun h1833 h1909 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2286 h2286))) (rowBound210 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2266 (_rows : Prices q) : hit1833 q → hit1909 q → hit2266 q → False :=
  fun h1833 h1909 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2266 h2266))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2262 (_rows : Prices q) : hit1833 q → hit1909 q → hit2262 q → False :=
  fun h1833 h1909 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2259 (_rows : Prices q) : hit1833 q → hit1909 q → hit2259 q → False :=
  fun h1833 h1909 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2259 h2259))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2256 (_rows : Prices q) : hit1833 q → hit1909 q → hit2256 q → False :=
  fun h1833 h1909 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2256 h2256))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2253 (_rows : Prices q) : hit1833 q → hit1909 q → hit2253 q → False :=
  fun h1833 h1909 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2253 h2253))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2248 (_rows : Prices q) : hit1833 q → hit1909 q → hit2248 q → False :=
  fun h1833 h1909 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2248 h2248))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2246 (_rows : Prices q) : hit1833 q → hit1909 q → hit2246 q → False :=
  fun h1833 h1909 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2246 h2246))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2244 (_rows : Prices q) : hit1833 q → hit1909 q → hit2244 q → False :=
  fun h1833 h1909 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2244 h2244))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2223 (_rows : Prices q) : hit1833 q → hit1909 q → hit2223 q → False :=
  fun h1833 h1909 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2223 h2223))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2219 (_rows : Prices q) : hit1833 q → hit1909 q → hit2219 q → False :=
  fun h1833 h1909 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2216 (_rows : Prices q) : hit1833 q → hit1909 q → hit2216 q → False :=
  fun h1833 h1909 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2216 h2216))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2213 (_rows : Prices q) : hit1833 q → hit1909 q → hit2213 q → False :=
  fun h1833 h1909 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound194 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2188_2254 (_rows : Prices q) : hit1833 q → hit1909 q → hit2188 q → hit2254 q → False :=
  fun h1833 h1909 h2188 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up2188 h2188))) (Strict.weak (up2254 h2254))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_2085_2389 (_rows : Prices q) : hit1833 q → hit1909 q → hit2085 q → hit2389 q → False :=
  fun h1833 h1909 h2085 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2085 h2085))) (Strict.weak (up2389 h2389))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1986 (_rows : Prices q) : hit1833 q → hit1909 q → hit1986 q → False :=
  fun h1833 h1909 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1986 h1986))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1985 (_rows : Prices q) : hit1833 q → hit1909 q → hit1985 q → False :=
  fun h1833 h1909 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1985 h1985))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1983 (_rows : Prices q) : hit1833 q → hit1909 q → hit1983 q → False :=
  fun h1833 h1909 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1983 h1983))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1968 (_rows : Prices q) : hit1833 q → hit1909 q → hit1968 q → False :=
  fun h1833 h1909 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1968 h1968))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1967 (_rows : Prices q) : hit1833 q → hit1909 q → hit1967 q → False :=
  fun h1833 h1909 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1967 h1967))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1963 (_rows : Prices q) : hit1833 q → hit1909 q → hit1963 q → False :=
  fun h1833 h1909 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1963 h1963))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1962 (_rows : Prices q) : hit1833 q → hit1909 q → hit1962 q → False :=
  fun h1833 h1909 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1962 h1962))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1833_1909_1950 (_rows : Prices q) : hit1833 q → hit1909 q → hit1950 q → False :=
  fun h1833 h1909 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1909 h1909))) (Strict.weak (up1950 h1950))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

end Submission.Eleven.Tableb1
