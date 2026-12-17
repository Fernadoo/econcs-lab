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

theorem ban1961_1979_2065 (_rows : Prices q) : hit1961 q → hit1979 q → hit2065 q → False :=
  fun h1961 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1959_2178 (_rows : Prices q) : hit1959 q → hit2178 q → False :=
  fun h1959 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1959_2153 (_rows : Prices q) : hit1959 q → hit2153 q → False :=
  fun h1959 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1959_2149 (_rows : Prices q) : hit1959 q → hit2149 q → False :=
  fun h1959 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1959_2141 (_rows : Prices q) : hit1959 q → hit2141 q → False :=
  fun h1959 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1959_2131 (_rows : Prices q) : hit1959 q → hit2131 q → False :=
  fun h1959 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1958_2176 (_rows : Prices q) : hit1958 q → hit2176 q → False :=
  fun h1958 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1958_2141 (_rows : Prices q) : hit1958 q → hit2141 q → False :=
  fun h1958 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1957_2180 (_rows : Prices q) : hit1957 q → hit2180 q → False :=
  fun h1957 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1957_2178 (_rows : Prices q) : hit1957 q → hit2178 q → False :=
  fun h1957 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1957_2176 (_rows : Prices q) : hit1957 q → hit2176 q → False :=
  fun h1957 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1957_2149_2188 (_rows : Prices q) : hit1957 q → hit2149 q → hit2188 q → False :=
  fun h1957 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1957_2149_2184 (_rows : Prices q) : hit1957 q → hit2149 q → hit2184 q → False :=
  fun h1957 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1957_2149_2181 (_rows : Prices q) : hit1957 q → hit2149 q → hit2181 q → False :=
  fun h1957 h2149 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1957_2149_2179 (_rows : Prices q) : hit1957 q → hit2149 q → hit2179 q → False :=
  fun h1957 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1957_1979_2065 (_rows : Prices q) : hit1957 q → hit1979 q → hit2065 q → False :=
  fun h1957 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2181 (_rows : Prices q) : hit1956 q → hit2181 q → False :=
  fun h1956 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2178 (_rows : Prices q) : hit1956 q → hit2178 q → False :=
  fun h1956 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2176 (_rows : Prices q) : hit1956 q → hit2176 q → False :=
  fun h1956 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1956_2149_2188 (_rows : Prices q) : hit1956 q → hit2149 q → hit2188 q → False :=
  fun h1956 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2149_2184 (_rows : Prices q) : hit1956 q → hit2149 q → hit2184 q → False :=
  fun h1956 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2149_2180 (_rows : Prices q) : hit1956 q → hit2149 q → hit2180 q → False :=
  fun h1956 h2149 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2149_2179 (_rows : Prices q) : hit1956 q → hit2149 q → hit2179 q → False :=
  fun h1956 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_2149_2170 (_rows : Prices q) : hit1956 q → hit2149 q → hit2170 q → False :=
  fun h1956 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1956_1979_2065 (_rows : Prices q) : hit1956 q → hit1979 q → hit2065 q → False :=
  fun h1956 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2188 (_rows : Prices q) : hit1955 q → hit2188 q → False :=
  fun h1955 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2188 h2188))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2184 (_rows : Prices q) : hit1955 q → hit2184 q → False :=
  fun h1955 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2181 (_rows : Prices q) : hit1955 q → hit2181 q → False :=
  fun h1955 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2180 (_rows : Prices q) : hit1955 q → hit2180 q → False :=
  fun h1955 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2179 (_rows : Prices q) : hit1955 q → hit2179 q → False :=
  fun h1955 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2178 (_rows : Prices q) : hit1955 q → hit2178 q → False :=
  fun h1955 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2176 (_rows : Prices q) : hit1955 q → hit2176 q → False :=
  fun h1955 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_2170 (_rows : Prices q) : hit1955 q → hit2170 q → False :=
  fun h1955 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2170 h2170))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1955_1979_2065 (_rows : Prices q) : hit1955 q → hit1979 q → hit2065 q → False :=
  fun h1955 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1953_2149_2188 (_rows : Prices q) : hit1953 q → hit2149 q → hit2188 q → False :=
  fun h1953 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1953_2149_2184 (_rows : Prices q) : hit1953 q → hit2149 q → hit2184 q → False :=
  fun h1953 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1953_2046_2178 (_rows : Prices q) : hit1953 q → hit2046 q → hit2178 q → False :=
  fun h1953 h2046 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2046 h2046))) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1953_2043 (_rows : Prices q) : hit1953 q → hit2043 q → False :=
  fun h1953 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2043 h2043))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1952_2184 (_rows : Prices q) : hit1952 q → hit2184 q → False :=
  fun h1952 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2184 h2184))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1952_2178 (_rows : Prices q) : hit1952 q → hit2178 q → False :=
  fun h1952 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2178 h2178))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1952_2149_2188 (_rows : Prices q) : hit1952 q → hit2149 q → hit2188 q → False :=
  fun h1952 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2178 (_rows : Prices q) : hit1951 q → hit2178 q → False :=
  fun h1951 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2176 (_rows : Prices q) : hit1951 q → hit2176 q → False :=
  fun h1951 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2176 h2176))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1951_2149_2188 (_rows : Prices q) : hit1951 q → hit2149 q → hit2188 q → False :=
  fun h1951 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2149_2184 (_rows : Prices q) : hit1951 q → hit2149 q → hit2184 q → False :=
  fun h1951 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2149_2179 (_rows : Prices q) : hit1951 q → hit2149 q → hit2179 q → False :=
  fun h1951 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2083_2149 (_rows : Prices q) : hit1951 q → hit2083 q → hit2149 q → False :=
  fun h1951 h2083 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2083 h2083))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2081 (_rows : Prices q) : hit1951 q → hit2081 q → False :=
  fun h1951 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2081 h2081))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_2078 (_rows : Prices q) : hit1951 q → hit2078 q → False :=
  fun h1951 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2078 h2078))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1951_1979_2065 (_rows : Prices q) : hit1951 q → hit1979 q → hit2065 q → False :=
  fun h1951 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2184 (_rows : Prices q) : hit1950 q → hit2184 q → False :=
  fun h1950 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2184 h2184))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2179 (_rows : Prices q) : hit1950 q → hit2179 q → False :=
  fun h1950 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2179 h2179))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2178 (_rows : Prices q) : hit1950 q → hit2178 q → False :=
  fun h1950 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2176 (_rows : Prices q) : hit1950 q → hit2176 q → False :=
  fun h1950 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2176 h2176))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban1950_2149_2188 (_rows : Prices q) : hit1950 q → hit2149 q → hit2188 q → False :=
  fun h1950 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2085_2149 (_rows : Prices q) : hit1950 q → hit2085 q → hit2149 q → False :=
  fun h1950 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1950_2081 (_rows : Prices q) : hit1950 q → hit2081 q → False :=
  fun h1950 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2081 h2081))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2078 (_rows : Prices q) : hit1950 q → hit2078 q → False :=
  fun h1950 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2078 h2078))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_2065_2080 (_rows : Prices q) : hit1950 q → hit2065 q → hit2080 q → False :=
  fun h1950 h2065 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1950_1979_2149 (_rows : Prices q) : hit1950 q → hit1979 q → hit2149 q → False :=
  fun h1950 h1979 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1949_2065 (_rows : Prices q) : hit1949 q → hit2065 q → False :=
  fun h1949 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2065 h2065))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_2178 (_rows : Prices q) : hit1947 q → hit2178 q → False :=
  fun h1947 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_2176 (_rows : Prices q) : hit1947 q → hit2176 q → False :=
  fun h1947 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2176 h2176))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1947_2149_2188 (_rows : Prices q) : hit1947 q → hit2149 q → hit2188 q → False :=
  fun h1947 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_2149_2184 (_rows : Prices q) : hit1947 q → hit2149 q → hit2184 q → False :=
  fun h1947 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_2149_2181 (_rows : Prices q) : hit1947 q → hit2149 q → hit2181 q → False :=
  fun h1947 h2149 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_2149_2180 (_rows : Prices q) : hit1947 q → hit2149 q → hit2180 q → False :=
  fun h1947 h2149 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_2149_2179 (_rows : Prices q) : hit1947 q → hit2149 q → hit2179 q → False :=
  fun h1947 h2149 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1947_1979_2065 (_rows : Prices q) : hit1947 q → hit1979 q → hit2065 q → False :=
  fun h1947 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1946_2178 (_rows : Prices q) : hit1946 q → hit2178 q → False :=
  fun h1946 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2153_2184 (_rows : Prices q) : hit1946 q → hit2153 q → hit2184 q → False :=
  fun h1946 h2153 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2153 h2153))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2149_2188 (_rows : Prices q) : hit1946 q → hit2149 q → hit2188 q → False :=
  fun h1946 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2149_2184 (_rows : Prices q) : hit1946 q → hit2149 q → hit2184 q → False :=
  fun h1946 h2149 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2149_2181 (_rows : Prices q) : hit1946 q → hit2149 q → hit2181 q → False :=
  fun h1946 h2149 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2149_2176 (_rows : Prices q) : hit1946 q → hit2149 q → hit2176 q → False :=
  fun h1946 h2149 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1946_2149_2170 (_rows : Prices q) : hit1946 q → hit2149 q → hit2170 q → False :=
  fun h1946 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2085_2149 (_rows : Prices q) : hit1946 q → hit2085 q → hit2149 q → False :=
  fun h1946 h2085 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2081_2149 (_rows : Prices q) : hit1946 q → hit2081 q → hit2149 q → False :=
  fun h1946 h2081 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2080_2149 (_rows : Prices q) : hit1946 q → hit2080 q → hit2149 q → False :=
  fun h1946 h2080 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2080 h2080))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2078 (_rows : Prices q) : hit1946 q → hit2078 q → False :=
  fun h1946 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2065_2179 (_rows : Prices q) : hit1946 q → hit2065 q → hit2179 q → False :=
  fun h1946 h2065 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_2026_2179 (_rows : Prices q) : hit1946 q → hit2026 q → hit2179 q → False :=
  fun h1946 h2026 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2026 h2026))) (Strict.weak (up2179 h2179))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1946_1979_2065 (_rows : Prices q) : hit1946 q → hit1979 q → hit2065 q → False :=
  fun h1946 h1979 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1945_2178 (_rows : Prices q) : hit1945 q → hit2178 q → False :=
  fun h1945 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2178 h2178))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1945_2149_2188 (_rows : Prices q) : hit1945 q → hit2149 q → hit2188 q → False :=
  fun h1945 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1945_2065_2184 (_rows : Prices q) : hit1945 q → hit2065 q → hit2184 q → False :=
  fun h1945 h2065 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2065 h2065))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2184 (_rows : Prices q) : hit1944 q → hit2184 q → False :=
  fun h1944 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2184 h2184))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2179 (_rows : Prices q) : hit1944 q → hit2179 q → False :=
  fun h1944 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2179 h2179))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2178 (_rows : Prices q) : hit1944 q → hit2178 q → False :=
  fun h1944 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2178 h2178))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2176 (_rows : Prices q) : hit1944 q → hit2176 q → False :=
  fun h1944 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2176 h2176))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban1944_2149_2188 (_rows : Prices q) : hit1944 q → hit2149 q → hit2188 q → False :=
  fun h1944 h2149 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2188 h2188))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2149_2181 (_rows : Prices q) : hit1944 q → hit2149 q → hit2181 q → False :=
  fun h1944 h2149 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_2149_2170 (_rows : Prices q) : hit1944 q → hit2149 q → hit2170 q → False :=
  fun h1944 h2149 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2170 h2170))) (rowBound209 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1944_1979_2149 (_rows : Prices q) : hit1944 q → hit1979 q → hit2149 q → False :=
  fun h1944 h1979 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1979 h1979))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1943_2450 (_rows : Prices q) : hit1943 q → hit2450 q → False :=
  fun h1943 h2450 => Strict.close (Strict.combine (up1943 h1943) (Strict.weak (up2450 h2450))) rfl

theorem ban1943_2446 (_rows : Prices q) : hit1943 q → hit2446 q → False :=
  fun h1943 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2446 h2446))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1943_2430 (_rows : Prices q) : hit1943 q → hit2430 q → False :=
  fun h1943 h2430 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2430 h2430))) (rowBound176 _rows)) rfl

theorem ban1943_2149_2352 (_rows : Prices q) : hit1943 q → hit2149 q → hit2352 q → False :=
  fun h1943 h2149 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2149 h2149))) (Strict.weak (up2352 h2352))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1943_2143_2372 (_rows : Prices q) : hit1943 q → hit2143 q → hit2372 q → False :=
  fun h1943 h2143 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2143 h2143))) (Strict.weak (up2372 h2372))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1943_2143_2360 (_rows : Prices q) : hit1943 q → hit2143 q → hit2360 q → False :=
  fun h1943 h2143 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2143 h2143))) (Strict.weak (up2360 h2360))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1943_2143_2359 (_rows : Prices q) : hit1943 q → hit2143 q → hit2359 q → False :=
  fun h1943 h2143 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2143 h2143))) (Strict.weak (up2359 h2359))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1943_2126 (_rows : Prices q) : hit1943 q → hit2126 q → False :=
  fun h1943 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2126 h2126))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1943_2117 (_rows : Prices q) : hit1943 q → hit2117 q → False :=
  fun h1943 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2117 h2117))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1943_1985_2145 (_rows : Prices q) : hit1943 q → hit1985 q → hit2145 q → False :=
  fun h1943 h1985 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1985 h1985))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1943_1960 (_rows : Prices q) : hit1943 q → hit1960 q → False :=
  fun h1943 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1960 h1960))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2450 (_rows : Prices q) : hit1942 q → hit2450 q → False :=
  fun h1942 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2450 h2450))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1942_2446 (_rows : Prices q) : hit1942 q → hit2446 q → False :=
  fun h1942 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2430 (_rows : Prices q) : hit1942 q → hit2430 q → False :=
  fun h1942 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2430 h2430))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1942_2403 (_rows : Prices q) : hit1942 q → hit2403 q → False :=
  fun h1942 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2403 h2403))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2402 (_rows : Prices q) : hit1942 q → hit2402 q → False :=
  fun h1942 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2402 h2402))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2394 (_rows : Prices q) : hit1942 q → hit2394 q → False :=
  fun h1942 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2394 h2394))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2392 (_rows : Prices q) : hit1942 q → hit2392 q → False :=
  fun h1942 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2392 h2392))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2389 (_rows : Prices q) : hit1942 q → hit2389 q → False :=
  fun h1942 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2389 h2389))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2382 (_rows : Prices q) : hit1942 q → hit2382 q → False :=
  fun h1942 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2382 h2382))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2381 (_rows : Prices q) : hit1942 q → hit2381 q → False :=
  fun h1942 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2381 h2381))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2380 (_rows : Prices q) : hit1942 q → hit2380 q → False :=
  fun h1942 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2379 (_rows : Prices q) : hit1942 q → hit2379 q → False :=
  fun h1942 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2379 h2379))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2378 (_rows : Prices q) : hit1942 q → hit2378 q → False :=
  fun h1942 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2378 h2378))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1942_2375 (_rows : Prices q) : hit1942 q → hit2375 q → False :=
  fun h1942 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2375 h2375))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2374 (_rows : Prices q) : hit1942 q → hit2374 q → False :=
  fun h1942 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2374 h2374))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2373 (_rows : Prices q) : hit1942 q → hit2373 q → False :=
  fun h1942 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2373 h2373))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2262 (_rows : Prices q) : hit1942 q → hit2262 q → False :=
  fun h1942 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2219 (_rows : Prices q) : hit1942 q → hit2219 q → False :=
  fun h1942 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2153_2298 (_rows : Prices q) : hit1942 q → hit2153 q → hit2298 q → False :=
  fun h1942 h2153 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2153 h2153))) (Strict.weak (up2298 h2298))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1942_2149_2223 (_rows : Prices q) : hit1942 q → hit2149 q → hit2223 q → False :=
  fun h1942 h2149 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2149 h2149))) (Strict.weak (up2223 h2223))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2143 (_rows : Prices q) : hit1942 q → hit2143 q → False :=
  fun h1942 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2143 h2143))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2141 (_rows : Prices q) : hit1942 q → hit2141 q → False :=
  fun h1942 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2141 h2141))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1942_2133 (_rows : Prices q) : hit1942 q → hit2133 q → False :=
  fun h1942 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2133 h2133))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2131 (_rows : Prices q) : hit1942 q → hit2131 q → False :=
  fun h1942 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2131 h2131))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_2126 (_rows : Prices q) : hit1942 q → hit2126 q → False :=
  fun h1942 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2126 h2126))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1942_2117 (_rows : Prices q) : hit1942 q → hit2117 q → False :=
  fun h1942 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2117 h2117))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1942_1993 (_rows : Prices q) : hit1942 q → hit1993 q → False :=
  fun h1942 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1993 h1993))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_1991 (_rows : Prices q) : hit1942 q → hit1991 q → False :=
  fun h1942 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1991 h1991))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1942_1987 (_rows : Prices q) : hit1942 q → hit1987 q → False :=
  fun h1942 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1987 h1987))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_1986 (_rows : Prices q) : hit1942 q → hit1986 q → False :=
  fun h1942 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1986 h1986))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_1985 (_rows : Prices q) : hit1942 q → hit1985 q → False :=
  fun h1942 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1985 h1985))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_1983 (_rows : Prices q) : hit1942 q → hit1983 q → False :=
  fun h1942 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1983 h1983))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1942_1960 (_rows : Prices q) : hit1942 q → hit1960 q → False :=
  fun h1942 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1960 h1960))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2450 (_rows : Prices q) : hit1941 q → hit2450 q → False :=
  fun h1941 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2450 h2450))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1941_2446 (_rows : Prices q) : hit1941 q → hit2446 q → False :=
  fun h1941 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2446 h2446))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2430 (_rows : Prices q) : hit1941 q → hit2430 q → False :=
  fun h1941 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2430 h2430))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1941_2372 (_rows : Prices q) : hit1941 q → hit2372 q → False :=
  fun h1941 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2372 h2372))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2370 (_rows : Prices q) : hit1941 q → hit2370 q → False :=
  fun h1941 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1941_2360 (_rows : Prices q) : hit1941 q → hit2360 q → False :=
  fun h1941 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2360 h2360))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2359 (_rows : Prices q) : hit1941 q → hit2359 q → False :=
  fun h1941 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2359 h2359))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2358 (_rows : Prices q) : hit1941 q → hit2358 q → False :=
  fun h1941 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2352 (_rows : Prices q) : hit1941 q → hit2352 q → False :=
  fun h1941 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2352 h2352))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2341 (_rows : Prices q) : hit1941 q → hit2341 q → False :=
  fun h1941 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2340 (_rows : Prices q) : hit1941 q → hit2340 q → False :=
  fun h1941 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2334 (_rows : Prices q) : hit1941 q → hit2334 q → False :=
  fun h1941 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1941_2126 (_rows : Prices q) : hit1941 q → hit2126 q → False :=
  fun h1941 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2126 h2126))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1941_2117 (_rows : Prices q) : hit1941 q → hit2117 q → False :=
  fun h1941 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2117 h2117))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1941_1960 (_rows : Prices q) : hit1941 q → hit1960 q → False :=
  fun h1941 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1960 h1960))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1940_2450 (_rows : Prices q) : hit1940 q → hit2450 q → False :=
  fun h1940 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2450 h2450))) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem ban1940_2446 (_rows : Prices q) : hit1940 q → hit2446 q → False :=
  fun h1940 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2446 h2446))) (rowBound195 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1940_2430 (_rows : Prices q) : hit1940 q → hit2430 q → False :=
  fun h1940 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2430 h2430))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban1940_2352 (_rows : Prices q) : hit1940 q → hit2352 q → False :=
  fun h1940 h2352 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2352 h2352))) (rowBound182 _rows)) rfl

theorem ban1940_2143_2372 (_rows : Prices q) : hit1940 q → hit2143 q → hit2372 q → False :=
  fun h1940 h2143 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1940_2143_2360 (_rows : Prices q) : hit1940 q → hit2143 q → hit2360 q → False :=
  fun h1940 h2143 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1940_2143_2359 (_rows : Prices q) : hit1940 q → hit2143 q → hit2359 q → False :=
  fun h1940 h2143 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2359 h2359))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1940_2126 (_rows : Prices q) : hit1940 q → hit2126 q → False :=
  fun h1940 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2126 h2126))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1940_2117 (_rows : Prices q) : hit1940 q → hit2117 q → False :=
  fun h1940 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2117 h2117))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1940_2087_2145 (_rows : Prices q) : hit1940 q → hit2087 q → hit2145 q → False :=
  fun h1940 h2087 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2145 h2145))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1940_1985 (_rows : Prices q) : hit1940 q → hit1985 q → False :=
  fun h1940 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1985 h1985))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1940_1960 (_rows : Prices q) : hit1940 q → hit1960 q → False :=
  fun h1940 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1960 h1960))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2450 (_rows : Prices q) : hit1939 q → hit2450 q → False :=
  fun h1939 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2450 h2450))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban1939_2446 (_rows : Prices q) : hit1939 q → hit2446 q → False :=
  fun h1939 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2446 h2446))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2430 (_rows : Prices q) : hit1939 q → hit2430 q → False :=
  fun h1939 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2430 h2430))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1939_2380 (_rows : Prices q) : hit1939 q → hit2380 q → False :=
  fun h1939 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2380 h2380))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_2359 (_rows : Prices q) : hit1939 q → hit2359 q → False :=
  fun h1939 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2359 h2359))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_2352 (_rows : Prices q) : hit1939 q → hit2352 q → False :=
  fun h1939 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2352 h2352))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1939_2143_2372 (_rows : Prices q) : hit1939 q → hit2143 q → hit2372 q → False :=
  fun h1939 h2143 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1939_2143_2360 (_rows : Prices q) : hit1939 q → hit2143 q → hit2360 q → False :=
  fun h1939 h2143 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1939_2126 (_rows : Prices q) : hit1939 q → hit2126 q → False :=
  fun h1939 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2126 h2126))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2117 (_rows : Prices q) : hit1939 q → hit2117 q → False :=
  fun h1939 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2117 h2117))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_2087 (_rows : Prices q) : hit1939 q → hit2087 q → False :=
  fun h1939 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2087 h2087))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1939_1986 (_rows : Prices q) : hit1939 q → hit1986 q → False :=
  fun h1939 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1986 h1986))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_1985 (_rows : Prices q) : hit1939 q → hit1985 q → False :=
  fun h1939 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1985 h1985))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1939_1960 (_rows : Prices q) : hit1939 q → hit1960 q → False :=
  fun h1939 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1960 h1960))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_2450 (_rows : Prices q) : hit1938 q → hit2450 q → False :=
  fun h1938 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2450 h2450))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_2446 (_rows : Prices q) : hit1938 q → hit2446 q → False :=
  fun h1938 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2446 h2446))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_2430 (_rows : Prices q) : hit1938 q → hit2430 q → False :=
  fun h1938 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2430 h2430))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1938_2360 (_rows : Prices q) : hit1938 q → hit2360 q → False :=
  fun h1938 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2360 h2360))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1938_2352 (_rows : Prices q) : hit1938 q → hit2352 q → False :=
  fun h1938 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2352 h2352))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1938_2334 (_rows : Prices q) : hit1938 q → hit2334 q → False :=
  fun h1938 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2334 h2334))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1938_2143_2372 (_rows : Prices q) : hit1938 q → hit2143 q → hit2372 q → False :=
  fun h1938 h2143 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1938_2143_2359 (_rows : Prices q) : hit1938 q → hit2143 q → hit2359 q → False :=
  fun h1938 h2143 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2359 h2359))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1938_2126 (_rows : Prices q) : hit1938 q → hit2126 q → False :=
  fun h1938 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2126 h2126))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_2117 (_rows : Prices q) : hit1938 q → hit2117 q → False :=
  fun h1938 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2117 h2117))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1938_1960 (_rows : Prices q) : hit1938 q → hit1960 q → False :=
  fun h1938 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1960 h1960))) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1935_2356 (_rows : Prices q) : hit1935 q → hit2356 q → False :=
  fun h1935 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2356 h2356))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1935_2142_2372 (_rows : Prices q) : hit1935 q → hit2142 q → hit2372 q → False :=
  fun h1935 h2142 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1935_2142_2360 (_rows : Prices q) : hit1935 q → hit2142 q → hit2360 q → False :=
  fun h1935 h2142 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2142 h2142))) (Strict.weak (up2360 h2360))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1935_2142_2359 (_rows : Prices q) : hit1935 q → hit2142 q → hit2359 q → False :=
  fun h1935 h2142 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2142 h2142))) (Strict.weak (up2359 h2359))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1935_2125 (_rows : Prices q) : hit1935 q → hit2125 q → False :=
  fun h1935 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2125 h2125))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1935_2116 (_rows : Prices q) : hit1935 q → hit2116 q → False :=
  fun h1935 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2116 h2116))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1935_2058 (_rows : Prices q) : hit1935 q → hit2058 q → False :=
  fun h1935 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2058 h2058))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1935_2051 (_rows : Prices q) : hit1935 q → hit2051 q → False :=
  fun h1935 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2051 h2051))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1935_2003 (_rows : Prices q) : hit1935 q → hit2003 q → False :=
  fun h1935 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2003 h2003))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1935_1996_2186 (_rows : Prices q) : hit1935 q → hit1996 q → hit2186 q → False :=
  fun h1935 h1996 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1996 h1996))) (Strict.weak (up2186 h2186))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1935_1958 (_rows : Prices q) : hit1935 q → hit1958 q → False :=
  fun h1935 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2420 (_rows : Prices q) : hit1934 q → hit2420 q → False :=
  fun h1934 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2420 h2420))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2418 (_rows : Prices q) : hit1934 q → hit2418 q → False :=
  fun h1934 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2418 h2418))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2412 (_rows : Prices q) : hit1934 q → hit2412 q → False :=
  fun h1934 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2412 h2412))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2411 (_rows : Prices q) : hit1934 q → hit2411 q → False :=
  fun h1934 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2411 h2411))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2410 (_rows : Prices q) : hit1934 q → hit2410 q → False :=
  fun h1934 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2410 h2410))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2404 (_rows : Prices q) : hit1934 q → hit2404 q → False :=
  fun h1934 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2404 h2404))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2356 (_rows : Prices q) : hit1934 q → hit2356 q → False :=
  fun h1934 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2356 h2356))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1934_2125 (_rows : Prices q) : hit1934 q → hit2125 q → False :=
  fun h1934 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2125 h2125))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1934_2116 (_rows : Prices q) : hit1934 q → hit2116 q → False :=
  fun h1934 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2116 h2116))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1934_2058 (_rows : Prices q) : hit1934 q → hit2058 q → False :=
  fun h1934 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2058 h2058))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_2051 (_rows : Prices q) : hit1934 q → hit2051 q → False :=
  fun h1934 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2051 h2051))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1934_1958 (_rows : Prices q) : hit1934 q → hit1958 q → False :=
  fun h1934 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1958 h1958))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2372 (_rows : Prices q) : hit1933 q → hit2372 q → False :=
  fun h1933 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2372 h2372))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2360 (_rows : Prices q) : hit1933 q → hit2360 q → False :=
  fun h1933 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2359 (_rows : Prices q) : hit1933 q → hit2359 q → False :=
  fun h1933 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2359 h2359))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2356 (_rows : Prices q) : hit1933 q → hit2356 q → False :=
  fun h1933 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2356 h2356))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1933_2351 (_rows : Prices q) : hit1933 q → hit2351 q → False :=
  fun h1933 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2351 h2351))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban1933_2334 (_rows : Prices q) : hit1933 q → hit2334 q → False :=
  fun h1933 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2185 (_rows : Prices q) : hit1933 q → hit2185 q → False :=
  fun h1933 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2185 h2185))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1933_2145 (_rows : Prices q) : hit1933 q → hit2145 q → False :=
  fun h1933 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1933_2125 (_rows : Prices q) : hit1933 q → hit2125 q → False :=
  fun h1933 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2125 h2125))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1933_2116 (_rows : Prices q) : hit1933 q → hit2116 q → False :=
  fun h1933 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2116 h2116))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1933_2083_2431 (_rows : Prices q) : hit1933 q → hit2083 q → hit2431 q → False :=
  fun h1933 h2083 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up2083 h2083))) (Strict.weak (up2431 h2431))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1933_2051 (_rows : Prices q) : hit1933 q → hit2051 q → False :=
  fun h1933 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2051 h2051))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_2003 (_rows : Prices q) : hit1933 q → hit2003 q → False :=
  fun h1933 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2003 h2003))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1933_1958 (_rows : Prices q) : hit1933 q → hit1958 q → False :=
  fun h1933 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1958 h1958))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2431 (_rows : Prices q) : hit1932 q → hit2431 q → False :=
  fun h1932 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2431 h2431))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2410 (_rows : Prices q) : hit1932 q → hit2410 q → False :=
  fun h1932 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2404 (_rows : Prices q) : hit1932 q → hit2404 q → False :=
  fun h1932 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2404 h2404))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2358 (_rows : Prices q) : hit1932 q → hit2358 q → False :=
  fun h1932 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2358 h2358))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2356 (_rows : Prices q) : hit1932 q → hit2356 q → False :=
  fun h1932 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2356 h2356))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1932_2334 (_rows : Prices q) : hit1932 q → hit2334 q → False :=
  fun h1932 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2334 h2334))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2213 (_rows : Prices q) : hit1932 q → hit2213 q → False :=
  fun h1932 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2145_2420 (_rows : Prices q) : hit1932 q → hit2145 q → hit2420 q → False :=
  fun h1932 h2145 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2420 h2420))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_2145_2412 (_rows : Prices q) : hit1932 q → hit2145 q → hit2412 q → False :=
  fun h1932 h2145 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2412 h2412))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_2142_2372 (_rows : Prices q) : hit1932 q → hit2142 q → hit2372 q → False :=
  fun h1932 h2142 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_2142_2360 (_rows : Prices q) : hit1932 q → hit2142 q → hit2360 q → False :=
  fun h1932 h2142 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2142 h2142))) (Strict.weak (up2360 h2360))) (rowBound199 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_2142_2359 (_rows : Prices q) : hit1932 q → hit2142 q → hit2359 q → False :=
  fun h1932 h2142 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2359 h2359))) (rowBound211 _rows)) (rowBound200 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1932_2125 (_rows : Prices q) : hit1932 q → hit2125 q → False :=
  fun h1932 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2125 h2125))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban1932_2116 (_rows : Prices q) : hit1932 q → hit2116 q → False :=
  fun h1932 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2116 h2116))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1932_2091_2360 (_rows : Prices q) : hit1932 q → hit2091 q → hit2360 q → False :=
  fun h1932 h2091 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2091 h2091))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban1932_2058 (_rows : Prices q) : hit1932 q → hit2058 q → False :=
  fun h1932 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2058 h2058))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1932_2051 (_rows : Prices q) : hit1932 q → hit2051 q → False :=
  fun h1932 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2051 h2051))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1932_2003 (_rows : Prices q) : hit1932 q → hit2003 q → False :=
  fun h1932 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2003 h2003))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1932_1996 (_rows : Prices q) : hit1932 q → hit1996 q → False :=
  fun h1932 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1996 h1996))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_1994 (_rows : Prices q) : hit1932 q → hit1994 q → False :=
  fun h1932 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1994 h1994))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_1985 (_rows : Prices q) : hit1932 q → hit1985 q → False :=
  fun h1932 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1985 h1985))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1932_1958 (_rows : Prices q) : hit1932 q → hit1958 q → False :=
  fun h1932 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1958 h1958))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2397 (_rows : Prices q) : hit1931 q → hit2397 q → False :=
  fun h1931 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2397 h2397))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2396 (_rows : Prices q) : hit1931 q → hit2396 q → False :=
  fun h1931 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2396 h2396))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2360_2402 (_rows : Prices q) : hit1931 q → hit2360 q → hit2402 q → False :=
  fun h1931 h2360 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2360 h2360))) (Strict.weak (up2402 h2402))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2359 (_rows : Prices q) : hit1931 q → hit2359 q → False :=
  fun h1931 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2359 h2359))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2356 (_rows : Prices q) : hit1931 q → hit2356 q → False :=
  fun h1931 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2356 h2356))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2336 (_rows : Prices q) : hit1931 q → hit2336 q → False :=
  fun h1931 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2336 h2336))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban1931_2334 (_rows : Prices q) : hit1931 q → hit2334 q → False :=
  fun h1931 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2334 h2334))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2266 (_rows : Prices q) : hit1931 q → hit2266 q → False :=
  fun h1931 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2266 h2266))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2262 (_rows : Prices q) : hit1931 q → hit2262 q → False :=
  fun h1931 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2262 h2262))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2260 (_rows : Prices q) : hit1931 q → hit2260 q → False :=
  fun h1931 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2260 h2260))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2253 (_rows : Prices q) : hit1931 q → hit2253 q → False :=
  fun h1931 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2253 h2253))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1931_2250 (_rows : Prices q) : hit1931 q → hit2250 q → False :=
  fun h1931 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2250 h2250))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2245 (_rows : Prices q) : hit1931 q → hit2245 q → False :=
  fun h1931 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2245 h2245))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2243 (_rows : Prices q) : hit1931 q → hit2243 q → False :=
  fun h1931 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2243 h2243))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2213 (_rows : Prices q) : hit1931 q → hit2213 q → False :=
  fun h1931 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2142_2372 (_rows : Prices q) : hit1931 q → hit2142 q → hit2372 q → False :=
  fun h1931 h2142 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1931_2142_2360 (_rows : Prices q) : hit1931 q → hit2142 q → hit2360 q → False :=
  fun h1931 h2142 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2142 h2142))) (Strict.weak (up2360 h2360))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1931_2125 (_rows : Prices q) : hit1931 q → hit2125 q → False :=
  fun h1931 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2125 h2125))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2116 (_rows : Prices q) : hit1931 q → hit2116 q → False :=
  fun h1931 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2116 h2116))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2112 (_rows : Prices q) : hit1931 q → hit2112 q → False :=
  fun h1931 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2112 h2112))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_2051 (_rows : Prices q) : hit1931 q → hit2051 q → False :=
  fun h1931 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2051 h2051))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_2003 (_rows : Prices q) : hit1931 q → hit2003 q → False :=
  fun h1931 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2003 h2003))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1931_1996 (_rows : Prices q) : hit1931 q → hit1996 q → False :=
  fun h1931 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1996 h1996))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_1985 (_rows : Prices q) : hit1931 q → hit1985 q → False :=
  fun h1931 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1985 h1985))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1931_1958 (_rows : Prices q) : hit1931 q → hit1958 q → False :=
  fun h1931 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1958 h1958))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_2431 (_rows : Prices q) : hit1930 q → hit2431 q → False :=
  fun h1930 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2360 (_rows : Prices q) : hit1930 q → hit2360 q → False :=
  fun h1930 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2360 h2360))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2356 (_rows : Prices q) : hit1930 q → hit2356 q → False :=
  fun h1930 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2356 h2356))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_2219 (_rows : Prices q) : hit1930 q → hit2219 q → False :=
  fun h1930 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2216 (_rows : Prices q) : hit1930 q → hit2216 q → False :=
  fun h1930 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2216 h2216))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_2213 (_rows : Prices q) : hit1930 q → hit2213 q → False :=
  fun h1930 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2213 h2213))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1930_2142_2372 (_rows : Prices q) : hit1930 q → hit2142 q → hit2372 q → False :=
  fun h1930 h2142 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2372 h2372))) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1930_2125 (_rows : Prices q) : hit1930 q → hit2125 q → False :=
  fun h1930 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2125 h2125))) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2116 (_rows : Prices q) : hit1930 q → hit2116 q → False :=
  fun h1930 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2116 h2116))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2051 (_rows : Prices q) : hit1930 q → hit2051 q → False :=
  fun h1930 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2051 h2051))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2035 (_rows : Prices q) : hit1930 q → hit2035 q → False :=
  fun h1930 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2035 h2035))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_2003 (_rows : Prices q) : hit1930 q → hit2003 q → False :=
  fun h1930 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2003 h2003))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1930_1958 (_rows : Prices q) : hit1930 q → hit1958 q → False :=
  fun h1930 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1958 h1958))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1919_2372 (_rows : Prices q) : hit1919 q → hit2372 q → False :=
  fun h1919 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2372 h2372))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2370 (_rows : Prices q) : hit1919 q → hit2370 q → False :=
  fun h1919 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1919_2360 (_rows : Prices q) : hit1919 q → hit2360 q → False :=
  fun h1919 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2360 h2360))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2359 (_rows : Prices q) : hit1919 q → hit2359 q → False :=
  fun h1919 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2359 h2359))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2358 (_rows : Prices q) : hit1919 q → hit2358 q → False :=
  fun h1919 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2358 h2358))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2341 (_rows : Prices q) : hit1919 q → hit2341 q → False :=
  fun h1919 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2340 (_rows : Prices q) : hit1919 q → hit2340 q → False :=
  fun h1919 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2336 (_rows : Prices q) : hit1919 q → hit2336 q → False :=
  fun h1919 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2336 h2336))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2335 (_rows : Prices q) : hit1919 q → hit2335 q → False :=
  fun h1919 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2335 h2335))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2334 (_rows : Prices q) : hit1919 q → hit2334 q → False :=
  fun h1919 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1919_2178 (_rows : Prices q) : hit1919 q → hit2178 q → False :=
  fun h1919 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2178 h2178))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1919_2145 (_rows : Prices q) : hit1919 q → hit2145 q → False :=
  fun h1919 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2153 (_rows : Prices q) : hit1917 q → hit2153 q → False :=
  fun h1917 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2046 (_rows : Prices q) : hit1917 q → hit2046 q → False :=
  fun h1917 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2046 h2046))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2044 (_rows : Prices q) : hit1917 q → hit2044 q → False :=
  fun h1917 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2044 h2044))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2043 (_rows : Prices q) : hit1917 q → hit2043 q → False :=
  fun h1917 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2043 h2043))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2042 (_rows : Prices q) : hit1917 q → hit2042 q → False :=
  fun h1917 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2042 h2042))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2041 (_rows : Prices q) : hit1917 q → hit2041 q → False :=
  fun h1917 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2041 h2041))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2039 (_rows : Prices q) : hit1917 q → hit2039 q → False :=
  fun h1917 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2039 h2039))) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2037 (_rows : Prices q) : hit1917 q → hit2037 q → False :=
  fun h1917 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2037 h2037))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1917_2036 (_rows : Prices q) : hit1917 q → hit2036 q → False :=
  fun h1917 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2036 h2036))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1917_2035 (_rows : Prices q) : hit1917 q → hit2035 q → False :=
  fun h1917 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2035 h2035))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2372 (_rows : Prices q) : hit1916 q → hit2372 q → False :=
  fun h1916 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2372 h2372))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2370 (_rows : Prices q) : hit1916 q → hit2370 q → False :=
  fun h1916 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2366_2411 (_rows : Prices q) : hit1916 q → hit2366 q → hit2411 q → False :=
  fun h1916 h2366 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2366 h2366))) (Strict.weak (up2411 h2411))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2360 (_rows : Prices q) : hit1916 q → hit2360 q → False :=
  fun h1916 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2360 h2360))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2359 (_rows : Prices q) : hit1916 q → hit2359 q → False :=
  fun h1916 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2359 h2359))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2358 (_rows : Prices q) : hit1916 q → hit2358 q → False :=
  fun h1916 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2352 (_rows : Prices q) : hit1916 q → hit2352 q → False :=
  fun h1916 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2352 h2352))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2341 (_rows : Prices q) : hit1916 q → hit2341 q → False :=
  fun h1916 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2340 (_rows : Prices q) : hit1916 q → hit2340 q → False :=
  fun h1916 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2336 (_rows : Prices q) : hit1916 q → hit2336 q → False :=
  fun h1916 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2336 h2336))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2335 (_rows : Prices q) : hit1916 q → hit2335 q → False :=
  fun h1916 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2335 h2335))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2334 (_rows : Prices q) : hit1916 q → hit2334 q → False :=
  fun h1916 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2303 (_rows : Prices q) : hit1916 q → hit2303 q → False :=
  fun h1916 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2303 h2303))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2301 (_rows : Prices q) : hit1916 q → hit2301 q → False :=
  fun h1916 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2301 h2301))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1916_2285 (_rows : Prices q) : hit1916 q → hit2285 q → False :=
  fun h1916 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2285 h2285))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1916_2284 (_rows : Prices q) : hit1916 q → hit2284 q → False :=
  fun h1916 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2284 h2284))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2272 (_rows : Prices q) : hit1916 q → hit2272 q → False :=
  fun h1916 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2272 h2272))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban1916_2270 (_rows : Prices q) : hit1916 q → hit2270 q → False :=
  fun h1916 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2270 h2270))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2268 (_rows : Prices q) : hit1916 q → hit2268 q → False :=
  fun h1916 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2268 h2268))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1916_2188_2428 (_rows : Prices q) : hit1916 q → hit2188 q → hit2428 q → False :=
  fun h1916 h2188 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2188 h2188))) (Strict.weak (up2428 h2428))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban1916_2188_2410 (_rows : Prices q) : hit1916 q → hit2188 q → hit2410 q → False :=
  fun h1916 h2188 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2188 h2188))) (Strict.weak (up2410 h2410))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2188_2326 (_rows : Prices q) : hit1916 q → hit2188 q → hit2326 q → False :=
  fun h1916 h2188 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2188 h2188))) (Strict.weak (up2326 h2326))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2188_2316 (_rows : Prices q) : hit1916 q → hit2188 q → hit2316 q → False :=
  fun h1916 h2188 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2188 h2188))) (Strict.weak (up2316 h2316))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2186_2412 (_rows : Prices q) : hit1916 q → hit2186 q → hit2412 q → False :=
  fun h1916 h2186 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (Strict.weak (up2412 h2412))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2186_2213 (_rows : Prices q) : hit1916 q → hit2186 q → hit2213 q → False :=
  fun h1916 h2186 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2213 h2213))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2181_2223 (_rows : Prices q) : hit1916 q → hit2181 q → hit2223 q → False :=
  fun h1916 h2181 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2181 h2181))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2180_2412 (_rows : Prices q) : hit1916 q → hit2180 q → hit2412 q → False :=
  fun h1916 h2180 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2180 h2180))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2179_2412 (_rows : Prices q) : hit1916 q → hit2179 q → hit2412 q → False :=
  fun h1916 h2179 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2179 h2179))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2176_2412 (_rows : Prices q) : hit1916 q → hit2176 q → hit2412 q → False :=
  fun h1916 h2176 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2176 h2176))) (Strict.weak (up2412 h2412))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban1916_2170_2431 (_rows : Prices q) : hit1916 q → hit2170 q → hit2431 q → False :=
  fun h1916 h2170 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2170 h2170))) (Strict.weak (up2431 h2431))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2170_2381 (_rows : Prices q) : hit1916 q → hit2170 q → hit2381 q → False :=
  fun h1916 h2170 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2170 h2170))) (Strict.weak (up2381 h2381))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2153_2187 (_rows : Prices q) : hit1916 q → hit2153 q → hit2187 q → False :=
  fun h1916 h2153 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2153 h2153))) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2129_2186 (_rows : Prices q) : hit1916 q → hit2129 q → hit2186 q → False :=
  fun h1916 h2129 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2129 h2129))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2126 (_rows : Prices q) : hit1916 q → hit2126 q → False :=
  fun h1916 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2126 h2126))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1916_2085_2431 (_rows : Prices q) : hit1916 q → hit2085 q → hit2431 q → False :=
  fun h1916 h2085 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2085 h2085))) (Strict.weak (up2431 h2431))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2060 (_rows : Prices q) : hit1916 q → hit2060 q → False :=
  fun h1916 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2060 h2060))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2058 (_rows : Prices q) : hit1916 q → hit2058 q → False :=
  fun h1916 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2058 h2058))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2055 (_rows : Prices q) : hit1916 q → hit2055 q → False :=
  fun h1916 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2055 h2055))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1916_2052 (_rows : Prices q) : hit1916 q → hit2052 q → False :=
  fun h1916 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2052 h2052))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2043_2186_2420 (_rows : Prices q) : hit1916 q → hit2043 q → hit2186 q → hit2420 q → False :=
  fun h1916 h2043 h2186 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2043 h2043))) (Strict.weak (up2186 h2186))) (Strict.weak (up2420 h2420))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2042_2080 (_rows : Prices q) : hit1916 q → hit2042 q → hit2080 q → False :=
  fun h1916 h2042 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2041_2180 (_rows : Prices q) : hit1916 q → hit2041 q → hit2180 q → False :=
  fun h1916 h2041 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2041 h2041))) (Strict.weak (up2180 h2180))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2041_2176 (_rows : Prices q) : hit1916 q → hit2041 q → hit2176 q → False :=
  fun h1916 h2041 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2041 h2041))) (Strict.weak (up2176 h2176))) (rowBound200 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2039_2081 (_rows : Prices q) : hit1916 q → hit2039 q → hit2081 q → False :=
  fun h1916 h2039 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2039 h2039))) (Strict.weak (up2081 h2081))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2037_2283 (_rows : Prices q) : hit1916 q → hit2037 q → hit2283 q → False :=
  fun h1916 h2037 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2037 h2037))) (Strict.weak (up2283 h2283))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2037_2186 (_rows : Prices q) : hit1916 q → hit2037 q → hit2186 q → False :=
  fun h1916 h2037 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2037 h2037))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2037_2178 (_rows : Prices q) : hit1916 q → hit2037 q → hit2178 q → False :=
  fun h1916 h2037 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2037 h2037))) (Strict.weak (up2178 h2178))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2037_2170 (_rows : Prices q) : hit1916 q → hit2037 q → hit2170 q → False :=
  fun h1916 h2037 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2037 h2037))) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2037_2084 (_rows : Prices q) : hit1916 q → hit2037 q → hit2084 q → False :=
  fun h1916 h2037 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2084 h2084))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1916_2036 (_rows : Prices q) : hit1916 q → hit2036 q → False :=
  fun h1916 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2036 h2036))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1916_2023 (_rows : Prices q) : hit1916 q → hit2023 q → False :=
  fun h1916 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2023 h2023))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1916_2022 (_rows : Prices q) : hit1916 q → hit2022 q → False :=
  fun h1916 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2022 h2022))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1916_2019 (_rows : Prices q) : hit1916 q → hit2019 q → False :=
  fun h1916 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2019 h2019))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2016_2170 (_rows : Prices q) : hit1916 q → hit2016 q → hit2170 q → False :=
  fun h1916 h2016 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2170 h2170))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound187 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_2012 (_rows : Prices q) : hit1916 q → hit2012 q → False :=
  fun h1916 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2012 h2012))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1994_2186 (_rows : Prices q) : hit1916 q → hit1994 q → hit2186 q → False :=
  fun h1916 h1994 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1993_2280 (_rows : Prices q) : hit1916 q → hit1993 q → hit2280 q → False :=
  fun h1916 h1993 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1993 h1993))) (Strict.weak (up2280 h2280))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1987_2181 (_rows : Prices q) : hit1916 q → hit1987 q → hit2181 q → False :=
  fun h1916 h1987 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1987_2170 (_rows : Prices q) : hit1916 q → hit1987 q → hit2170 q → False :=
  fun h1916 h1987 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1987 h1987))) (Strict.weak (up2170 h2170))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1985_2188 (_rows : Prices q) : hit1916 q → hit1985 q → hit2188 q → False :=
  fun h1916 h1985 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1985 h1985))) (Strict.weak (up2188 h2188))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1979_2219 (_rows : Prices q) : hit1916 q → hit1979 q → hit2219 q → False :=
  fun h1916 h1979 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1979 h1979))) (Strict.weak (up2219 h2219))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1957_2170 (_rows : Prices q) : hit1916 q → hit1957 q → hit2170 q → False :=
  fun h1916 h1957 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1957 h1957))) (Strict.weak (up2170 h2170))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1951_2180 (_rows : Prices q) : hit1916 q → hit1951 q → hit2180 q → False :=
  fun h1916 h1951 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1951_2170 (_rows : Prices q) : hit1916 q → hit1951 q → hit2170 q → False :=
  fun h1916 h1951 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up2170 h2170))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1951_2085 (_rows : Prices q) : hit1916 q → hit1951 q → hit2085 q → False :=
  fun h1916 h1951 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1916_1951_2080 (_rows : Prices q) : hit1916 q → hit1951 q → hit2080 q → False :=
  fun h1916 h1951 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1951_2079 (_rows : Prices q) : hit1916 q → hit1951 q → hit2079 q → False :=
  fun h1916 h1951 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2079 h2079))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1950_2180 (_rows : Prices q) : hit1916 q → hit1950 q → hit2180 q → False :=
  fun h1916 h1950 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1950_2170 (_rows : Prices q) : hit1916 q → hit1950 q → hit2170 q → False :=
  fun h1916 h1950 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (Strict.weak (up2170 h2170))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1950_2083 (_rows : Prices q) : hit1916 q → hit1950 q → hit2083 q → False :=
  fun h1916 h1950 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2083 h2083))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1950_2079 (_rows : Prices q) : hit1916 q → hit1950 q → hit2079 q → False :=
  fun h1916 h1950 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2079 h2079))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1947_2170 (_rows : Prices q) : hit1916 q → hit1947 q → hit2170 q → False :=
  fun h1916 h1947 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1947 h1947))) (Strict.weak (up2170 h2170))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1916_1946_2079 (_rows : Prices q) : hit1916 q → hit1946 q → hit2079 q → False :=
  fun h1916 h1946 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1946 h1946))) (Strict.weak (up2079 h2079))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1913_1942 (_rows : Prices q) : hit1913 q → hit1942 q → False :=
  fun h1913 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1942 h1942))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2403 (_rows : Prices q) : hit1912 q → hit2403 q → False :=
  fun h1912 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2403 h2403))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2402 (_rows : Prices q) : hit1912 q → hit2402 q → False :=
  fun h1912 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2402 h2402))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2397 (_rows : Prices q) : hit1912 q → hit2397 q → False :=
  fun h1912 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2397 h2397))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2396 (_rows : Prices q) : hit1912 q → hit2396 q → False :=
  fun h1912 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2396 h2396))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2390 (_rows : Prices q) : hit1912 q → hit2390 q → False :=
  fun h1912 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2390 h2390))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2387 (_rows : Prices q) : hit1912 q → hit2387 q → False :=
  fun h1912 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2387 h2387))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2153 (_rows : Prices q) : hit1912 q → hit2153 q → False :=
  fun h1912 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2149 (_rows : Prices q) : hit1912 q → hit2149 q → False :=
  fun h1912 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2105 (_rows : Prices q) : hit1912 q → hit2105 q → False :=
  fun h1912 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2105 h2105))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2046_2410 (_rows : Prices q) : hit1912 q → hit2046 q → hit2410 q → False :=
  fun h1912 h2046 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2046 h2046))) (Strict.weak (up2410 h2410))) (rowBound192 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2044 (_rows : Prices q) : hit1912 q → hit2044 q → False :=
  fun h1912 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2044 h2044))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_2037_2107 (_rows : Prices q) : hit1912 q → hit2037 q → hit2107 q → False :=
  fun h1912 h2037 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2037 h2037))) (Strict.weak (up2107 h2107))) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_1991 (_rows : Prices q) : hit1912 q → hit1991 q → False :=
  fun h1912 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1991 h1991))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_1940_2381 (_rows : Prices q) : hit1912 q → hit1940 q → hit2381 q → False :=
  fun h1912 h1940 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1940 h1940))) (Strict.weak (up2381 h2381))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_1938_2046 (_rows : Prices q) : hit1912 q → hit1938 q → hit2046 q → False :=
  fun h1912 h1938 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1938 h1938))) (Strict.weak (up2046 h2046))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1912_1933 (_rows : Prices q) : hit1912 q → hit1933 q → False :=
  fun h1912 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1933 h1933))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_2153 (_rows : Prices q) : hit1911 q → hit2153 q → False :=
  fun h1911 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_2149 (_rows : Prices q) : hit1911 q → hit2149 q → False :=
  fun h1911 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_1935 (_rows : Prices q) : hit1911 q → hit1935 q → False :=
  fun h1911 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1935 h1935))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_1934 (_rows : Prices q) : hit1911 q → hit1934 q → False :=
  fun h1911 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1934 h1934))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_1933 (_rows : Prices q) : hit1911 q → hit1933 q → False :=
  fun h1911 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1933 h1933))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_1932 (_rows : Prices q) : hit1911 q → hit1932 q → False :=
  fun h1911 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1932 h1932))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_1931 (_rows : Prices q) : hit1911 q → hit1931 q → False :=
  fun h1911 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1931 h1931))) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1911_1930 (_rows : Prices q) : hit1911 q → hit1930 q → False :=
  fun h1911 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1911 h1911))) (Strict.weak (up1930 h1930))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2453 (_rows : Prices q) : hit1910 q → hit2453 q → False :=
  fun h1910 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2453 h2453))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1910_2313 (_rows : Prices q) : hit1910 q → hit2313 q → False :=
  fun h1910 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (Strict.weak (up2313 h2313))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2312 (_rows : Prices q) : hit1910 q → hit2312 q → False :=
  fun h1910 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2312 h2312))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2311 (_rows : Prices q) : hit1910 q → hit2311 q → False :=
  fun h1910 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2311 h2311))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2307 (_rows : Prices q) : hit1910 q → hit2307 q → False :=
  fun h1910 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2307 h2307))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1910_2303 (_rows : Prices q) : hit1910 q → hit2303 q → False :=
  fun h1910 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2303 h2303))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2188_2410 (_rows : Prices q) : hit1910 q → hit2188 q → hit2410 q → False :=
  fun h1910 h2188 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2188 h2188))) (Strict.weak (up2410 h2410))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2185 (_rows : Prices q) : hit1910 q → hit2185 q → False :=
  fun h1910 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2179_2420 (_rows : Prices q) : hit1910 q → hit2179 q → hit2420 q → False :=
  fun h1910 h2179 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2178_2420 (_rows : Prices q) : hit1910 q → hit2178 q → hit2420 q → False :=
  fun h1910 h2178 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2178 h2178))) (Strict.weak (up2420 h2420))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2178_2261 (_rows : Prices q) : hit1910 q → hit2178 q → hit2261 q → False :=
  fun h1910 h2178 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2178 h2178))) (Strict.weak (up2261 h2261))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2176_2420 (_rows : Prices q) : hit1910 q → hit2176 q → hit2420 q → False :=
  fun h1910 h2176 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2176 h2176))) (Strict.weak (up2420 h2420))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1910_2081_2420 (_rows : Prices q) : hit1910 q → hit2081 q → hit2420 q → False :=
  fun h1910 h2081 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2081 h2081))) (Strict.weak (up2420 h2420))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2078_2420 (_rows : Prices q) : hit1910 q → hit2078 q → hit2420 q → False :=
  fun h1910 h2078 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2078 h2078))) (Strict.weak (up2420 h2420))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2004_2184 (_rows : Prices q) : hit1910 q → hit2004 q → hit2184 q → False :=
  fun h1910 h2004 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2004 h2004))) (Strict.weak (up2184 h2184))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_2003 (_rows : Prices q) : hit1910 q → hit2003 q → False :=
  fun h1910 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2003 h2003))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1910_1942 (_rows : Prices q) : hit1910 q → hit1942 q → False :=
  fun h1910 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1942 h1942))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2297 (_rows : Prices q) : hit1909 q → hit2297 q → False :=
  fun h1909 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up2297 h2297))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2296 (_rows : Prices q) : hit1909 q → hit2296 q → False :=
  fun h1909 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2296 h2296))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2295 (_rows : Prices q) : hit1909 q → hit2295 q → False :=
  fun h1909 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2295 h2295))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2291 (_rows : Prices q) : hit1909 q → hit2291 q → False :=
  fun h1909 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2291 h2291))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1909_2285 (_rows : Prices q) : hit1909 q → hit2285 q → False :=
  fun h1909 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2285 h2285))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1909_2284 (_rows : Prices q) : hit1909 q → hit2284 q → False :=
  fun h1909 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2284 h2284))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2187 (_rows : Prices q) : hit1909 q → hit2187 q → False :=
  fun h1909 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2184_2389 (_rows : Prices q) : hit1909 q → hit2184 q → hit2389 q → False :=
  fun h1909 h2184 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2184 h2184))) (Strict.weak (up2389 h2389))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2178_2389 (_rows : Prices q) : hit1909 q → hit2178 q → hit2389 q → False :=
  fun h1909 h2178 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2178 h2178))) (Strict.weak (up2389 h2389))) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2153_2282 (_rows : Prices q) : hit1909 q → hit2153 q → hit2282 q → False :=
  fun h1909 h2153 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2153 h2153))) (Strict.weak (up2282 h2282))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2084 (_rows : Prices q) : hit1909 q → hit2084 q → False :=
  fun h1909 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2084 h2084))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2046_2080 (_rows : Prices q) : hit1909 q → hit2046 q → hit2080 q → False :=
  fun h1909 h2046 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up2046 h2046))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_2043_2080 (_rows : Prices q) : hit1909 q → hit2043 q → hit2080 q → False :=
  fun h1909 h2043 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2043 h2043))) (Strict.weak (up2080 h2080))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1909_1993_2176 (_rows : Prices q) : hit1909 q → hit1993 q → hit2176 q → False :=
  fun h1909 h1993 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1993 h1993))) (Strict.weak (up2176 h2176))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2469 (_rows : Prices q) : hit1908 q → hit2469 q → False :=
  fun h1908 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2469 h2469))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2438 (_rows : Prices q) : hit1908 q → hit2438 q → False :=
  fun h1908 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2438 h2438))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1908_2433 (_rows : Prices q) : hit1908 q → hit2433 q → False :=
  fun h1908 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2433 h2433))) (rowBound210 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2372 (_rows : Prices q) : hit1908 q → hit2372 q → False :=
  fun h1908 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2372 h2372))) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2370 (_rows : Prices q) : hit1908 q → hit2370 q → False :=
  fun h1908 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2370 h2370))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2360 (_rows : Prices q) : hit1908 q → hit2360 q → False :=
  fun h1908 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2360 h2360))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2359 (_rows : Prices q) : hit1908 q → hit2359 q → False :=
  fun h1908 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2359 h2359))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2358 (_rows : Prices q) : hit1908 q → hit2358 q → False :=
  fun h1908 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2358 h2358))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2355 (_rows : Prices q) : hit1908 q → hit2355 q → False :=
  fun h1908 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2355 h2355))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2352 (_rows : Prices q) : hit1908 q → hit2352 q → False :=
  fun h1908 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2352 h2352))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2351 (_rows : Prices q) : hit1908 q → hit2351 q → False :=
  fun h1908 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2351 h2351))) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban1908_2349 (_rows : Prices q) : hit1908 q → hit2349 q → False :=
  fun h1908 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2349 h2349))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2348 (_rows : Prices q) : hit1908 q → hit2348 q → False :=
  fun h1908 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2348 h2348))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2346 (_rows : Prices q) : hit1908 q → hit2346 q → False :=
  fun h1908 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2346 h2346))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2341 (_rows : Prices q) : hit1908 q → hit2341 q → False :=
  fun h1908 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2341 h2341))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2340 (_rows : Prices q) : hit1908 q → hit2340 q → False :=
  fun h1908 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2340 h2340))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2336 (_rows : Prices q) : hit1908 q → hit2336 q → False :=
  fun h1908 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2336 h2336))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2335 (_rows : Prices q) : hit1908 q → hit2335 q → False :=
  fun h1908 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2335 h2335))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2334 (_rows : Prices q) : hit1908 q → hit2334 q → False :=
  fun h1908 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2334 h2334))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2281 (_rows : Prices q) : hit1908 q → hit2281 q → False :=
  fun h1908 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2281 h2281))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2280 (_rows : Prices q) : hit1908 q → hit2280 q → False :=
  fun h1908 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2280 h2280))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2279 (_rows : Prices q) : hit1908 q → hit2279 q → False :=
  fun h1908 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2279 h2279))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2278 (_rows : Prices q) : hit1908 q → hit2278 q → False :=
  fun h1908 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2278 h2278))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2275 (_rows : Prices q) : hit1908 q → hit2275 q → False :=
  fun h1908 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2275 h2275))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2274 (_rows : Prices q) : hit1908 q → hit2274 q → False :=
  fun h1908 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2274 h2274))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1908_2273 (_rows : Prices q) : hit1908 q → hit2273 q → False :=
  fun h1908 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2273 h2273))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1908_2272 (_rows : Prices q) : hit1908 q → hit2272 q → False :=
  fun h1908 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2272 h2272))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1908_2271 (_rows : Prices q) : hit1908 q → hit2271 q → False :=
  fun h1908 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2271 h2271))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2270 (_rows : Prices q) : hit1908 q → hit2270 q → False :=
  fun h1908 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2270 h2270))) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2268 (_rows : Prices q) : hit1908 q → hit2268 q → False :=
  fun h1908 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2268 h2268))) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1908_2221 (_rows : Prices q) : hit1908 q → hit2221 q → False :=
  fun h1908 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2221 h2221))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2188 (_rows : Prices q) : hit1908 q → hit2188 q → False :=
  fun h1908 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2188 h2188))) (rowBound195 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2187 (_rows : Prices q) : hit1908 q → hit2187 q → False :=
  fun h1908 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2187 h2187))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2186 (_rows : Prices q) : hit1908 q → hit2186 q → False :=
  fun h1908 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2186 h2186))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2185 (_rows : Prices q) : hit1908 q → hit2185 q → False :=
  fun h1908 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2185 h2185))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2184 (_rows : Prices q) : hit1908 q → hit2184 q → False :=
  fun h1908 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2184 h2184))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2183 (_rows : Prices q) : hit1908 q → hit2183 q → False :=
  fun h1908 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2183 h2183))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2182 (_rows : Prices q) : hit1908 q → hit2182 q → False :=
  fun h1908 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2182 h2182))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2181 (_rows : Prices q) : hit1908 q → hit2181 q → False :=
  fun h1908 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2181 h2181))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2180 (_rows : Prices q) : hit1908 q → hit2180 q → False :=
  fun h1908 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2180 h2180))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2179 (_rows : Prices q) : hit1908 q → hit2179 q → False :=
  fun h1908 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2179 h2179))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2178 (_rows : Prices q) : hit1908 q → hit2178 q → False :=
  fun h1908 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2177 (_rows : Prices q) : hit1908 q → hit2177 q → False :=
  fun h1908 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2177 h2177))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2176 (_rows : Prices q) : hit1908 q → hit2176 q → False :=
  fun h1908 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2174 (_rows : Prices q) : hit1908 q → hit2174 q → False :=
  fun h1908 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2174 h2174))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2173 (_rows : Prices q) : hit1908 q → hit2173 q → False :=
  fun h1908 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2173 h2173))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2170 (_rows : Prices q) : hit1908 q → hit2170 q → False :=
  fun h1908 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2170 h2170))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2169 (_rows : Prices q) : hit1908 q → hit2169 q → False :=
  fun h1908 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2169 h2169))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2151 (_rows : Prices q) : hit1908 q → hit2151 q → False :=
  fun h1908 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2151 h2151))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2150 (_rows : Prices q) : hit1908 q → hit2150 q → False :=
  fun h1908 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2150 h2150))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2145 (_rows : Prices q) : hit1908 q → hit2145 q → False :=
  fun h1908 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2145 h2145))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2141_2277 (_rows : Prices q) : hit1908 q → hit2141 q → hit2277 q → False :=
  fun h1908 h2141 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2141 h2141))) (Strict.weak (up2277 h2277))) (rowBound211 _rows)) (rowBound192 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1908_2135 (_rows : Prices q) : hit1908 q → hit2135 q → False :=
  fun h1908 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2135 h2135))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2067 (_rows : Prices q) : hit1908 q → hit2067 q → False :=
  fun h1908 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2067 h2067))) (rowBound211 _rows)) (rowBound193 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_2045 (_rows : Prices q) : hit1908 q → hit2045 q → False :=
  fun h1908 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2045 h2045))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_1917 (_rows : Prices q) : hit1908 q → hit1917 q → False :=
  fun h1908 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1917 h1917))) (rowBound210 _rows)) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1908_1912 (_rows : Prices q) : hit1908 q → hit1912 q → False :=
  fun h1908 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1912 h1912))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound192 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2153 (_rows : Prices q) : hit1906 q → hit2153 q → False :=
  fun h1906 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2107 (_rows : Prices q) : hit1906 q → hit2107 q → False :=
  fun h1906 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2107 h2107))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2106 (_rows : Prices q) : hit1906 q → hit2106 q → False :=
  fun h1906 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2106 h2106))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1906_2104 (_rows : Prices q) : hit1906 q → hit2104 q → False :=
  fun h1906 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2104 h2104))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2103 (_rows : Prices q) : hit1906 q → hit2103 q → False :=
  fun h1906 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2103 h2103))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2102 (_rows : Prices q) : hit1906 q → hit2102 q → False :=
  fun h1906 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up2102 h2102))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2099 (_rows : Prices q) : hit1906 q → hit2099 q → False :=
  fun h1906 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2099 h2099))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_2098 (_rows : Prices q) : hit1906 q → hit2098 q → False :=
  fun h1906 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2098 h2098))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban1906_1943 (_rows : Prices q) : hit1906 q → hit1943 q → False :=
  fun h1906 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1943 h1943))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_1942 (_rows : Prices q) : hit1906 q → hit1942 q → False :=
  fun h1906 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1942 h1942))) (rowBound211 _rows)) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1906_1940 (_rows : Prices q) : hit1906 q → hit1940 q → False :=
  fun h1906 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1940 h1940))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_1939 (_rows : Prices q) : hit1906 q → hit1939 q → False :=
  fun h1906 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1939 h1939))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1906_1938 (_rows : Prices q) : hit1906 q → hit1938 q → False :=
  fun h1906 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1938 h1938))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1905_1935 (_rows : Prices q) : hit1905 q → hit1935 q → False :=
  fun h1905 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1935 h1935))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1905_1934 (_rows : Prices q) : hit1905 q → hit1934 q → False :=
  fun h1905 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1934 h1934))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1905_1932 (_rows : Prices q) : hit1905 q → hit1932 q → False :=
  fun h1905 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1932 h1932))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1905_1930 (_rows : Prices q) : hit1905 q → hit1930 q → False :=
  fun h1905 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up1905 h1905))) (Strict.weak (up1930 h1930))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_2449 (_rows : Prices q) : hit1900 q → hit2449 q → False :=
  fun h1900 h2449 => Strict.close (Strict.combine (up1900 h1900) (Strict.weak (up2449 h2449))) rfl

theorem ban1900_2429 (_rows : Prices q) : hit1900 q → hit2429 q → False :=
  fun h1900 h2429 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2429 h2429))) (rowBound176 _rows)) rfl

theorem ban1900_2354 (_rows : Prices q) : hit1900 q → hit2354 q → False :=
  fun h1900 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2354 h2354))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1900_2153_2351 (_rows : Prices q) : hit1900 q → hit2153 q → hit2351 q → False :=
  fun h1900 h2153 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2153 h2153))) (Strict.weak (up2351 h2351))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1900_2115 (_rows : Prices q) : hit1900 q → hit2115 q → False :=
  fun h1900 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up2115 h2115))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1899_2449 (_rows : Prices q) : hit1899 q → hit2449 q → False :=
  fun h1899 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2449 h2449))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) rfl

theorem ban1899_2429 (_rows : Prices q) : hit1899 q → hit2429 q → False :=
  fun h1899 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2429 h2429))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1899_2153 (_rows : Prices q) : hit1899 q → hit2153 q → False :=
  fun h1899 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1899_2115 (_rows : Prices q) : hit1899 q → hit2115 q → False :=
  fun h1899 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2115 h2115))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1898_2449 (_rows : Prices q) : hit1898 q → hit2449 q → False :=
  fun h1898 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2449 h2449))) (rowBound211 _rows)) (rowBound182 _rows)) rfl

theorem ban1898_2429 (_rows : Prices q) : hit1898 q → hit2429 q → False :=
  fun h1898 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2429 h2429))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1898_2153 (_rows : Prices q) : hit1898 q → hit2153 q → False :=
  fun h1898 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1898_2115 (_rows : Prices q) : hit1898 q → hit2115 q → False :=
  fun h1898 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2115 h2115))) (rowBound211 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1897_2449 (_rows : Prices q) : hit1897 q → hit2449 q → False :=
  fun h1897 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2449 h2449))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban1897_2429 (_rows : Prices q) : hit1897 q → hit2429 q → False :=
  fun h1897 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2429 h2429))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban1897_2153 (_rows : Prices q) : hit1897 q → hit2153 q → False :=
  fun h1897 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1897_2115 (_rows : Prices q) : hit1897 q → hit2115 q → False :=
  fun h1897 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2115 h2115))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1896_2449 (_rows : Prices q) : hit1896 q → hit2449 q → False :=
  fun h1896 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2449 h2449))) (rowBound211 _rows)) (rowBound183 _rows)) rfl

theorem ban1896_2429 (_rows : Prices q) : hit1896 q → hit2429 q → False :=
  fun h1896 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2429 h2429))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1896_2354 (_rows : Prices q) : hit1896 q → hit2354 q → False :=
  fun h1896 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2354 h2354))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1896_2153_2351 (_rows : Prices q) : hit1896 q → hit2153 q → hit2351 q → False :=
  fun h1896 h2153 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2153 h2153))) (Strict.weak (up2351 h2351))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1896_2115 (_rows : Prices q) : hit1896 q → hit2115 q → False :=
  fun h1896 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2115 h2115))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1895_2449 (_rows : Prices q) : hit1895 q → hit2449 q → False :=
  fun h1895 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2449 h2449))) (rowBound211 _rows)) (rowBound184 _rows)) rfl

theorem ban1895_2429 (_rows : Prices q) : hit1895 q → hit2429 q → False :=
  fun h1895 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2429 h2429))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban1895_2354 (_rows : Prices q) : hit1895 q → hit2354 q → False :=
  fun h1895 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2354 h2354))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban1895_2115 (_rows : Prices q) : hit1895 q → hit2115 q → False :=
  fun h1895 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2115 h2115))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1895_1935_2351 (_rows : Prices q) : hit1895 q → hit1935 q → hit2351 q → False :=
  fun h1895 h1935 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1935 h1935))) (Strict.weak (up2351 h2351))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1895_1932_2351 (_rows : Prices q) : hit1895 q → hit1932 q → hit2351 q → False :=
  fun h1895 h1932 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1932 h1932))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1895_1931_2345 (_rows : Prices q) : hit1895 q → hit1931 q → hit2345 q → False :=
  fun h1895 h1931 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2345 h2345))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1894_2449 (_rows : Prices q) : hit1894 q → hit2449 q → False :=
  fun h1894 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2449 h2449))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban1894_2429 (_rows : Prices q) : hit1894 q → hit2429 q → False :=
  fun h1894 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2429 h2429))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban1894_2354 (_rows : Prices q) : hit1894 q → hit2354 q → False :=
  fun h1894 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2354 h2354))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1894_2351 (_rows : Prices q) : hit1894 q → hit2351 q → False :=
  fun h1894 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2351 h2351))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1894_2115 (_rows : Prices q) : hit1894 q → hit2115 q → False :=
  fun h1894 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2115 h2115))) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1893_2449 (_rows : Prices q) : hit1893 q → hit2449 q → False :=
  fun h1893 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2449 h2449))) (rowBound189 _rows)) (rowBound172 _rows)) rfl

theorem ban1893_2429 (_rows : Prices q) : hit1893 q → hit2429 q → False :=
  fun h1893 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2429 h2429))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban1893_2354 (_rows : Prices q) : hit1893 q → hit2354 q → False :=
  fun h1893 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2354 h2354))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban1893_2351 (_rows : Prices q) : hit1893 q → hit2351 q → False :=
  fun h1893 h2351 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2351 h2351))) (rowBound182 _rows)) rfl

theorem ban1893_2115 (_rows : Prices q) : hit1893 q → hit2115 q → False :=
  fun h1893 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2115 h2115))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban1892_2449 (_rows : Prices q) : hit1892 q → hit2449 q → False :=
  fun h1892 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2449 h2449))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1892_2429 (_rows : Prices q) : hit1892 q → hit2429 q → False :=
  fun h1892 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2429 h2429))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1892_2354 (_rows : Prices q) : hit1892 q → hit2354 q → False :=
  fun h1892 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2354 h2354))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1892_2351 (_rows : Prices q) : hit1892 q → hit2351 q → False :=
  fun h1892 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2351 h2351))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1892_2115 (_rows : Prices q) : hit1892 q → hit2115 q → False :=
  fun h1892 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2115 h2115))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban1888_2149 (_rows : Prices q) : hit1888 q → hit2149 q → False :=
  fun h1888 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1887_2149 (_rows : Prices q) : hit1887 q → hit2149 q → False :=
  fun h1887 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban1886_2389 (_rows : Prices q) : hit1886 q → hit2389 q → False :=
  fun h1886 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2389 h2389))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1885_2302 (_rows : Prices q) : hit1885 q → hit2302 q → False :=
  fun h1885 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2302 h2302))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban1884_2180_2403 (_rows : Prices q) : hit1884 q → hit2180 q → hit2403 q → False :=
  fun h1884 h2180 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2180 h2180))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1884_2180_2397 (_rows : Prices q) : hit1884 q → hit2180 q → hit2397 q → False :=
  fun h1884 h2180 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2180 h2180))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1884_2176_2254 (_rows : Prices q) : hit1884 q → hit2176 q → hit2254 q → False :=
  fun h1884 h2176 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2176 h2176))) (Strict.weak (up2254 h2254))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban1884_1993_2176_2420 (_rows : Prices q) : hit1884 q → hit1993 q → hit2176 q → hit2420 q → False :=
  fun h1884 h1993 h2176 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1993 h1993))) (Strict.weak (up2176 h2176))) (Strict.weak (up2420 h2420))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1884_1993_2004_2178 (_rows : Prices q) : hit1884 q → hit1993 q → hit2004 q → hit2178 q → False :=
  fun h1884 h1993 h2004 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1993 h1993))) (Strict.weak (up2004 h2004))) (Strict.weak (up2178 h2178))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1884_1986_2004_2178 (_rows : Prices q) : hit1884 q → hit1986 q → hit2004 q → hit2178 q → False :=
  fun h1884 h1986 h2004 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1986 h1986))) (Strict.weak (up2004 h2004))) (Strict.weak (up2178 h2178))) (rowBound211 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1883_2133_2176 (_rows : Prices q) : hit1883 q → hit2133 q → hit2176 q → False :=
  fun h1883 h2133 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1882_2176 (_rows : Prices q) : hit1882 q → hit2176 q → False :=
  fun h1882 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2176 h2176))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban1881_2411 (_rows : Prices q) : hit1881 q → hit2411 q → False :=
  fun h1881 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2411 h2411))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2380 (_rows : Prices q) : hit1881 q → hit2380 q → False :=
  fun h1881 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2380 h2380))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_2176_2254 (_rows : Prices q) : hit1881 q → hit2176 q → hit2254 q → False :=
  fun h1881 h2176 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2176 h2176))) (Strict.weak (up2254 h2254))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban1881_2004_2259 (_rows : Prices q) : hit1881 q → hit2004 q → hit2259 q → False :=
  fun h1881 h2004 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2004 h2004))) (Strict.weak (up2259 h2259))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1997 (_rows : Prices q) : hit1881 q → hit1997 q → False :=
  fun h1881 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1997 h1997))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1986 (_rows : Prices q) : hit1881 q → hit1986 q → False :=
  fun h1881 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1986 h1986))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1946_2179 (_rows : Prices q) : hit1881 q → hit1946 q → hit2179 q → False :=
  fun h1881 h1946 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1946 h1946))) (Strict.weak (up2179 h2179))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1944 (_rows : Prices q) : hit1881 q → hit1944 q → False :=
  fun h1881 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1944 h1944))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1916_2304 (_rows : Prices q) : hit1881 q → hit1916 q → hit2304 q → False :=
  fun h1881 h1916 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1916 h1916))) (Strict.weak (up2304 h2304))) (rowBound195 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1916_2255 (_rows : Prices q) : hit1881 q → hit1916 q → hit2255 q → False :=
  fun h1881 h1916 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1916 h1916))) (Strict.weak (up2255 h2255))) (rowBound210 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1881_1916_2246 (_rows : Prices q) : hit1881 q → hit1916 q → hit2246 q → False :=
  fun h1881 h1916 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1916 h1916))) (Strict.weak (up2246 h2246))) (rowBound211 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1880_2153 (_rows : Prices q) : hit1880 q → hit2153 q → False :=
  fun h1880 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2153 h2153))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1880_2149 (_rows : Prices q) : hit1880 q → hit2149 q → False :=
  fun h1880 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2149 h2149))) (rowBound211 _rows)) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1879_2180_2403 (_rows : Prices q) : hit1879 q → hit2180 q → hit2403 q → False :=
  fun h1879 h2180 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2180 h2180))) (Strict.weak (up2403 h2403))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1879_2180_2397 (_rows : Prices q) : hit1879 q → hit2180 q → hit2397 q → False :=
  fun h1879 h2180 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2180 h2180))) (Strict.weak (up2397 h2397))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1879_2004_2176 (_rows : Prices q) : hit1879 q → hit2004 q → hit2176 q → False :=
  fun h1879 h2004 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2004 h2004))) (Strict.weak (up2176 h2176))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1878_1993_2178 (_rows : Prices q) : hit1878 q → hit1993 q → hit2178 q → False :=
  fun h1878 h1993 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1993 h1993))) (Strict.weak (up2178 h2178))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1878_1993_2176 (_rows : Prices q) : hit1878 q → hit1993 q → hit2176 q → False :=
  fun h1878 h1993 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1993 h1993))) (Strict.weak (up2176 h2176))) (rowBound195 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1878_1986_2178 (_rows : Prices q) : hit1878 q → hit1986 q → hit2178 q → False :=
  fun h1878 h1986 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (rowBound195 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1875_2154_2298 (_rows : Prices q) : hit1875 q → hit2154 q → hit2298 q → False :=
  fun h1875 h2154 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2154 h2154))) (Strict.weak (up2298 h2298))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2149_2366 (_rows : Prices q) : hit1875 q → hit2149 q → hit2366 q → False :=
  fun h1875 h2149 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2149 h2149))) (Strict.weak (up2366 h2366))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2149_2186_2389 (_rows : Prices q) : hit1875 q → hit2149 q → hit2186 q → hit2389 q → False :=
  fun h1875 h2149 h2186 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2149 h2149))) (Strict.weak (up2186 h2186))) (Strict.weak (up2389 h2389))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2143_2184 (_rows : Prices q) : hit1875 q → hit2143 q → hit2184 q → False :=
  fun h1875 h2143 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2143 h2143))) (Strict.weak (up2184 h2184))) (rowBound200 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2143_2179 (_rows : Prices q) : hit1875 q → hit2143 q → hit2179 q → False :=
  fun h1875 h2143 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2143 h2143))) (Strict.weak (up2179 h2179))) (rowBound200 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2133_2188 (_rows : Prices q) : hit1875 q → hit2133 q → hit2188 q → False :=
  fun h1875 h2133 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2133 h2133))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1875_2133_2184 (_rows : Prices q) : hit1875 q → hit2133 q → hit2184 q → False :=
  fun h1875 h2133 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (rowBound210 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1875_2133_2178 (_rows : Prices q) : hit1875 q → hit2133 q → hit2178 q → False :=
  fun h1875 h2133 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2133 h2133))) (Strict.weak (up2178 h2178))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1875_2133_2176 (_rows : Prices q) : hit1875 q → hit2133 q → hit2176 q → False :=
  fun h1875 h2133 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2133 h2133))) (Strict.weak (up2176 h2176))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban1875_2133_2170 (_rows : Prices q) : hit1875 q → hit2133 q → hit2170 q → False :=
  fun h1875 h2133 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2133 h2133))) (Strict.weak (up2170 h2170))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban1875_2084 (_rows : Prices q) : hit1875 q → hit2084 q → False :=
  fun h1875 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2084 h2084))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2067 (_rows : Prices q) : hit1875 q → hit2067 q → False :=
  fun h1875 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2067 h2067))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_2063_2184 (_rows : Prices q) : hit1875 q → hit2063 q → hit2184 q → False :=
  fun h1875 h2063 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2063 h2063))) (Strict.weak (up2184 h2184))) (rowBound200 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1965_2153_2188 (_rows : Prices q) : hit1875 q → hit1965 q → hit2153 q → hit2188 q → False :=
  fun h1875 h1965 h2153 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1965 h1965))) (Strict.weak (up2153 h2153))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1875_1935_2145 (_rows : Prices q) : hit1875 q → hit1935 q → hit2145 q → False :=
  fun h1875 h1935 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1935 h1935))) (Strict.weak (up2145 h2145))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1932_2145 (_rows : Prices q) : hit1875 q → hit1932 q → hit2145 q → False :=
  fun h1875 h1932 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1932 h1932))) (Strict.weak (up2145 h2145))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1930_2145 (_rows : Prices q) : hit1875 q → hit1930 q → hit2145 q → False :=
  fun h1875 h1930 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1930 h1930))) (Strict.weak (up2145 h2145))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1916_2046_2186 (_rows : Prices q) : hit1875 q → hit1916 q → hit2046 q → hit2186 q → False :=
  fun h1875 h1916 h2046 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1916 h1916))) (Strict.weak (up2046 h2046))) (Strict.weak (up2186 h2186))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1910_2188 (_rows : Prices q) : hit1875 q → hit1910 q → hit2188 q → False :=
  fun h1875 h1910 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2188 h2188))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1875_1910_2180 (_rows : Prices q) : hit1875 q → hit1910 q → hit2180 q → False :=
  fun h1875 h1910 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2180 h2180))) (rowBound210 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1875_1910_2085 (_rows : Prices q) : hit1875 q → hit1910 q → hit2085 q → False :=
  fun h1875 h1910 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2085 h2085))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban1875_1879_2181 (_rows : Prices q) : hit1875 q → hit1879 q → hit2181 q → False :=
  fun h1875 h1879 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1879 h1879))) (Strict.weak (up2181 h2181))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1879_2179 (_rows : Prices q) : hit1875 q → hit1879 q → hit2179 q → False :=
  fun h1875 h1879 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1879 h1879))) (Strict.weak (up2179 h2179))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1875_1879_2178 (_rows : Prices q) : hit1875 q → hit1879 q → hit2178 q → False :=
  fun h1875 h1879 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1879 h1879))) (Strict.weak (up2178 h2178))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2298 (_rows : Prices q) : hit1873 q → hit2298 q → False :=
  fun h1873 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2298 h2298))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2188 (_rows : Prices q) : hit1873 q → hit2188 q → False :=
  fun h1873 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2188 h2188))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2186 (_rows : Prices q) : hit1873 q → hit2186 q → False :=
  fun h1873 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2186 h2186))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2184 (_rows : Prices q) : hit1873 q → hit2184 q → False :=
  fun h1873 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2184 h2184))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2181 (_rows : Prices q) : hit1873 q → hit2181 q → False :=
  fun h1873 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2181 h2181))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2180 (_rows : Prices q) : hit1873 q → hit2180 q → False :=
  fun h1873 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2180 h2180))) (rowBound210 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2179 (_rows : Prices q) : hit1873 q → hit2179 q → False :=
  fun h1873 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2179 h2179))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2178 (_rows : Prices q) : hit1873 q → hit2178 q → False :=
  fun h1873 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2178 h2178))) (rowBound209 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban1873_2176 (_rows : Prices q) : hit1873 q → hit2176 q → False :=
  fun h1873 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2176 h2176))) (rowBound198 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

end Submission.Eleven.Tableb1
